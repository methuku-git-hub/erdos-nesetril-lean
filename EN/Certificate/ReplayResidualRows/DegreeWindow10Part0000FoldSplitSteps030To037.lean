module
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice000
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice014
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice026
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice050
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice061
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice072
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice083
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject062To069
public import EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000DataProject030To037

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitBase -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def schedule : List (Nat × Nat) := [(0, 512), (140, 512), (451, 512), (447, 512), (506, 512), (497, 512), (496, 512), (512, 512), (502, 512), (505, 512), (505, 512), (507, 512), (510, 512), (508, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (511, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (511, 511), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (511, 511), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 511), (512, 512), (512, 511), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (512, 512), (287, 287)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice046.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice047.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice048.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice049.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice050.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice051.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice052.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice053.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice054.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice055.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice056.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice057.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice058.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice060.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice061.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice070.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice071.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice072.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice073.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice074.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice075.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice076.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice077.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice078.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice079.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice080.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice081.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice082.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice083.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice084.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice085.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093.rows

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def leftInput : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows
noncomputable def rightInput : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows

theorem appendLength {left right : ReplayTerms} {l r : Nat}
    (hleft : left.length = l) (hright : right.length = r) :
    (left ++ right).length = l + r := by
  rw [List.length_append, hleft, hright]

theorem attachCheckedSlice (left right accumulator page result : ReplayTerms)
    (i j a b iNext jNext : Nat) (remaining : List (Nat × Nat))
    (leftOffset : i + a = iNext) (rightOffset : j + b = jNext)
    (pageChecked : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending (a + b)
      ((left.drop i).take a) ((right.drop j).take b) = page)
    (tailChecked : (accumulator ++ page) ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
      remaining (left.drop iNext) (right.drop jNext) = result) :
    accumulator ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending ((a, b) :: remaining)
      (left.drop i) (right.drop j) = result := by
  calc
    _ = (accumulator ++ page) ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
        remaining (left.drop iNext) (right.drop jNext) := by
      simp only [EN.Certificate.DataOnlyMerge.mergeCollectedSlices, pageChecked, List.drop_drop, leftOffset, rightOffset,
        List.append_assoc]
    _ = result := tailChecked


theorem leftLengthPage000 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage001 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage002 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage003 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage004 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage005 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage006 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage007 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage008 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage009 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage010 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage011 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage012 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage013 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage014 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage015 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage016 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage017 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage018 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage019 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage020 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage021 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage022 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage023 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage024 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage025 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage026 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage027 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage028 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage029 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage030 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage031 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage032 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage033 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage034 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage035 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage036 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage037 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage038 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage039 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage040 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage041 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage042 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage043 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage044 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage044.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage045 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage045.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage046 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage046.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage047 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage047.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage048 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage049 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage049.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage050 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage050.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage051 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage051.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage052 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage052.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage053 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage053.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage054 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage054.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage055 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage055.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage056 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage056.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage057 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage057.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage058 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage058.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage059 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage059.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage060 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage061 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage062 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage063 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage064 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage065 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage066 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage067 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage068 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage069 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage070 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage071 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage072 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage073 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage074 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage075 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage076 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage077 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage078 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage079 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage080 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage081 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage082 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage083 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage084 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage085 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage086 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage087 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage088 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage089 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage090 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows.length = 512 := by
  decide +kernel

theorem leftLengthPage091 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows.length = 226 := by
  decide +kernel

theorem leftLength : leftInput.length = 46818 := by
  change EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows.length = 46818
  unfold EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataTable.rows
  exact appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (leftLengthPage000) leftLengthPage001) leftLengthPage002) leftLengthPage003) leftLengthPage004) leftLengthPage005) leftLengthPage006) leftLengthPage007) leftLengthPage008) leftLengthPage009) leftLengthPage010) leftLengthPage011) leftLengthPage012) leftLengthPage013) leftLengthPage014) leftLengthPage015) leftLengthPage016) leftLengthPage017) leftLengthPage018) leftLengthPage019) leftLengthPage020) leftLengthPage021) leftLengthPage022) leftLengthPage023) leftLengthPage024) leftLengthPage025) leftLengthPage026) leftLengthPage027) leftLengthPage028) leftLengthPage029) leftLengthPage030) leftLengthPage031) leftLengthPage032) leftLengthPage033) leftLengthPage034) leftLengthPage035) leftLengthPage036) leftLengthPage037) leftLengthPage038) leftLengthPage039) leftLengthPage040) leftLengthPage041) leftLengthPage042) leftLengthPage043) leftLengthPage044) leftLengthPage045) leftLengthPage046) leftLengthPage047) leftLengthPage048) leftLengthPage049) leftLengthPage050) leftLengthPage051) leftLengthPage052) leftLengthPage053) leftLengthPage054) leftLengthPage055) leftLengthPage056) leftLengthPage057) leftLengthPage058) leftLengthPage059) leftLengthPage060) leftLengthPage061) leftLengthPage062) leftLengthPage063) leftLengthPage064) leftLengthPage065) leftLengthPage066) leftLengthPage067) leftLengthPage068) leftLengthPage069) leftLengthPage070) leftLengthPage071) leftLengthPage072) leftLengthPage073) leftLengthPage074) leftLengthPage075) leftLengthPage076) leftLengthPage077) leftLengthPage078) leftLengthPage079) leftLengthPage080) leftLengthPage081) leftLengthPage082) leftLengthPage083) leftLengthPage084) leftLengthPage085) leftLengthPage086) leftLengthPage087) leftLengthPage088) leftLengthPage089) leftLengthPage090) leftLengthPage091

theorem rightLengthPage000 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage000.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage001 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage001.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage002 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage002.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage003 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage003.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage004 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage004.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage005 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage005.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage006 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage006.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage007 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage007.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage008 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage008.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage009 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage009.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage010 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage010.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage011 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage011.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage012 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage012.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage013 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage013.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage014 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage014.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage015 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage015.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage016 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage016.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage017 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage017.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage018 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage018.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage019 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage019.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage020 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage020.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage021 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage021.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage022 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage022.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage023 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage023.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage024 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage024.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage025 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage025.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage026 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage026.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage027 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage027.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage028 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage028.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage029 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage029.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage030 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage030.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage031 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage031.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage032 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage032.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage033 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage033.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage034 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage034.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage035 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage035.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage036 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage036.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage037 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage037.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage038 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage038.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage039 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage039.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage040 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage040.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage041 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage041.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage042 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage042.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage043 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage043.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage044 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage044.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage045 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage045.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage046 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage046.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage047 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage047.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage048 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage048.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage049 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage049.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage050 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage050.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage051 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage051.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage052 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage052.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage053 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage053.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage054 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage054.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage055 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage055.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage056 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage056.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage057 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage057.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage058 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage058.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage059 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage059.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage060 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage060.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage061 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage061.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage062 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage062.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage063 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage063.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage064 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage064.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage065 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage065.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage066 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage066.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage067 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage067.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage068 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage068.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage069 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage069.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage070 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage070.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage071 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage071.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage072 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage072.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage073 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage073.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage074 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage074.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage075 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage075.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage076 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage076.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage077 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage077.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage078 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage078.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage079 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage079.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage080 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage080.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage081 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage081.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage082 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage082.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage083 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage083.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage084 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage084.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage085 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage085.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage086 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage086.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage087 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage087.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage088 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage088.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage089 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage089.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage090 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage090.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage091 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage091.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage092 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage092.rows.length = 512 := by
  decide +kernel

theorem rightLengthPage093 : EN.Certificate.ReplayResidualRows.Merge09Part0001DataPage093.rows.length = 283 := by
  decide +kernel

theorem rightLength : rightInput.length = 47899 := by
  change EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows.length = 47899
  unfold EN.Certificate.ReplayResidualRows.Merge09Part0001DataTable.rows
  exact appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (appendLength (rightLengthPage000) rightLengthPage001) rightLengthPage002) rightLengthPage003) rightLengthPage004) rightLengthPage005) rightLengthPage006) rightLengthPage007) rightLengthPage008) rightLengthPage009) rightLengthPage010) rightLengthPage011) rightLengthPage012) rightLengthPage013) rightLengthPage014) rightLengthPage015) rightLengthPage016) rightLengthPage017) rightLengthPage018) rightLengthPage019) rightLengthPage020) rightLengthPage021) rightLengthPage022) rightLengthPage023) rightLengthPage024) rightLengthPage025) rightLengthPage026) rightLengthPage027) rightLengthPage028) rightLengthPage029) rightLengthPage030) rightLengthPage031) rightLengthPage032) rightLengthPage033) rightLengthPage034) rightLengthPage035) rightLengthPage036) rightLengthPage037) rightLengthPage038) rightLengthPage039) rightLengthPage040) rightLengthPage041) rightLengthPage042) rightLengthPage043) rightLengthPage044) rightLengthPage045) rightLengthPage046) rightLengthPage047) rightLengthPage048) rightLengthPage049) rightLengthPage050) rightLengthPage051) rightLengthPage052) rightLengthPage053) rightLengthPage054) rightLengthPage055) rightLengthPage056) rightLengthPage057) rightLengthPage058) rightLengthPage059) rightLengthPage060) rightLengthPage061) rightLengthPage062) rightLengthPage063) rightLengthPage064) rightLengthPage065) rightLengthPage066) rightLengthPage067) rightLengthPage068) rightLengthPage069) rightLengthPage070) rightLengthPage071) rightLengthPage072) rightLengthPage073) rightLengthPage074) rightLengthPage075) rightLengthPage076) rightLengthPage077) rightLengthPage078) rightLengthPage079) rightLengthPage080) rightLengthPage081) rightLengthPage082) rightLengthPage083) rightLengthPage084) rightLengthPage085) rightLengthPage086) rightLengthPage087) rightLengthPage088) rightLengthPage089) rightLengthPage090) rightLengthPage091) rightLengthPage092) rightLengthPage093

noncomputable def prefix000 : ReplayTerms := []
noncomputable def prefix001 : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice000.rows
noncomputable def prefix002 : ReplayTerms := prefix001 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice001.rows
noncomputable def prefix003 : ReplayTerms := prefix002 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice002.rows
noncomputable def prefix004 : ReplayTerms := prefix003 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice003.rows
noncomputable def prefix005 : ReplayTerms := prefix004 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice004.rows
noncomputable def prefix006 : ReplayTerms := prefix005 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice005.rows
noncomputable def prefix007 : ReplayTerms := prefix006 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice006.rows
noncomputable def prefix008 : ReplayTerms := prefix007 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice007.rows
noncomputable def prefix009 : ReplayTerms := prefix008 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice008.rows
noncomputable def prefix010 : ReplayTerms := prefix009 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice009.rows
noncomputable def prefix011 : ReplayTerms := prefix010 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice010.rows
noncomputable def prefix012 : ReplayTerms := prefix011 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice011.rows
noncomputable def prefix013 : ReplayTerms := prefix012 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice012.rows
noncomputable def prefix014 : ReplayTerms := prefix013 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice013.rows
noncomputable def prefix015 : ReplayTerms := prefix014 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice014.rows
noncomputable def prefix016 : ReplayTerms := prefix015 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice015.rows
noncomputable def prefix017 : ReplayTerms := prefix016 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice016.rows
noncomputable def prefix018 : ReplayTerms := prefix017 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice017.rows
noncomputable def prefix019 : ReplayTerms := prefix018 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice018.rows
noncomputable def prefix020 : ReplayTerms := prefix019 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice019.rows
noncomputable def prefix021 : ReplayTerms := prefix020 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice020.rows
noncomputable def prefix022 : ReplayTerms := prefix021 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice021.rows
noncomputable def prefix023 : ReplayTerms := prefix022 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice022.rows
noncomputable def prefix024 : ReplayTerms := prefix023 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice023.rows
noncomputable def prefix025 : ReplayTerms := prefix024 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice024.rows
noncomputable def prefix026 : ReplayTerms := prefix025 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice025.rows
noncomputable def prefix027 : ReplayTerms := prefix026 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice026.rows
noncomputable def prefix028 : ReplayTerms := prefix027 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice027.rows
noncomputable def prefix029 : ReplayTerms := prefix028 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice028.rows
noncomputable def prefix030 : ReplayTerms := prefix029 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice029.rows
noncomputable def prefix031 : ReplayTerms := prefix030 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice030.rows
noncomputable def prefix032 : ReplayTerms := prefix031 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice031.rows
noncomputable def prefix033 : ReplayTerms := prefix032 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice032.rows
noncomputable def prefix034 : ReplayTerms := prefix033 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice033.rows
noncomputable def prefix035 : ReplayTerms := prefix034 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice034.rows
noncomputable def prefix036 : ReplayTerms := prefix035 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice035.rows
noncomputable def prefix037 : ReplayTerms := prefix036 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036.rows
noncomputable def prefix038 : ReplayTerms := prefix037 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037.rows
noncomputable def prefix039 : ReplayTerms := prefix038 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.rows
noncomputable def prefix040 : ReplayTerms := prefix039 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.rows
noncomputable def prefix041 : ReplayTerms := prefix040 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.rows
noncomputable def prefix042 : ReplayTerms := prefix041 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.rows
noncomputable def prefix043 : ReplayTerms := prefix042 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.rows
noncomputable def prefix044 : ReplayTerms := prefix043 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.rows
noncomputable def prefix045 : ReplayTerms := prefix044 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.rows
noncomputable def prefix046 : ReplayTerms := prefix045 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.rows
noncomputable def prefix047 : ReplayTerms := prefix046 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice046.rows
noncomputable def prefix048 : ReplayTerms := prefix047 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice047.rows
noncomputable def prefix049 : ReplayTerms := prefix048 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice048.rows
noncomputable def prefix050 : ReplayTerms := prefix049 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice049.rows
noncomputable def prefix051 : ReplayTerms := prefix050 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice050.rows
noncomputable def prefix052 : ReplayTerms := prefix051 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice051.rows
noncomputable def prefix053 : ReplayTerms := prefix052 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice052.rows
noncomputable def prefix054 : ReplayTerms := prefix053 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice053.rows
noncomputable def prefix055 : ReplayTerms := prefix054 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice054.rows
noncomputable def prefix056 : ReplayTerms := prefix055 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice055.rows
noncomputable def prefix057 : ReplayTerms := prefix056 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice056.rows
noncomputable def prefix058 : ReplayTerms := prefix057 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice057.rows
noncomputable def prefix059 : ReplayTerms := prefix058 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice058.rows
noncomputable def prefix060 : ReplayTerms := prefix059 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice059.rows
noncomputable def prefix061 : ReplayTerms := prefix060 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice060.rows
noncomputable def prefix062 : ReplayTerms := prefix061 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice061.rows
noncomputable def prefix063 : ReplayTerms := prefix062 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.rows
noncomputable def prefix064 : ReplayTerms := prefix063 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.rows
noncomputable def prefix065 : ReplayTerms := prefix064 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.rows
noncomputable def prefix066 : ReplayTerms := prefix065 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.rows
noncomputable def prefix067 : ReplayTerms := prefix066 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.rows
noncomputable def prefix068 : ReplayTerms := prefix067 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.rows
noncomputable def prefix069 : ReplayTerms := prefix068 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.rows
noncomputable def prefix070 : ReplayTerms := prefix069 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.rows
noncomputable def prefix071 : ReplayTerms := prefix070 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice070.rows
noncomputable def prefix072 : ReplayTerms := prefix071 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice071.rows
noncomputable def prefix073 : ReplayTerms := prefix072 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice072.rows
noncomputable def prefix074 : ReplayTerms := prefix073 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice073.rows
noncomputable def prefix075 : ReplayTerms := prefix074 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice074.rows
noncomputable def prefix076 : ReplayTerms := prefix075 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice075.rows
noncomputable def prefix077 : ReplayTerms := prefix076 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice076.rows
noncomputable def prefix078 : ReplayTerms := prefix077 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice077.rows
noncomputable def prefix079 : ReplayTerms := prefix078 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice078.rows
noncomputable def prefix080 : ReplayTerms := prefix079 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice079.rows
noncomputable def prefix081 : ReplayTerms := prefix080 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice080.rows
noncomputable def prefix082 : ReplayTerms := prefix081 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice081.rows
noncomputable def prefix083 : ReplayTerms := prefix082 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice082.rows
noncomputable def prefix084 : ReplayTerms := prefix083 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice083.rows
noncomputable def prefix085 : ReplayTerms := prefix084 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice084.rows
noncomputable def prefix086 : ReplayTerms := prefix085 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice085.rows
noncomputable def prefix087 : ReplayTerms := prefix086 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086.rows
noncomputable def prefix088 : ReplayTerms := prefix087 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087.rows
noncomputable def prefix089 : ReplayTerms := prefix088 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088.rows
noncomputable def prefix090 : ReplayTerms := prefix089 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089.rows
noncomputable def prefix091 : ReplayTerms := prefix090 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090.rows
noncomputable def prefix092 : ReplayTerms := prefix091 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091.rows
noncomputable def prefix093 : ReplayTerms := prefix092 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092.rows
noncomputable def prefix094 : ReplayTerms := prefix093 ++ EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093.rows

theorem prefixRows : prefix094 = rows := rfl

theorem foldAt094 :
    prefix094 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 94)
      (leftInput.drop 46818) (rightInput.drop 47899) = rows := by
  have endSchedule : schedule.drop 94 = [] := by decide +kernel
  have leftEnd : leftInput.drop 46818 = [] := List.drop_eq_nil_of_le (Nat.le_of_eq leftLength)
  have rightEnd : rightInput.drop 47899 = [] := List.drop_eq_nil_of_le (Nat.le_of_eq rightLength)
  have suffixEnd : EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 94)
      (leftInput.drop 46818) (rightInput.drop 47899) = [] := by
    simp only [endSchedule, leftEnd, rightEnd, EN.Certificate.DataOnlyMerge.mergeCollectedSlices, List.nil_append]
  exact (congrArg (fun suffix => prefix094 ++ suffix) suffixEnd).trans
    ((List.append_nil prefix094).trans prefixRows)

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps086To093 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt093 :
    prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 93)
      (leftInput.drop 46531) (rightInput.drop 47612) = rows := by
  change prefix093 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((287, 287) :: schedule.drop 94) (leftInput.drop 46531) (rightInput.drop 47612) = rows
  exact attachCheckedSlice leftInput rightInput prefix093 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093.rows rows
    46531 47612 287 287 46818 47899 (schedule.drop 94) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice093.checked)
    foldAt094

theorem foldAt092 :
    prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 92)
      (leftInput.drop 46019) (rightInput.drop 47100) = rows := by
  change prefix092 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 93) (leftInput.drop 46019) (rightInput.drop 47100) = rows
  exact attachCheckedSlice leftInput rightInput prefix092 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092.rows rows
    46019 47100 512 512 46531 47612 (schedule.drop 93) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice092.checked)
    foldAt093

theorem foldAt091 :
    prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 91)
      (leftInput.drop 45507) (rightInput.drop 46588) = rows := by
  change prefix091 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 92) (leftInput.drop 45507) (rightInput.drop 46588) = rows
  exact attachCheckedSlice leftInput rightInput prefix091 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091.rows rows
    45507 46588 512 512 46019 47100 (schedule.drop 92) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice091.checked)
    foldAt092

theorem foldAt090 :
    prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 90)
      (leftInput.drop 44995) (rightInput.drop 46076) = rows := by
  change prefix090 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 91) (leftInput.drop 44995) (rightInput.drop 46076) = rows
  exact attachCheckedSlice leftInput rightInput prefix090 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090.rows rows
    44995 46076 512 512 45507 46588 (schedule.drop 91) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice090.checked)
    foldAt091

theorem foldAt089 :
    prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 89)
      (leftInput.drop 44483) (rightInput.drop 45564) = rows := by
  change prefix089 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 90) (leftInput.drop 44483) (rightInput.drop 45564) = rows
  exact attachCheckedSlice leftInput rightInput prefix089 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089.rows rows
    44483 45564 512 512 44995 46076 (schedule.drop 90) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice089.checked)
    foldAt090

theorem foldAt088 :
    prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 88)
      (leftInput.drop 43971) (rightInput.drop 45052) = rows := by
  change prefix088 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 89) (leftInput.drop 43971) (rightInput.drop 45052) = rows
  exact attachCheckedSlice leftInput rightInput prefix088 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088.rows rows
    43971 45052 512 512 44483 45564 (schedule.drop 89) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice088.checked)
    foldAt089

theorem foldAt087 :
    prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 87)
      (leftInput.drop 43459) (rightInput.drop 44540) = rows := by
  change prefix087 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 88) (leftInput.drop 43459) (rightInput.drop 44540) = rows
  exact attachCheckedSlice leftInput rightInput prefix087 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087.rows rows
    43459 44540 512 512 43971 45052 (schedule.drop 88) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice087.checked)
    foldAt088

theorem foldAt086 :
    prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 86)
      (leftInput.drop 42947) (rightInput.drop 44028) = rows := by
  change prefix086 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 87) (leftInput.drop 42947) (rightInput.drop 44028) = rows
  exact attachCheckedSlice leftInput rightInput prefix086 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086.rows rows
    42947 44028 512 512 43459 44540 (schedule.drop 87) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice086.checked)
    foldAt087

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps078To085 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt085 :
    prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 85)
      (leftInput.drop 42435) (rightInput.drop 43516) = rows := by
  change prefix085 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 86) (leftInput.drop 42435) (rightInput.drop 43516) = rows
  exact attachCheckedSlice leftInput rightInput prefix085 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice085.rows rows
    42435 43516 512 512 42947 44028 (schedule.drop 86) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice085.checked)
    foldAt086

theorem foldAt084 :
    prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 84)
      (leftInput.drop 41923) (rightInput.drop 43004) = rows := by
  change prefix084 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 85) (leftInput.drop 41923) (rightInput.drop 43004) = rows
  exact attachCheckedSlice leftInput rightInput prefix084 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice084.rows rows
    41923 43004 512 512 42435 43516 (schedule.drop 85) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice084.checked)
    foldAt085

theorem foldAt083 :
    prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 83)
      (leftInput.drop 41411) (rightInput.drop 42493) = rows := by
  change prefix083 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 511) :: schedule.drop 84) (leftInput.drop 41411) (rightInput.drop 42493) = rows
  exact attachCheckedSlice leftInput rightInput prefix083 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice083.rows rows
    41411 42493 512 511 41923 43004 (schedule.drop 84) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice083.checked)
    foldAt084

theorem foldAt082 :
    prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 82)
      (leftInput.drop 40899) (rightInput.drop 41981) = rows := by
  change prefix082 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 83) (leftInput.drop 40899) (rightInput.drop 41981) = rows
  exact attachCheckedSlice leftInput rightInput prefix082 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice082.rows rows
    40899 41981 512 512 41411 42493 (schedule.drop 83) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice082.checked)
    foldAt083

theorem foldAt081 :
    prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 81)
      (leftInput.drop 40387) (rightInput.drop 41470) = rows := by
  change prefix081 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 511) :: schedule.drop 82) (leftInput.drop 40387) (rightInput.drop 41470) = rows
  exact attachCheckedSlice leftInput rightInput prefix081 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice081.rows rows
    40387 41470 512 511 40899 41981 (schedule.drop 82) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice081.checked)
    foldAt082

theorem foldAt080 :
    prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 80)
      (leftInput.drop 39875) (rightInput.drop 40958) = rows := by
  change prefix080 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 81) (leftInput.drop 39875) (rightInput.drop 40958) = rows
  exact attachCheckedSlice leftInput rightInput prefix080 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice080.rows rows
    39875 40958 512 512 40387 41470 (schedule.drop 81) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice080.checked)
    foldAt081

theorem foldAt079 :
    prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 79)
      (leftInput.drop 39363) (rightInput.drop 40446) = rows := by
  change prefix079 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 80) (leftInput.drop 39363) (rightInput.drop 40446) = rows
  exact attachCheckedSlice leftInput rightInput prefix079 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice079.rows rows
    39363 40446 512 512 39875 40958 (schedule.drop 80) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice079.checked)
    foldAt080

theorem foldAt078 :
    prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 78)
      (leftInput.drop 38851) (rightInput.drop 39934) = rows := by
  change prefix078 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 79) (leftInput.drop 38851) (rightInput.drop 39934) = rows
  exact attachCheckedSlice leftInput rightInput prefix078 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice078.rows rows
    38851 39934 512 512 39363 40446 (schedule.drop 79) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice078.checked)
    foldAt079

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps070To077 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt077 :
    prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 77)
      (leftInput.drop 38339) (rightInput.drop 39422) = rows := by
  change prefix077 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 78) (leftInput.drop 38339) (rightInput.drop 39422) = rows
  exact attachCheckedSlice leftInput rightInput prefix077 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice077.rows rows
    38339 39422 512 512 38851 39934 (schedule.drop 78) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice077.checked)
    foldAt078

theorem foldAt076 :
    prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 76)
      (leftInput.drop 37827) (rightInput.drop 38910) = rows := by
  change prefix076 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 77) (leftInput.drop 37827) (rightInput.drop 38910) = rows
  exact attachCheckedSlice leftInput rightInput prefix076 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice076.rows rows
    37827 38910 512 512 38339 39422 (schedule.drop 77) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice076.checked)
    foldAt077

theorem foldAt075 :
    prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 75)
      (leftInput.drop 37315) (rightInput.drop 38398) = rows := by
  change prefix075 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 76) (leftInput.drop 37315) (rightInput.drop 38398) = rows
  exact attachCheckedSlice leftInput rightInput prefix075 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice075.rows rows
    37315 38398 512 512 37827 38910 (schedule.drop 76) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice075.checked)
    foldAt076

theorem foldAt074 :
    prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 74)
      (leftInput.drop 36803) (rightInput.drop 37886) = rows := by
  change prefix074 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 75) (leftInput.drop 36803) (rightInput.drop 37886) = rows
  exact attachCheckedSlice leftInput rightInput prefix074 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice074.rows rows
    36803 37886 512 512 37315 38398 (schedule.drop 75) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice074.checked)
    foldAt075

theorem foldAt073 :
    prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 73)
      (leftInput.drop 36291) (rightInput.drop 37374) = rows := by
  change prefix073 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 74) (leftInput.drop 36291) (rightInput.drop 37374) = rows
  exact attachCheckedSlice leftInput rightInput prefix073 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice073.rows rows
    36291 37374 512 512 36803 37886 (schedule.drop 74) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice073.checked)
    foldAt074

theorem foldAt072 :
    prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 72)
      (leftInput.drop 35779) (rightInput.drop 36862) = rows := by
  change prefix072 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 73) (leftInput.drop 35779) (rightInput.drop 36862) = rows
  exact attachCheckedSlice leftInput rightInput prefix072 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice072.rows rows
    35779 36862 512 512 36291 37374 (schedule.drop 73) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice072.checked)
    foldAt073

theorem foldAt071 :
    prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 71)
      (leftInput.drop 35267) (rightInput.drop 36350) = rows := by
  change prefix071 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 72) (leftInput.drop 35267) (rightInput.drop 36350) = rows
  exact attachCheckedSlice leftInput rightInput prefix071 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice071.rows rows
    35267 36350 512 512 35779 36862 (schedule.drop 72) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice071.checked)
    foldAt072

theorem foldAt070 :
    prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 70)
      (leftInput.drop 34755) (rightInput.drop 35838) = rows := by
  change prefix070 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 71) (leftInput.drop 34755) (rightInput.drop 35838) = rows
  exact attachCheckedSlice leftInput rightInput prefix070 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice070.rows rows
    34755 35838 512 512 35267 36350 (schedule.drop 71) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice070.checked)
    foldAt071

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps062To069 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt069 :
    prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 69)
      (leftInput.drop 34243) (rightInput.drop 35326) = rows := by
  change prefix069 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 70) (leftInput.drop 34243) (rightInput.drop 35326) = rows
  exact attachCheckedSlice leftInput rightInput prefix069 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.rows rows
    34243 35326 512 512 34755 35838 (schedule.drop 70) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice069.checked)
    foldAt070

theorem foldAt068 :
    prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 68)
      (leftInput.drop 33731) (rightInput.drop 34814) = rows := by
  change prefix068 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 69) (leftInput.drop 33731) (rightInput.drop 34814) = rows
  exact attachCheckedSlice leftInput rightInput prefix068 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.rows rows
    33731 34814 512 512 34243 35326 (schedule.drop 69) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice068.checked)
    foldAt069

theorem foldAt067 :
    prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 67)
      (leftInput.drop 33219) (rightInput.drop 34302) = rows := by
  change prefix067 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 68) (leftInput.drop 33219) (rightInput.drop 34302) = rows
  exact attachCheckedSlice leftInput rightInput prefix067 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.rows rows
    33219 34302 512 512 33731 34814 (schedule.drop 68) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice067.checked)
    foldAt068

theorem foldAt066 :
    prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 66)
      (leftInput.drop 32707) (rightInput.drop 33790) = rows := by
  change prefix066 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 67) (leftInput.drop 32707) (rightInput.drop 33790) = rows
  exact attachCheckedSlice leftInput rightInput prefix066 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.rows rows
    32707 33790 512 512 33219 34302 (schedule.drop 67) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice066.checked)
    foldAt067

theorem foldAt065 :
    prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 65)
      (leftInput.drop 32195) (rightInput.drop 33278) = rows := by
  change prefix065 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 66) (leftInput.drop 32195) (rightInput.drop 33278) = rows
  exact attachCheckedSlice leftInput rightInput prefix065 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.rows rows
    32195 33278 512 512 32707 33790 (schedule.drop 66) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice065.checked)
    foldAt066

theorem foldAt064 :
    prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 64)
      (leftInput.drop 31683) (rightInput.drop 32766) = rows := by
  change prefix064 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 65) (leftInput.drop 31683) (rightInput.drop 32766) = rows
  exact attachCheckedSlice leftInput rightInput prefix064 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.rows rows
    31683 32766 512 512 32195 33278 (schedule.drop 65) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice064.checked)
    foldAt065

theorem foldAt063 :
    prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 63)
      (leftInput.drop 31171) (rightInput.drop 32254) = rows := by
  change prefix063 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 64) (leftInput.drop 31171) (rightInput.drop 32254) = rows
  exact attachCheckedSlice leftInput rightInput prefix063 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.rows rows
    31171 32254 512 512 31683 32766 (schedule.drop 64) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice063.checked)
    foldAt064

theorem foldAt062 :
    prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 62)
      (leftInput.drop 30659) (rightInput.drop 31742) = rows := by
  change prefix062 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 63) (leftInput.drop 30659) (rightInput.drop 31742) = rows
  exact attachCheckedSlice leftInput rightInput prefix062 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.rows rows
    30659 31742 512 512 31171 32254 (schedule.drop 63) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice062.checked)
    foldAt063

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps054To061 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt061 :
    prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 61)
      (leftInput.drop 30147) (rightInput.drop 31230) = rows := by
  change prefix061 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 62) (leftInput.drop 30147) (rightInput.drop 31230) = rows
  exact attachCheckedSlice leftInput rightInput prefix061 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice061.rows rows
    30147 31230 512 512 30659 31742 (schedule.drop 62) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice061.checked)
    foldAt062

theorem foldAt060 :
    prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 60)
      (leftInput.drop 29635) (rightInput.drop 30718) = rows := by
  change prefix060 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 61) (leftInput.drop 29635) (rightInput.drop 30718) = rows
  exact attachCheckedSlice leftInput rightInput prefix060 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice060.rows rows
    29635 30718 512 512 30147 31230 (schedule.drop 61) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice060.checked)
    foldAt061

theorem foldAt059 :
    prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 59)
      (leftInput.drop 29123) (rightInput.drop 30206) = rows := by
  change prefix059 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 60) (leftInput.drop 29123) (rightInput.drop 30206) = rows
  exact attachCheckedSlice leftInput rightInput prefix059 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice059.rows rows
    29123 30206 512 512 29635 30718 (schedule.drop 60) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice059.checked)
    foldAt060

theorem foldAt058 :
    prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 58)
      (leftInput.drop 28612) (rightInput.drop 29695) = rows := by
  change prefix058 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((511, 511) :: schedule.drop 59) (leftInput.drop 28612) (rightInput.drop 29695) = rows
  exact attachCheckedSlice leftInput rightInput prefix058 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice058.rows rows
    28612 29695 511 511 29123 30206 (schedule.drop 59) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice058.checked)
    foldAt059

theorem foldAt057 :
    prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 57)
      (leftInput.drop 28100) (rightInput.drop 29183) = rows := by
  change prefix057 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 58) (leftInput.drop 28100) (rightInput.drop 29183) = rows
  exact attachCheckedSlice leftInput rightInput prefix057 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice057.rows rows
    28100 29183 512 512 28612 29695 (schedule.drop 58) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice057.checked)
    foldAt058

theorem foldAt056 :
    prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 56)
      (leftInput.drop 27588) (rightInput.drop 28671) = rows := by
  change prefix056 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 57) (leftInput.drop 27588) (rightInput.drop 28671) = rows
  exact attachCheckedSlice leftInput rightInput prefix056 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice056.rows rows
    27588 28671 512 512 28100 29183 (schedule.drop 57) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice056.checked)
    foldAt057

theorem foldAt055 :
    prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 55)
      (leftInput.drop 27076) (rightInput.drop 28159) = rows := by
  change prefix055 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 56) (leftInput.drop 27076) (rightInput.drop 28159) = rows
  exact attachCheckedSlice leftInput rightInput prefix055 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice055.rows rows
    27076 28159 512 512 27588 28671 (schedule.drop 56) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice055.checked)
    foldAt056

theorem foldAt054 :
    prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 54)
      (leftInput.drop 26564) (rightInput.drop 27647) = rows := by
  change prefix054 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 55) (leftInput.drop 26564) (rightInput.drop 27647) = rows
  exact attachCheckedSlice leftInput rightInput prefix054 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice054.rows rows
    26564 27647 512 512 27076 28159 (schedule.drop 55) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice054.checked)
    foldAt055

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps046To053 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt053 :
    prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 53)
      (leftInput.drop 26052) (rightInput.drop 27135) = rows := by
  change prefix053 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 54) (leftInput.drop 26052) (rightInput.drop 27135) = rows
  exact attachCheckedSlice leftInput rightInput prefix053 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice053.rows rows
    26052 27135 512 512 26564 27647 (schedule.drop 54) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice053.checked)
    foldAt054

theorem foldAt052 :
    prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 52)
      (leftInput.drop 25540) (rightInput.drop 26623) = rows := by
  change prefix052 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 53) (leftInput.drop 25540) (rightInput.drop 26623) = rows
  exact attachCheckedSlice leftInput rightInput prefix052 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice052.rows rows
    25540 26623 512 512 26052 27135 (schedule.drop 53) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice052.checked)
    foldAt053

theorem foldAt051 :
    prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 51)
      (leftInput.drop 25028) (rightInput.drop 26111) = rows := by
  change prefix051 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 52) (leftInput.drop 25028) (rightInput.drop 26111) = rows
  exact attachCheckedSlice leftInput rightInput prefix051 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice051.rows rows
    25028 26111 512 512 25540 26623 (schedule.drop 52) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice051.checked)
    foldAt052

theorem foldAt050 :
    prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 50)
      (leftInput.drop 24517) (rightInput.drop 25600) = rows := by
  change prefix050 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((511, 511) :: schedule.drop 51) (leftInput.drop 24517) (rightInput.drop 25600) = rows
  exact attachCheckedSlice leftInput rightInput prefix050 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice050.rows rows
    24517 25600 511 511 25028 26111 (schedule.drop 51) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice050.checked)
    foldAt051

theorem foldAt049 :
    prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 49)
      (leftInput.drop 24005) (rightInput.drop 25088) = rows := by
  change prefix049 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 50) (leftInput.drop 24005) (rightInput.drop 25088) = rows
  exact attachCheckedSlice leftInput rightInput prefix049 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice049.rows rows
    24005 25088 512 512 24517 25600 (schedule.drop 50) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice049.checked)
    foldAt050

theorem foldAt048 :
    prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 48)
      (leftInput.drop 23493) (rightInput.drop 24576) = rows := by
  change prefix048 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 49) (leftInput.drop 23493) (rightInput.drop 24576) = rows
  exact attachCheckedSlice leftInput rightInput prefix048 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice048.rows rows
    23493 24576 512 512 24005 25088 (schedule.drop 49) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice048.checked)
    foldAt049

theorem foldAt047 :
    prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 47)
      (leftInput.drop 22981) (rightInput.drop 24064) = rows := by
  change prefix047 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 48) (leftInput.drop 22981) (rightInput.drop 24064) = rows
  exact attachCheckedSlice leftInput rightInput prefix047 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice047.rows rows
    22981 24064 512 512 23493 24576 (schedule.drop 48) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice047.checked)
    foldAt048

theorem foldAt046 :
    prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 46)
      (leftInput.drop 22469) (rightInput.drop 23552) = rows := by
  change prefix046 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 47) (leftInput.drop 22469) (rightInput.drop 23552) = rows
  exact attachCheckedSlice leftInput rightInput prefix046 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice046.rows rows
    22469 23552 512 512 22981 24064 (schedule.drop 47) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice046.checked)
    foldAt047

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps038To045 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt045 :
    prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 45)
      (leftInput.drop 21957) (rightInput.drop 23040) = rows := by
  change prefix045 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 46) (leftInput.drop 21957) (rightInput.drop 23040) = rows
  exact attachCheckedSlice leftInput rightInput prefix045 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.rows rows
    21957 23040 512 512 22469 23552 (schedule.drop 46) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice045.checked)
    foldAt046

theorem foldAt044 :
    prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 44)
      (leftInput.drop 21446) (rightInput.drop 22528) = rows := by
  change prefix044 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((511, 512) :: schedule.drop 45) (leftInput.drop 21446) (rightInput.drop 22528) = rows
  exact attachCheckedSlice leftInput rightInput prefix044 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.rows rows
    21446 22528 511 512 21957 23040 (schedule.drop 45) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice044.checked)
    foldAt045

theorem foldAt043 :
    prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 43)
      (leftInput.drop 20934) (rightInput.drop 22016) = rows := by
  change prefix043 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 44) (leftInput.drop 20934) (rightInput.drop 22016) = rows
  exact attachCheckedSlice leftInput rightInput prefix043 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.rows rows
    20934 22016 512 512 21446 22528 (schedule.drop 44) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice043.checked)
    foldAt044

theorem foldAt042 :
    prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 42)
      (leftInput.drop 20422) (rightInput.drop 21504) = rows := by
  change prefix042 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 43) (leftInput.drop 20422) (rightInput.drop 21504) = rows
  exact attachCheckedSlice leftInput rightInput prefix042 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.rows rows
    20422 21504 512 512 20934 22016 (schedule.drop 43) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice042.checked)
    foldAt043

theorem foldAt041 :
    prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 41)
      (leftInput.drop 19910) (rightInput.drop 20992) = rows := by
  change prefix041 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 42) (leftInput.drop 19910) (rightInput.drop 20992) = rows
  exact attachCheckedSlice leftInput rightInput prefix041 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.rows rows
    19910 20992 512 512 20422 21504 (schedule.drop 42) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice041.checked)
    foldAt042

theorem foldAt040 :
    prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 40)
      (leftInput.drop 19398) (rightInput.drop 20480) = rows := by
  change prefix040 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 41) (leftInput.drop 19398) (rightInput.drop 20480) = rows
  exact attachCheckedSlice leftInput rightInput prefix040 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.rows rows
    19398 20480 512 512 19910 20992 (schedule.drop 41) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice040.checked)
    foldAt041

theorem foldAt039 :
    prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 39)
      (leftInput.drop 18886) (rightInput.drop 19968) = rows := by
  change prefix039 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 40) (leftInput.drop 18886) (rightInput.drop 19968) = rows
  exact attachCheckedSlice leftInput rightInput prefix039 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.rows rows
    18886 19968 512 512 19398 20480 (schedule.drop 40) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice039.checked)
    foldAt040

theorem foldAt038 :
    prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 38)
      (leftInput.drop 18374) (rightInput.drop 19456) = rows := by
  change prefix038 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 39) (leftInput.drop 18374) (rightInput.drop 19456) = rows
  exact attachCheckedSlice leftInput rightInput prefix038 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.rows rows
    18374 19456 512 512 18886 19968 (schedule.drop 39) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice038.checked)
    foldAt039

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000FoldSplitSteps030To037 -/
section
section
open EN.Certificate.DataOnlyMerge (ReplayTerms)

namespace EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem foldAt037 :
    prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 37)
      (leftInput.drop 17862) (rightInput.drop 18944) = rows := by
  change prefix037 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 38) (leftInput.drop 17862) (rightInput.drop 18944) = rows
  exact attachCheckedSlice leftInput rightInput prefix037 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037.rows rows
    17862 18944 512 512 18374 19456 (schedule.drop 38) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice037.checked)
    foldAt038

theorem foldAt036 :
    prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 36)
      (leftInput.drop 17350) (rightInput.drop 18432) = rows := by
  change prefix036 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 37) (leftInput.drop 17350) (rightInput.drop 18432) = rows
  exact attachCheckedSlice leftInput rightInput prefix036 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036.rows rows
    17350 18432 512 512 17862 18944 (schedule.drop 37) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice036.checked)
    foldAt037

theorem foldAt035 :
    prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 35)
      (leftInput.drop 16838) (rightInput.drop 17920) = rows := by
  change prefix035 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 36) (leftInput.drop 16838) (rightInput.drop 17920) = rows
  exact attachCheckedSlice leftInput rightInput prefix035 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice035.rows rows
    16838 17920 512 512 17350 18432 (schedule.drop 36) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice035.checked)
    foldAt036

theorem foldAt034 :
    prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 34)
      (leftInput.drop 16326) (rightInput.drop 17408) = rows := by
  change prefix034 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 35) (leftInput.drop 16326) (rightInput.drop 17408) = rows
  exact attachCheckedSlice leftInput rightInput prefix034 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice034.rows rows
    16326 17408 512 512 16838 17920 (schedule.drop 35) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice034.checked)
    foldAt035

theorem foldAt033 :
    prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 33)
      (leftInput.drop 15814) (rightInput.drop 16896) = rows := by
  change prefix033 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 34) (leftInput.drop 15814) (rightInput.drop 16896) = rows
  exact attachCheckedSlice leftInput rightInput prefix033 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice033.rows rows
    15814 16896 512 512 16326 17408 (schedule.drop 34) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice033.checked)
    foldAt034

theorem foldAt032 :
    prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 32)
      (leftInput.drop 15302) (rightInput.drop 16384) = rows := by
  change prefix032 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 33) (leftInput.drop 15302) (rightInput.drop 16384) = rows
  exact attachCheckedSlice leftInput rightInput prefix032 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice032.rows rows
    15302 16384 512 512 15814 16896 (schedule.drop 33) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice032.checked)
    foldAt033

theorem foldAt031 :
    prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 31)
      (leftInput.drop 14790) (rightInput.drop 15872) = rows := by
  change prefix031 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 32) (leftInput.drop 14790) (rightInput.drop 15872) = rows
  exact attachCheckedSlice leftInput rightInput prefix031 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice031.rows rows
    14790 15872 512 512 15302 16384 (schedule.drop 32) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice031.checked)
    foldAt032

theorem foldAt030 :
    prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending (schedule.drop 30)
      (leftInput.drop 14278) (rightInput.drop 15360) = rows := by
  change prefix030 ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending
    ((512, 512) :: schedule.drop 31) (leftInput.drop 14278) (rightInput.drop 15360) = rows
  exact attachCheckedSlice leftInput rightInput prefix030 EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice030.rows rows
    14278 15360 512 512 14790 15872 (schedule.drop 31) rfl rfl
    (by simpa only [leftInput, rightInput, List.drop_zero, List.take_zero, Nat.reduceAdd] using
      EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000Slice030.checked)
    foldAt031

end EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.FoldSplit
end
end
