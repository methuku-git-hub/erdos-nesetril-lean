module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.BlockSource331
public import EN.Certificate.ReplayResidualRows.BlockSource332
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.BlockSource337
public import EN.Certificate.ReplayResidualRows.BlockSource338

@[expose] public section

/- ENReplay.Coefficients.Merge00Part0965Slice029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.windowLength

-- Residual merge page-window format v2
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.windowLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.windowLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.windowLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.windowLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.windowLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.windowLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.windowLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.windowLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.windowLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.windowLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.windowLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.windowLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.windowLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.windowLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.windowLength
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.windowLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.windowLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.windowLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.windowLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.windowLength
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.windowLength
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.windowLength
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.windowLength
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.windowLength
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.windowLength
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.windowLength
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.windowLength
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.windowLength
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 14848).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 14848).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.windowLength

-- Residual merge page-window format v2
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 15360).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 15360).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.windowLength

-- Residual merge page-window format v2
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 15872).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 15872).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-4142766021813 -50 3013800;-46053087018851 -50 3013798;49472332392145 -52 3013797;48024911492665 -51 3013739;112463302777955 -51 3013737;-42934159796689 -50 3013736;15433899053489 -51 3013734;-16144846757649 -50 3013733;2588191972729 -49 3013732;35412336704839 -51 3013731;-512774114501 -48 3013707;70870241355321 -51 3013704;37443599018479 -51 3013702;-16516708940035 -50 3013701;-55368618066299 -51 3013699;1303815761123 -46 3013698;-8881865392353 -51 3013675;-19241970347483 -50 3013672;-2639483736529 -49 3013670;38310077899111 -51 3013669;-6340709876333 -51 3013667;98170218923723 -51 3013666;38306645223689 -51 3013665;60806198101 -47 3013643;28948377129543 -51 3013640;12690020097207 -50 3013638;-6724891561387 -51 3013637;34357531636485 -51 3013635;11697580157303 -50 3013634;-39781098858547 -51 3013633;86159558948615 -52 3013632;18431093883403 -50 3011851;-10695851298807 -51 3011849;14029894815559 -51 3011848;1073833205423 -47 3011787;17337917300129 -50 3011784;6846396792249 -51 3011782;5690841383683 -49 3011755;-16680858496447 -49 3011752;-13287791608889 -50 3011750;1795000697471 -50 3011749;1776275785861 -48 3011691;16351900894765 -49 3011689;-19124753045597 -50 3011688;4807869275335 -47 3011686;7328470143839 -50 3011685;-33053556103099 -51 3011684;14057287386549 -49 3011683;-4176892007273 -50 3011659;4630371658449 -51 3011656;16998781983307 -51 3011654;-20670610383713 -51 3011653;-2963819727627 -49 3011651;-4781917581795 -51 3011650;1209393758963 -51 3011595;-20561728348441 -51 3011592;-9915203545487 -51 3011590;-13522653318605 -51 3011589;-11730508149015 -51 3011587;-9088986701789 -51 3011586;6738737907273 -51 3011584;-3162003645925 -48 3009803;-1997405234995 -51 3009801;20757786278375 -51 3009800;13177063435785 -50 3009739;-5944801342485 -50 3009736;8920259041027 -50 3009734;-3148539977421 -49 3009707;-40020618981815 -49 3009704;-15023964130985 -49 3009702;2202757389429 -46 3009701;5281155083649 -50 3009643;32068031026675 -51 3009641;-17347064371091 -50 3009640;-36724587560421 -50 3009638;1747849165817 -48 3009637;-10662114197671 -49 3009636;20584232882693 -51 3009635;-26180488432205 -51 3009579;-12212056452095 -51 3009576;-66804934533353 -51 3009574;35217713671809 -50 3009573;17274421191559 -50 3009571;16575120184811 -50 3009569;-1497092903675 -50 3009547;7197554752091 -49 3009544;15304395014423 -51 3009542;-22311062238087 -50 3009541;-3979576398427 -50 3009539;-5016961502997 -50 3009537;20652190780653 -51 3009536;-8020896107803 -50 3007755;-44117747363575 -51 3007753;30015784836595 -51 3007752;5384325521673 -51 3007691;324570511981 -49 3007688;-187341656597 -45 3007686;16177124113403 -51 3007659;4492833859491 -51 3007656;-9488347234791 -51 3007654;4529248487483 -48 3007595;-506701264499 -51 3007593;-11029224465685 -51 3007592;6451966091511 -51 3007590;10378031110661 -51 3007589;-4063647326039 -50 3007588;11658093379985 -51 3007587;173709584881 -50 3007499;5851412560079 -51 3007496;570190331165 -48 3007494;-920807559529 -50 3007493;1818677821741 -49 3007491;199934505879 -51 3007488;7685781504711 -49 2997611;-6075949401349 -51 2997547;25590303148943 -51 2997545;6290484548977 -51 2997515;784230130325 -47 2997513;12499263775761 -51 2997512;26858616453749 -51 2997451;-48759515370503 -51 2997449;-39250503614349 -51 2997448;-6204120942479 -51 2997446;-7299587972447 -50 2997419;14559427037115 -50 2997417;64796468867389 -51 2997416;21106295099541 -50 2997414;-15517783122431 -50 2997413;10129063679405 -50 2997355;-28770348785617 -51 2997353;-30560088253427 -51 2997352;14200270339585 -50 2997350;-30948835671603 -51 2997349;4593500619969 -51 2997347;-5654836285017 -49 2997323;1767701866927 -50 2997321;14782754036355 -51 2997320;18558356007971 -50 2997318;31636233548787 -50 2997317;28201587351741 -51 2997315;-7029948755457 -51 2997314;21376508734179 -51 2997291;5611886431275 -50 2997289;2231622328287 -50 2997288;-14065104734747 -51 2997286;-6783646027 -47 2997285;-13714862963557 -51 2997283;29440152182847 -51 2997282;953365920551 -47 2997281;6753447758745 -50 2997259;-18927433624635 -51 2997257;-2450319729683 -48 2997256;-7032682711107 -50 2997254;50229754590951 -51 2997253;45153289683441 -51 2997251;1005767324539 -47 2997250;2259872141665 -51 2997249;-17998033455433 -51 2997248;56989512975063 -51 2993323;7581383208997 -51 2993321;-2383111436433 -50 2993317;42060607463909 -51 2993259;94398250135815 -51 2993257;-306487847467 -50 2993256;-16926777936465 -50 2993253;6333049801923 -51 2993251;9701732961977 -51 2993195;69875604174491 -51 2993193;71586337780825 -51 2993192;217470156797 -47 2993190;-15613147222433 -50 2993189;-16927447910451 -50 2993187;-5273169948381 -50 2993185;-9176280689233 -51 2993163;3064612506719 -51 2993157;-2105807239557 -51 2993155;5549800398425 -50 2993153;-5141317630557 -49 2993152;1369373231769 -48 2948363;-9710594096673 -51 2948361;44453244417219 -52 2948360;12827967056513 -51 2948267;11856974354185 -51 2948264;10030691175689 -49 2948261;-2107692575797 -50 2948203;1708793856847 -48 2948201;10451699071325 -50 2948200;-40137709997637 -51 2948197;-11330886903601 -49 2948196;130528333943661 -51 2948195;26011256627993 -51 2948139;-3923414089969 -49 2948136;2679960667043 -48 2948133;-932127058609 -47 2948131;108504445237069 -52 2948130;-605528831891 -48 2948129;-3861650264371 -51 2948107;-1287819522425 -51 2948104;11920187138201 -50 2948101;22683396461531 -51 2948099;15807787545149 -51 2948097;3158501356777 -52 2948096;19468422709199 -51 2944267;-5389385614251 -50 2944265;2504895861447 -51 2944264;-13876106957079 -50 2944171;561566545807 -48 2944168;-931335887505 -51 2944107;11591060900597 -51 2944105;1550546650657 -49 2944104;-3267382560297 -48 2944101;-99208970043613 -51 2944100;1886588573087 -45 2944099;-4277293877501 -49 2944043;23155895290341 -51 2944040;-1883188550467 -47 2944037;-14631944067733 -50 2944035;-9848277568785 -51 2944033;324176119273 -48 2944011;-14610545490219 -51 2944008;600371040265 -49 2944005;6807333400537 -49 2944003;867496316257 -48 2944001;-1411309618931 -50 2944000;10093028813753 -51 2620683;878355165015 -50 2620680;2008056598935 -50 2620619;994921159477 -50 2620616;2189656168499 -51 2620615;5592257431941 -51 2620614;2160443147771 -50 2620555;41627959426053 -51 2620552;-18683642533169 -51 2620550;8417703561035 -50 2620549;-16042049707703 -51 2620548;-2767745204949 -50 2620523;-17187136338115 -51 2620520;-3221539774797 -50 2620518;4054188922133 -51 2620516;11058423822119 -51 2620515;11025123679455 -50 2620459;24266723248269 -51 2620456;-5166634481919 -51 2620455;185431070105 -50 2620454;795563527525 -51 2620452;-575772260059 -49 2620451;18819729955709 -51 2620450;288579579149 -47 2620449;-1656055895387 -51 2620427;37656870039 -50 2620424;11163684786449 -51 2620422;17234496498923 -50 2620420;26231924980035 -51 2620419;-22899113694275 -51 2620417;-90691864793 -45 2620416;752980221385 -51 2616587;-160987158199 -50 2616584;-2456415904631 -49 2616552;-411657036131 -49 2616523;-921741504755 -46 2616520;86445499103 -49 2616519;34460980467801 -51 2616518;50525898111661 -51 2616459;-6096924013271 -49 2616456;2083626471193 -46 2616455;-8428648930503 -51 2616454;25093424828349 -51 2616453;30176934824883 -51 2616452;7749930940881 -50 2616427;14495974305 -45 2616424;9873581838153 -51 2616423;13763231556845 -50 2616422;43855281715293 -51 2616420;29276280144203 -50 2616419;-52857444379635 -51 2616363;15059220654625 -51 2616360;-8481177859341 -50 2616359;-45017808794565 -51 2616358;-57535461322781 -51 2616356;-36826988897373 -49 2616355;22337342974817 -50 2616353;-9716809975671 -51 2616331;-321420401691 -48 2616328;-9564209491251 -51 2616327;183481296547 -45 2616326;-1981119960425 -50 2616324;-1351885164729 -51 2616323;-379755156475 -47 2616321;-4994108788757 -51 2616320;49990638385199 -51 2608491;-52423399683575 -51 2608395;109207419402083 -51 2608392;-7797009808111 -51 2608363;22829133950321 -50 2608360;95866255547847 -52 2608359;5674246055713 -51 2608331;6739039945179 -51 2608328;-960343341947 -49 2608327;39459669654183 -51 2608326;1494853259479 -48 2608267;33445506236509 -51 2608264;-6616741499295 -50 2608263;-808683461911 -48 2608262;108644641561223 -52 2608261;10595456857619 -51 2608171;3044398538145 -49 2608168;-21072731791077 -51 2608167;2819776311729 -50 2608166;7199828251387 -50 2608164;2465129658037 -47 2608161;-6950368514451 -49 2608139;42985314535269 -51 2608136;-8747253675759 -51 2608135;-16084292833851 -51 2608134;181655821443 -50 2608132;-4248261474483 -50 2608129;128502733921299 -52 2608128;-5887968573755 -49 2489611;-2737135060357 -50 2489608;-19001144427923 -51 2489544;-12090967394935 -51 2489542;6521188547569 -49 2489480;12710774400507 -51 2489478;-9389363309147 -51 2489477;-6796726086239 -49 2489476;-23133726819729 -51 2489419;-4324866717699 -51 2489416;1536971373597 -47 2489414;-2562845934563 -49 2489412;17264964215197 -51 2489411;2715243342601 -48 2489410;-2387104089983 -48 2489355;-2490641677545 -50 2489352;-7319044056783 -51 2489350;105381686641 -49 2489348;48887546252877 -51 2489347;-11979501116309 -50 2489346;-18705351736225 -50 2489345;12946204263349 -50 2489344;-2709349114927 -48 2481515;2913528640067 -50 2481419;-9562860071593 -51 2481355;7340558547815 -51 2481352;-751904459701 -47 2481350;17830027414773 -49 2481291;3358678949997 -49 2481288;60011852771711 -51 2481286;-21471227339019 -51 2481285;12468650532159 -51 2481284;-4362942034279 -49 2481227;6057115388045 -48 2481224;37054302436529 -51 2481222;16044045006359 -50 2481220;7331933174085 -51 2481218;-12050342709093 -50 2481195;-7190692991623 -51 2481192;-249769145263 -50 2481190;266656100613 -50 2481188;-1515670226647 -51 2481186;2140573163 -48 2481185;23358086295215 -51 2481163;-13756830249887 -49 2481160;13287113795679 -51 2481158;-87324375980799 -51 2481156;-108865901702825 -51 2481154;14448619610531 -51 2481153;66480438876445 -51 2481152;409831412535 -46 1047751;128299790881889 -52 1047750;-31029008653239 -50 1047718;124857921804557 -52 1047717;12011846555315 -50 1047591;-2974186759311 -49 1047590;3132949679481 -47 1047589;-5119527174373 -51 1047586;108859506118353 -52 1047585;33031218649325 -51 1047558;-4894672776145 -50 1047557;2151016206149 -50 1047553;30009411662955 -52 1047552;16603420232597 -50 1031337;-42767517481625 -51 1031333;66664888924727 -51 1031209;33173671163687 -51 1031207;-8352966107481 -51 1031206;10517130208449 -50 1031205;38487429605719 -50 1031202;-14729160884487 -51 1031201;613695593921 -47 1031173;-35239349845279 -51 1031169;-1295077111723 -48 1031168;1529152075143 -48 523463;-39567517893905 -51 523462;37800261074389 -51 523398;-17966252951907 -51 523397;-39201462986723 -51 523396;6801001542673 -48 523303;-21775888297917 -51 523302;2722920409237 -51 523300;-17614268244247 -50 523298;7931947670953 -48 523297;-11473029636377 -51 523270;-2729732255397 -51 523268;2795325131903 -48 523265;-2603920462173 -50 523264;15413310418385 -50 515336;39027267904845 -51 515272;-28642305783145 -51 515271;153660107825937 -52 515270;-4427950313335 -51 515208;-34988539939559 -50 515206;31621421504035 -50 515205;1795000697471 -50 515204;30220955934083 -51 515112;1317026105129 -50 515111;-24302715583449 -51 515110;57578040175855 -51 515108;-56835293645 -42 515106;171017901545979 -52 515105;-13420986032029 -51 515080;-16702301841801 -51 515078;-5414250374855 -50 515076;-6234147749381 -49 515073;13033232000399 -52 515072;-20549365719727 -51 261319;90106278669589 -52 261318;-8021405789763 -50 261222;139086581535753 -52 261220;10030691175689 -49 261219;-10355765110305 -51 261159;-114641140713 -48 261158;-13104705938569 -50 261155;-17276521475227 -49 261154;2133182858301 -45 261153;1188302906181 -49 261126;-1938696785233 -49 261123;-1566304187789 -49 261121;11190487435447 -52 261120;-2352075512629 -51 27056780206936064;1541465539281 -49 27056780206932032;-16283567440075 -51 27056780204838912;17779697627443 -49 27056780204834880;-11154708111 -48 27056780198576128;17519512922313 -51 27056780198543424;41533951530021 -51 27056780196478976;91238834189325 -52 27056780196446272;51193371160337 -51 27056780009803776;-5579798847153 -50 27056780009800192;-1780395068397 -49 27056780009799744;420708201317 -50 27056780007702592;23825376493337 -51 27056779995152384;18190145148145 -51 27056779995123712;7516580879533 -51 27056779995119680;80771140878731 -52 27056779990958080;2408514053377 -51 27056779990925824;25797924045905 -52 27056779990925376;37694299788307 -52 27056779988832256;1976502881117 -49 27055681175556096;780538410967 -51 27055681175552001;36642668365823 -51 27055681171361792;45884679615 -48 27055681171358208;29379191326601 -51 27055681171357697;-1387669144483 -50 27055681169264640;34450302528067 -51 27055681169260552;12692440465211 -49 27055680569507840;-19909925228951 -50 27055680569479168;19162635326807 -51 27055680569475584;731957504397 -51 27055680569475136;34980294869407 -51 27055680569475080;-22311865796973 -51 27055680569475073;22062225197579 -50 27055680565313536;11579419703027 -49 27055680565284864;3268214935327 -48 27055680565281280;6388058017491 -51 27055680565280776;24653063077899 -51 27055680565280769;951348916631 -51 27055680558993408;-6736398377127 -50 27055680558989320;-12167904755873 -51 27055680558989313;11959439306037 -50 27055680556896256;290592762031 -48 27055680556892224;6367053135629 -51 27055680556892161;-1765053914053 -49 27055680554799104;-8591133542861 -50 27055680554795520;6613642092499 -51 27055680554795009;-15009798767743 -51 27055680550633472;7516580879533 -51 27055680550604800;-10871697817055 -51 27055680550600712;10614859507439 -50 27055680550600705;46069122623605 -52 27055680548536320;60836949890531 -52 27055680548507648;1523738750525 -48 27055680548503616;32271048591371 -51 27055680548503553;2536600701261 -47 27055680546439168;91238834189325 -52 27055680546410496;-1232218097509 -48 27055680546406912;21847758974579 -50 27055680546406401;11634654532875 -51 27055680498176000;-4859882008403 -49 27055680498171912;-341546166399 -48 27055680498171905;3613993453681 -48 27055680479330304;10299329600761 -50 27055680479301632;276181307343 -51 27055680479298048;14579105899667 -51 27055680479297600;549673960183 -48 27055680479297537;37694299788307 -52 27055680477204480;-8299666407111 -50 27055678411509760;-30506816287427 -51 27055678411505672;207071233333 -50 27055678411505665;1859168101725 -49 27055678409408576;-18974571227519 -51 27055678409408513;-15764469021273 -51 27055678403149824;-3915381141 -49 27055678403117064"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16384).take 438) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows).drop 0).take 438 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 438 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 167940308613988636764634381903494709815612578721402970036812054006790765939307168157710156722913483904099272090039929923655938326359648875316155426808338030786001422881763802899911091383751691517201815575984696834611265911341209964382933584457091165062439785289045
    (EN.Certificate.ReplayResidualRows.BlockSource331.rows.take 74) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16384).take 438) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "19647473525441 -51 27055678403117057;-15870698561357 -50 27055678401052672;1257268245411 -49 27055678401019968;4353208789471 -51 27055678401019905;13912625762673 -50 27055678398923264;7985429824859 -51 27055678398922753;3010847872041 -51 27039188096417792;-9333812118921 -50 27039188096385536;-6318622562675 -51 27039188088000512;9118802983585 -50 27039188087996928;2299337515337 -48 27039188079640576;9204687484487 -51 27039188079608320;-3437838822515 -49 27039187962200064;9261046578149 -50 27039187962167808;5827870131707 -51 27039187953811456;-10949753858383 -50 27039187953782784;-7580560573711 -50 27039187953779200;10353002265921 -51 27039187951685632;-16487383261739 -51 27039187951682048;-40479422386389 -51 27039187949588480;14756700895863 -51 27039187949584896;10179795022049 -51 27039187945422848;33165445574507 -51 27039187945390592;10440204143875 -50 27039187943325696;1908770490705 -48 27039187943293440;18180062514465 -50 27039187941228544;20067811482437 -51 27039187941196288;15604201987683 -51 27039187827953664;1370759068489 -50 27039187827950080;-35374876105109 -51 27039187825856512;-8917604242207 -51 27039187825852928;20931570881397 -50 27039187821662208;-13806870120557 -50 27039187821658624;-8866289501805 -51 27039187811205120;1436614908317 -50 27039187811176448;-5473016700377 -50 27039187811172864;23060210973907 -51 27039187807010816;44584104222039 -51 27039187806982144;-9939026410137 -51 27039187806978560;-7392648200773 -50 27039187804913664;-8886190573627 -51 27039187804881408;-2997630155859 -50 27039187802787840;17697432887743 -51 27039119913779208;-24496021922097 -51 27039119645376512;-8411386266199 -51 27039119645347840;-59621092011 -43 27039119645344256;9902207725929 -50 27039119645343752;2847069507345 -50 27039119643279360;-9924214070475 -51 27039119643247104;20142358968085 -51 27039119643246593;69711849376857 -52 27039119636987904;3705562916945 -49 27039119636959232;28119752141423 -50 27039119636955137;25233970301029 -51 27039119511158784;-28870554302417 -51 27039119511130112;12352208385881 -51 27039119511126528;36767478926065 -51 27039119511126080;14891790097069 -50 27039119511126024;-22499702029417 -50 27039119509061632;-11474397262081 -51 27039119509032960;-5214936756023 -49 27039119509029376;-180453789443 -49 27039119509028928;-1525369856353 -48 27039119509028872;-2614972165831 -49 27039119509028865;-1373015514517 -50 27039119506964480;10295008300895 -51 27039119506932224;7574358501955 -49 27039119506931720;-2190867873631 -51 27039119506931713;850430066581 -47 27039119504867328;-2470216050947 -51 27039119504835072;-199823143089 -47 27039119504834624;-6392708598507 -49 27039119504834568;37669673508725 -50 27039119502770176;1350372646365 -49 27039119502741504;20535477286747 -51 27039119502737472;24306985496177 -51 27039119502737416;-6243699494253 -51 27039119502737409;68510731200609 -51 27039119500673024;2972506017765 -50 27039119500644352;-4682741358771 -49 27039119500640264;38711458842527 -51 27039119500640257;8746535267903 -49 27039119498575872;37849003984129 -51 27039119498547200;43302162400141 -51 27039119498543168;3807715712303 -48 27039119498543112;10882845915101 -50 27039119376941056;-6572418414987 -51 27039119376908800;290592762031 -48 27039119376908296;1794492710067 -49 27039119368552448;15008535077637 -51 27039119368523776;3817794274067 -50 27039119368520192;-7843593565297 -50 27039119368519681;14230604019507 -50 27039119364358144;-7268641075881 -50 27039119364329472;-2153524800573 -48 27039119364325888;731957504397 -51 27039119364325440;-12167904755873 -51 27039119364325384;-2436066067439 -49 27039119364325377;8269602551003 -49 27039119360163840;1334008495827 -48 27039119360131584;893550664505 -47 27039119360131073;1873416617283 -50 27039119242723328;-7631175566471 -51 27039119242691072;-4047197892875 -51 27039119242690624;1046538817533 -48 27039119242690568;2353785522191 -47 27039119234334720;-6053090934303 -49 27039119234306048;-33053904792525 -51 27039119234302464;-107459627663 -47 27039119234302016;115055036139 -48 27039119234301960;-1495001950089 -47 27039119234301953;2165155427315 -47 27039119232237568;5264147551413 -51 27039119232208896;-15163902851883 -51 27039119232205312;-21235573782847 -51 27039119232204864;-16757684868743 -51 27039119232204808;97608171557 -48 27039119232204801;19255084298239 -49 27039119230140416;-9207597405845 -50 27039119230111744;2113828018469 -51 27039119230108160;7510089998829 -50 27039119230107712;-2013224314555 -49 27039119230107656;521685088851 -50 27039119225946112;20259099623405 -51 27039119225913856;1523738750525 -48 27039119225913408;14579105899667 -51 27039119225913352;2769609815447 -51 27039119225913345;2360504994043 -47 27039119223848960;4027690152153 -48 27039119223816704;276181307343 -51 27039119223816200;9671441607655 -50 27039119223816193;-308527029713 -46 27039119221751808;30442178500031 -51 27039119221719552;-1232218097509 -48 27039119221719104;-14350115835415 -51 27039119108505600;-11736033434171 -51 27039119108476928;-2272278420215 -49 27039119108473344;-133663775145 -49 27039119108472840;29085552056863 -51 27039119106408448;-2866277194827 -51 27039119106379776;-1377631059915 -48 27039119106376192;-5927928038709 -50 27039119106375688;-11764840753375 -51 27039119106375681;55606241840987 -51 27039119102214144;-2214639133419 -50 27039119102185472;-3131562530549 -48 27039119102181888;2397015475857 -48 27039119102181440;-28237533084981 -51 27039119102181384;-4980220540237 -51 27039119102181377;-14162526787173 -51 27039119100116992;5701705831613 -49 27039119100088320;-20991960909467 -51 27039119100084232;-5484840525197 -50 27039119100084225;-3767653435 -43 27039119095922688;-13130853046663 -51 27039119095894016;-1380607565987 -48 27039119095889984;15651046171635 -50 27039119095889928;-13343349827191 -51 27039119095889921;-709654490305 -51 27039119091728384;3469209641447 -51 27039119091699712;-4452522641453 -50 27039119091696128;10614859507439 -50 27039119091695624;2703490888311 -50 27039119091695617;-1657064616255 -51 27039119087534080;18398802781323 -51 27039119087505408;3125273010397 -50 27039119087501824;-10871697817055 -51 27039119087501376;549673960183 -48 27039119087501320;4787390681495 -49 27039119087501313;-1093909392753 -51 27039119085436928;6553677047813 -51 27039119085404672;32271048591371 -51 27039119085404168;13114318698837 -51 27039119085404161;102179710457427 -52 27039119083339776;8836132281529 -50 27039119083311104;21847758974579 -50 27039119083307016;112516939337677 -52 27039119083307009;1568560420563 -51 27039115079876608;-13978419946133 -50 27039115079847936;1373957153001 -48 27039115075649600;-5704309789095 -50 27039115075649544;-12932563675185 -50 27039115073556480;8081501618641 -51 27039115065196544;9247169888523 -50 27039115065167872;-2597774243629 -49 27039114945626176;-35441640252551 -51 27039114945626120;255815789897 -46 27039114939367424;128395496973 -44 27039114939338752;-16469254049425 -51 27039114939334720;30090721640953 -51 27039114939334664;-4284492711743 -50 27039114937237512;-11493513241135 -50 27039114930978816;-4610089994355 -49 27039114930950144;11449611413121 -51 27039114930946112;1517046902891 -49 27039114930946056;-1667559396045 -51 27039114928881664;3520996064831 -51 27039114928852992;-3620716085243 -51 27039114928848904;3047446133909 -50 27039114926751808;13001095456357 -51 27039114926751752;3267252247115 -51 27039114813505544;5904983671589 -50 27039114811412480;7530421951025 -51 27039114811408392;-10992480190833 -51 27039114807218176;2577498699747 -49 27039114807214144;-10304743099703 -50 27039114807214088;-9558430267915 -50 27039114796761088;-7714048934893 -50 27039114796732416;-1591911280505 -48 27039114796728328;6552398549285 -50 27039114792566784;14132256586263 -51 27039114792538112;-2891056223953 -49 27039114792534080;22287351821703 -51 27039114792534024;3768955404383 -51 27039114788343808;-3077419657601 -50 27036989542895616;8439608692737 -50 27036989542891584;9293258859173 -49 27036989540798464;-5359295065217 -51 27036989540794880;25974585457359 -50 27036989406580736;10090227993261 -51 27036989406577152;20932150044163 -51 27036989406576704;-2360761692413 -49 27036989402386432;-995330960621 -47 27036989402382400;-46233931642953 -51 27036989006053376;5178778682673 -48 27036989006024704;4245871392397 -51 27036989006020672;9776951140465 -50 27036989003956224;-308356927717 -47 27036989003927552;5442928050297 -51 27036989003923968;-17220884531301 -51 27036989003923520;365025840069 -47 27036988999761920;-12652064107715 -49 27036988999733248;2683209729155 -49 27036988999729664;29455161742043 -51 27036988999729216;-15102188037591 -50 27036988997636096;-193938546829 -50 27036988997632064;-238774286595 -51 27036988995538944;-19331447721 -48 27036988995534912;1372851391559 -50 27036988989276160;5001680455947 -50 27036988989247488;1827573172805 -49 27036988989243456;46090172204293 -51 27036988987179008;16794659528181 -50 27036988987150336;1825653226783 -48 27036988987146304;1241915548271 -47 27036988871835648;15873662588537 -51 27036988871806976;-3773934824737 -50 27036988871803392;-10501086213037 -51 27036988871802944;405022312913 -46 27036988869738496;5531726581797 -49 27036988869709824;1588221221733 -50 27036988869706240;18330660868029 -50 27036988869705792;-48849853890647 -51 27036988865544192;-134711489091 -50 27036988865515520;2124800683889 -51 27036988865511936;-10257090212953 -51 27036988865511488;169533464049 -44 27036988863447040;3226657146157 -49 27036988863418368;-33354105824057 -51 27036988863414784;199085286409 -47 27036988863414336;7529521841377 -49 27036988861349888;-31158970560441 -51 27036988861321216;-11099282415119 -51 27036988861317632;-12987524907725 -51 27036988861317184;40964882607621 -51 27036988859224064;-3689921613409 -50 27036988859220032;-47471912317181 -51 27036988857126912;91692249703 -51 27036988857123328;-603804355129 -50 27036988857122880;39144785810431 -51 27036988855058432;23416910852351 -51 27036988855029760;-600673433017 -50 27036988855026176;106366477381 -51 27036988855025728;14978777434937 -49 27036988852961280;4204560102505 -49 27036988852932608;19510551076031 -51 27036988852929024;35119493036761 -51 27036988852928576;-10372812849953 -51 27036988850864128;13253812256629 -51 27036988850835456;1149479819545 -49 27036988850831424;38614271851877 -51 27036988848766976;20067811482437 -51 27036988848738304;-1376601397913 -51 27036988848734720;16209312549721 -51 27036988848734272;-2590298215807 -49 27036988802600960;792226440961 -49 27036988802597376;475450944209 -51 27036988802596928;220233359165 -51 27036988798406656;659280197667 -50 27036988798402624;24989802184433 -50 27036988785852416;16715580142543 -50 27036988785823744;-2130503419897 -51 27036988785820160;-4592239053621 -51 27036988785819712;13533229987609 -51 27036988781658112;31862600316507 -51 27036988781629440;-2643745975045 -51 27036988781625856;408704053031 -51 27036988781625408;-102421219633 -51 27036988779532288;-1388090920597 -50 27036987395411968;11167265543785 -51 27036987395407936;-5234860769507 -51 27036987393314816;32877091741209 -51 27036987393311232;-12647577651551 -51 27036987393310721;22752729035549 -51 27036987259097088;-15216056066377 -50 27036987259093504;13723893080177 -51 27036987259093056;185785869935 -44 27036987259092993;4131691932637 -50 27036987254902784;-16798949258149 -51 27036987254898752;114611573327 -48 27036986858569728;-120280920615 -50 27036986858541056;3972230598923 -50 27036986858537024;7599722674401 -51 27036986858536968;-22791407418047 -51 27036986856472576;3465349720225 -50 27036986856443904;10226591925971 -51 27036986856440320;28249763518159 -51 27036986856439872;3312535339835 -50 27036986856439809;25383325235405 -51 27036986852278272;-5758137878763 -50 27036986852249600;159957269381 -49 27036986852246016;61821204518777 -51 27036986852245568;2964443030649 -50 27036986852245512;10940545567239 -51 27036986852245505;-58989742751 -43 27036986850152448;-25459241722255 -51 27036986850148416;-15657992699 -49 27036986850148353;-808287322533 -51 27036986848055296;2310293414365 -51 27036986848051264;-26379168169319 -51 27036986848051208;3445436721383 -49 27036986841792512;11870999276179 -51 27036986841759808;227460297357 -45 27036986841759745;14008418271773 -51 27036986839695360;784978931811 -47 27036986839662656;5485554394471 -50 27036986839662600;-4222987974469 -51 27036986724352000;5615970974289 -51 27036986724323328;-34982021947951 -51 27036986724319744;-70417412293 -47 27036986724319296;6115933234997 -50 27036986724319240;-20219255275249 -50 27036986722254848;2380827616937 -47 27036986722226176;-40665754912981 -50 27036986722222592;20157229439437 -51 27036986722222144;1507209582971 -51 27036986722222081;-658648288145 -51 27036986718060544;693842333635 -51 27036986718031872;-21066293388567 -51 27036986718028288;-254811278653 -45 27036986718027840;3866779570865 -50 27036986718027777;563346200553 -51 27036986715963392;-15580862451993 -51 27036986715934720;21082998258641 -51 27036986715931136;596738258179 -47 27036986715930688;-9088792593537 -51 27036986715930632;8604310870685 -50 27036986715930625;1564186287127 -51 27036986713866240;-7970258501341 -50 27036986713837568;7279730903413 -51 27036986713833984;-1478351523857 -46 27036986713833536;9060630982277 -51 27036986713833480;-9406985960015 -50 27036986713833473;-12455904224485 -51 27036986711740416;-8375523134217 -49 27036986711736384;-15618929074739 -51 27036986711736321;-2015913588313 -49 27036986709643264;-6440731141085 -48 27036986709639680;10161114236915 -50 27036986709639232;-5562549264717 -50 27036986709639169;21458192801381 -50 27036986707574784;-1179060276673 -50 27036986707542528;5554649045701 -49 27036986707542080;-15778872823231 -51 27036986707542024;-5257567985715 -50 27036986707542017;-8265144177749 -51 27036986705477632;-24933289143891 -51 27036986705445376;-19873505348305 -51 27036986705444928;-13416655252749 -51 27036986705444872;7672119686025 -51 27036986705444865;1855445370929 -50 27036986703380480;2739035944081 -51 27036986703347776;25973129649217 -51 27036986703347713;11396181640375 -51 27036986701283328;35300808380051 -51 27036986701251072;25413168907599 -51 27036986701250624;18879813135283 -51 27036986701250561;3137731472593 -51 27036852171079680;2377316502345 -48 27036852171046920;3590028529135 -51 27036851902644224;1586147143537 -49 27036851902615552;-10774757881217 -50 27036851902611968;9072981785883 -50 27036851902611464;1384655624071 -49 27036851900547072;4592822113997 -50 27036851900514816;25092930905189 -51 27036851894255616;-11547628070813 -51 27036851894226944;47782471497013 -51 27036851835535360;-2090566723529 -50 27036851835506688;1493641538445 -48 27036851835502656;-9103287920887 -51 27036851835502600;-12221753636655 -51 27036851833438208;1577369630649 -51 27036851833409536;10295008300895 -51 27036851833405952;-1582160476027 -51 27036851833405504;-3958272776397 -50 27036851829243904;-5214936756023 -49 27036851829211648;9852175895733 -51 27036851829211144;39261799873127 -51 27036851827146752;23974989561 -46 27036851827118080;12352208385881 -51 27036851827114496;11697594895327 -50 27036851827113992;8498647458867 -50 27036851825049600;5012092031559 -50 27036851825020928;136295947161 -48 27036851825016840;-5537814544593 -50 27036851701317632;452917701719 -50 27036851701285376;-8683231245333 -51 27036851701284872;24652217255239 -50 27036851692929024;1818704219773 -49 27036851692900352;-28870554302417 -51 27036851692896768;2622665820261 -50 27036851692896264;5340159573111 -49 27036851690831872;-5590197288809 -51 27036851690803200;-2470216050947 -51 27036851690799616;-19231441926135 -51 27036851690799112;18880739680289 -50 27036851686637568;37849003984129 -51 27036851686605312;6476979592503 -50 27036851634208768;-11403401177535 -50 27036851634176512;8570201525143 -49 27036851634176008;-3779111620443 -48 27036851625820160;31485107800793 -51 27036851625791488;1299013866049 -48 27036851625787904;991280063889 -49 27036851623723008;-8459529028075 -50 27036851623694336;-15163902851883 -51 27036851623690752;-4941754130307 -49 27036851623690304;21096005331115 -50 27036851623690248;2645826879007 -50 27036851619528704;-10005434858967 -50 27036851619496448;-33078479484321 -51 27036851619495944;7123842035607 -50 27036851617431552;-799623684719 -49 27036851617399296;32352146064831 -51 27036851499991040;4179975756407 -49 27036851499958784;-2995179067243 -50 27036851499958336;-5414990113983 -51 27036851499958280;-14666115246709 -51 27036851497893888;-17967988866825 -51 27036851497865216;3806956228559 -51 27036851497861632;3105576283099 -50 27036851497861184;51727638578189 -51 27036851493699584;30342964641403 -51 27036851493667328;-14141658940889 -51 27036851493666880;9897591662045 -51 27036851493666824;30404762176183 -51 27036851491602432;4697772376975 -49 27036851491573760;-25915839672473 -51 27036851491570176;13090414838481 -51 27036851491569672;48275631373725 -51 27036851489505280;-683309900169 -48 27036851489476608;-2153524800573 -48 27036851489473024;-9501416339355 -51 27036851489472576;-344212871299 -47 27036851489472520;-1702897028217 -49 27036851485310976;-8995723505871 -51 27036851485282304;-22868460109539 -51 27036851485278720;9359771401537 -51 27036851485278272;-11296940365321 -50 27036851485278216;16253169760365 -51 27036851483213824;-17590191799359 -51 27036851483185152;806005950817 -50 27036851483181568;-319194627937 -49 27036851483181120;-1378731582033 -49 27036851483181064;35003023968805 -51 27036851481116672;-6063177479199 -50 27036851481084416;16584463792563 -51 27036851481083912;3850026566067 -49 27036851479019520;10157886185023 -51 27036851478987264;372637646167 -46 27036851478986816;2175360154073 -51 27036851478986760;22725964935899 -51 27036851365773312;-14860254077057 -51 27036851365744640;-3970791940687 -49 27036851365741056;-15885142105193 -51 27036851365740608;-9989475948427 -51 27036851365740552;-4923897226699 -50 27036851363676160;-25384177199697 -51 27036851363647488;19210754987883 -51 27036851363643904;-10497319815321 -51 27036851363643456;10913491716067 -50 27036851359481856;-2214639133419 -50 27036851359453184;-4990838335475 -49 27036851359449600;9571402271519 -51 27036851359449152;-6308833523123 -50 27036851359449096;229604389799 -51 27036851357384704;-22501892485729 -50 27036851357356032;-7631175566471 -51 27036851357352448;-7378768222355 -51 27036851357351944;23221483244931 -50 27036851355287552;21364146306289 -51 27036851355258880;2113828018469 -51 27036851355255296;8353659597519 -50 27036851355254792;27160910693021 -51 27036851351093248;-1811757852921 -47 27036851351064576;-9207597405845 -50 27036851351060992;5898052023459 -51 27036851351060488;6714503449953 -51 27036851348996096;300375578937 -47 27036851348967424;65937212914635 -51 27036851348963840;-3221992566739 -49 27036851348963392"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 74).take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "11180309186699 -51 27036851348963336;-27751324270915 -50 27036851346898944;24105821926607 -51 27036851346870272;19679501148283 -50 27036851346866688;76694008817 -50 27036851346866240;-2765952847079 -50 27036851346866184;-1249879453143 -47 27036851344801792;3929778165987 -51 27036851344773120;2669409404931 -50 27036851344769536;9270677919053 -51 27036851344769088;4611420371853 -48 27036851344769032;-25552893825993 -51 27036851342704640;2764512029279 -50 27036851342672384;-2931803442617 -50 27036851342671880;8467385321795 -51 27036851340607488;12807129842445 -50 27036851340578816;30442178500031 -51 27036851340575232;6388455411179 -49 27036851340574728;-5987917440997 -51 27036847808974848;2461693196731 -50 27036847806877696;8679652951943 -51 27036847806873601;-10488198099131 -51 27036847672659968;943685507425 -51 27036847672655873;3751835437731 -51 27036847339241472;3496299549617 -51 27036847339212800;-815571470143 -49 27036847339208712;887332561753 -51 27036847337144320;-1824290586989 -49 27036847337115648;-3591469374571 -48 27036847337111553;-3952558826515 -49 27036847332950016;6330426174919 -50 27036847332921344;6351680429101 -51 27036847332917256;-6373051116507 -50 27036847332917249;-12079392151417 -51 27036847328727040;1356703531661 -49 27036847328722945;-23381352158417 -51 27036847322464256;12017256278101 -50 27036847322435584;-13372519620467 -51 27036847322431489;28217310549583 -51 27036847272132608;-12854196205589 -51 27036847272103936;4986641793489 -50 27036847272099848;5534627343847 -50 27036847270035456;-1252215256953 -47 27036847270006784;-12859634504771 -51 27036847270002689;-3546494263243 -51 27036847265841152;-916178366763 -48 27036847265812480;160446793089 -50 27036847265808392;-6778191774339 -49 27036847265808385;-3397635972609 -50 27036847263715328;-3084287755505 -49 27036847263711233;24086172629299 -51 27036847261646848;-2996128306859 -51 27036847261618176;19579432856381 -51 27036847261614088;27384531262045 -51 27036847255355392;-1594287584217 -49 27036847255326720;-2703556711399 -51 27036847255322632;5243398809741 -51 27036847255322625;3076674603315 -50 27036847253258240;11387563008427 -51 27036847253229568;-3778217356651 -50 27036847253225480;-40626580856185 -51 27036847205023744;-5387369349645 -50 27036847204990984;-6814357281671 -51 27036847202926592;17309591259543 -50 27036847202897920;-5703199804931 -50 27036847202893825;5195286954551 -50 27036847198732288;219172553295 -46 27036847198699528;37044948995243 -51 27036847196635136;4830925740163 -50 27036847196606464;-14425702771221 -51 27036847196602376;22998477310767 -51 27036847196602369;-18886514022279 -51 27036847194537984;16570850603709 -51 27036847194509312;3173086151297 -50 27036847194505224;-3592551045119 -51 27036847194505217;52751518543855 -51 27036847190315008;-8835188236863 -51 27036847190310913;6162574875155 -49 27036847188246528;-13057863876125 -51 27036847188217856;-1781171400801 -50 27036847188213768;-374893108721 -49 27036847188213761;-1557656447257 -51 27036847186149376;-1861901240523 -51 27036847186120704;-7068190337407 -51 27036847186116616;-4211929542873 -51 27036847186116609;5427991199987 -51 27036847184052224;18314237811585 -51 27036847184019464;-9000693107233 -51 27036847068708864;-3548440897365 -50 27036847068680192;-7951754345993 -50 27036847068676097;-1337023168587 -51 27036847064485888;-3396838209315 -49 27036847064481793;-1973320440677 -49 27036847054028800;-3306373800573 -48 27036847054000128;-1871615730357 -50 27036847053996040;-28140910890537 -51 27036847053996033;-22013459180429 -51 27036847051931648;7566566611213 -51 27036847051902976;-814288074513 -50 27036847051898888;446593334999 -48 27036847051898881;-9796267972659 -51 27036847049834496;-6663287961613 -51 27036847049805824;13082065427445 -51 27036847049801736;277799890617 -47 27036847049801729;-12554762943433 -51 27036847045611520;-114113355545 -45 27036847045607425;-2806591596859 -50 27036783109767168;11643716314083 -51 27036783109734408;-3373610199959 -51 27036783109734401;4571774472103 -49 27036783107670016;2827840048075 -51 27036783107641344;3243724606277 -51 27036783107637249;5375759737975 -50 27036783105572864;-3018993256753 -51 27036783105540104;-31425764196599 -51 27036782644199424;-8625605053347 -50 27036782644170752;-3020221039751 -50 27036782644167168;9752189012457 -50 27036782644166720;-222505718775 -47 27036782644166657;3357515612919 -51 27036782640005120;12710754318717 -51 27036782639972416;650727798323 -48 27036782639972353;-1163887351577 -48 27036782635810816;-2125519432205 -49 27036782635782144;775927271845 -49 27036782635778056;2228819713469 -48 27036782635778049;-48321207785875 -51 27036782627422208;5930552057221 -50 27036782627389952;-1127693129777 -48 27036782627389448;-953465374473 -50 27036782627389441;1133689868073 -46 27036782623227904;-427155208749 -49 27036782623195648;6618078629163 -50 27036782623195144;-11072558222807 -50 27036782623195137;7511446733899 -51 27036782621130752;-3373601919251 -51 27036782621102080;14445340784199 -50 27036782621097985;-2247729405273 -51 27035890031267840;4230317899641 -49 27035889360207872;6698817859285 -51 27035889360179200;-11250612757929 -51 27035889358110720;2528928489943 -49 27035889358082048;15379132361015 -50 27035889351790592;-3782602130835 -51 27035889347596288;3922477086831 -50 27035889345499136;9108173972899 -50 27035889343430656;19092780327465 -51 27035889343401984;21046274431101 -51 27035889339236352;16848994414173 -51 27035889339207680;607292786613 -47 27035889337139200;24384631571875 -51 27035889337110528;-10468683204335 -50 27035889290973184;35612666359753 -51 27035889270030336;26722617136547 -51 27035889270001664;5892839092085 -51 27035889267904512;44891864377377 -52 27035887881682945;816082640335 -51 27035887212691464;-7269340651849 -50 27035887210594816;9656279417043 -51 27035887210594305;-4606233515801 -51 27035887204302856;16430579967149 -51 27035887204302849;2701124827533 -50 27035887200108608;2308960868715 -50 27035887200108545;564877610421 -48 27035887198011904;-19646336506947 -51 27035887198011393;81532106691849 -52 27035887195914248;-11213018346981 -51 27035887195914241;2949394823223 -51 27035887191720000;-1894013608943 -49 27035887191719937;83336050572337 -52 27035887189623296;37384876071455 -51 27035887189622785;30907345475089 -51 27034790381228032;4388404462377 -50 27034790043615232;7418122442363 -51 27034790043586560;12279788683211 -51 27034790041489408;45824848878223 -51 27034790033129472;40264602962033 -51 27034790033100800;-1069337926173 -48 27034789848580096;8277610139421 -51 27034789848551424;-10860412065197 -50 27034789842288640;7068107629295 -50 27034789842259968;-763320578283 -51 27034789840191488;12658780070669 -50 27034789840162816;38973426240609 -51 27034789835968512;-16521941443757 -51 27034789833871360;32544754849681 -51 27034789831802880;7782162654489 -50 27034789831774208;7841697767501 -49 27034789827608576;85895359092003 -51 27034789827579904;112204474384017 -52 27034789825511424;39951682835831 -51 27034789825482752;-1221405176417 -51 27034789775151104;4631431705783 -49 27034789764694016;12993971276399 -51 27034789764665344;11943583395651 -51 27034789758402560;-11124219858143 -51 27034789758373888;31584727611335 -51 27034789756276736;13135069192847 -51 27034788233740800;1046538817533 -48 27034788233740296;17697432887743 -51 27034788231643200;-1077573917557 -51 27034787896098880;228300601269 -47 27034787896098824;2681843164869 -51 27034787701064192;-8297432129173 -51 27034787701063688;25641939441107 -51 27034787694772736;14891790097069 -50 27034787694772288;-2013224314555 -49 27034787694772232;-1502353568739 -51 27034787692675584;-1746949131269 -51 27034787692675080;14493262945269 -51 27034787688480832;-17302293110305 -50 27034787688480776;-445530965793 -48 27034787686384128;-6392708598507 -49 27034787686383624;-4421857019927 -50 27034787684286976;-21338038491189 -51 27034787684286472;-36163883980471 -51 27034787680092224;24688450250771 -51 27034787680092168;4425929936037 -50 27034787677995520;3807715712303 -48 27034787677995016;6538454767221 -50 27034515574652928;30848592743405 -51 27034515574620224;9293258859173 -49 27034515570458624;-11746958552045 -51 27034515570426368;13606441929977 -51 27034515570425920;2084610480971 -47 27034515503349760;-16854416326287 -51 27034515503321088;-4367819858761 -48 27034515503317504;9892985603915 -50 27034515503317056;-130979334891 -50 27034515501219904;6176041124311 -50 27034515436240896;1978374083 -49 27034515436212224;34822999481653 -51 27034515436208640;-44835431444999 -51 27034515436208192;-1430011782117 -51 27034515434143744;452458066381 -48 27034515434115072;-8031984183213 -51 27034515434111040;18461442520169 -51 27034515432046592;355215897055 -48 27034515432017920;203320201265 -51 27034515239108608;29919814203325 -51 27034515239079936;32133817409553 -51 27034515239076352;105519122243 -48 27034515239075904;31377909244219 -51 27034515234914304;888472065831 -48 27034515234885632;6552113986375 -51 27034515234882048;-26428928869027 -51 27034515234881600;-12713293312595 -51 27034515232817152;-9816386497307 -51 27034515232788480;-16095780013391 -51 27034515232784896;-6817589902545 -51 27034515232784448;-73940783749 -47 27034515230720000;1383979100151 -50 27034515230691328;10308074817677 -51 27034515230687744;17482996144763 -51 27034515230687296;19696726965499 -51 27034515226525696;-12445434919971 -51 27034515226497024;-18206376099821 -51 27034515226492992;3030801585183 -50 27034515224428544;5949310002397 -49 27034515224399872;-8751128817309 -51 27034515224396288;4183816324805 -51 27034515224395840;5924087900777 -51 27034515167805440;-3197312963249 -51 27034515167776768;5442928050297 -51 27034515167773184;-193938546829 -50 27034515167772736;17685925554707 -51 27034515165708288;-18572554303097 -51 27034515165679616;-11099282415119 -51 27034515165675584;-7027592531779 -51 27034515163611136;20459612071177 -51 27034515163582464;6453493077347 -49 27034515157319680;38973548378941 -51 27034515157291008;2683209729155 -49 27034515157287424;199085286409 -47 27034515157286976;13628391355413 -50 27034515155222528;1461950223947 -49 27034515155193856;-18374212391303 -50 27034515100696576;317215049815 -49 27034515100664320;71586262733 -50 27034515100663872;-8637804172631 -51 27034515098599424;-211076455691 -49 27034515098570752;-23692023817613 -51 27034515098566720;-7694903824901 -50 27034515096502272;19649918075009 -51 27034515096473600;-24295599484115 -51 27034515096469568;9979801549687 -50 27034515090210816;38567553941765 -51 27034515090182144;163838224829 -46 27034515090178560;-693556859965 -48 27034515090178112;-10549947582399 -51 27034515088113664;8200213359129 -51 27034515088084992;1827573172805 -49 27034515088080960;17978787495789 -51 27034515086016512;1825653226783 -48 27034515085983808;15954874337093 -50 27034514970673152;-19622073679377 -51 27034514970644480;-11629031291195 -51 27034514970640896;477929875699 -48 27034514970640448;11218358013573 -50 27034514966478848;-215846783361 -51 27034514966450176;-4776228357007 -51 27034514966446592;4002734172797 -51 27034514966446144;-1792790725295 -48 27034514964381696;755627152303 -51 27034514964353024;7657188445653 -51 27034514964349440;5925155991109 -50 27034514964348992;1945465267659 -48 27034514962284544;-36555514167421 -51 27034514962255872;7619661536465 -51 27034514962252288;1117584883329 -51 27034514962251840;35040782004965 -50 27034514958090240;-789175332079 -48 27034514958061568;-13919153717309 -50 27034514958057984;-4086347685115 -51 27034514958057536;-11880312819585 -49 27034514955993088;8030356482745 -51 27034514955964416;12880907638921 -50 27034514955960832;-1667427649723 -50 27034514955960384;21227403108365 -50 27034514953895936;-12460619053611 -51 27034514953867264;19510551076031 -51 27034514953863680;-2130503419897 -51 27034514953863232;45474675909127 -51 27034514951798784;-13187399361745 -51 27034514951770112;-600673433017 -50 27034514951766528;-4592239053621 -51 27034514951766080;3745547097659 -50 27034514949701632;14134047773069 -50 27034514949672960;-2643745975045 -51 27034514949668928;5296972058245 -49 27034514947604480;11931655867039 -50 27034514947575808;-1376601397913 -51 27034514947572224;-37537334232839 -51 27034514899369984;1605631412223 -48 27034514899341312;-4892363209241 -49 27034514899337728;-18802160526697 -51 27034514899337280;-16410733412129 -51 27034514897272832;-1292707070985 -48 27034514897244160;485547494611 -49 27034514897240128;-911064142011 -49 27034514895175680;20010300092399 -51 27034514895147008;9511818172943 -49 27034514895142976;-2672502070771 -50 27034514888884224;151299168099 -48 27034514888855552;12765910708631 -51 27034514888851968;3493536451991 -49 27034514888851520;22168267241243 -51 27034514886787072;736300819891 -47 27034514886758400;106366477381 -51 27034514886754368;1690102507475 -51 27034514884689920;12062069528521 -51 27034514884661248;35119493036761 -51 27034514884657216;-5635920592103 -50 27034514880495616;18773175489681 -51 27034514880466944;1149479819545 -49 27034514880463360;408704053031 -51 27034514880462912;203946461743 -46 27034514878398464;4767746418905 -51 27034514878369792;16209312549721 -51 27034514878365760;19940850668175 -51 27034513427136576;-3026636605739 -50 27034513422942720;5160308348451 -50 27034513422942272;1282563935891 -49 27034513355833856;8662447396645 -51 27034513355833408;-2262537938021 -51 27034513353736256;-3363526240085 -50 27034513288724992;-31135210436271 -51 27034513288724544;-4575017460545 -50 27034513286627392;32443834480369 -51 27034513091592704;9123737016977 -51 27034513091592256;24255063691633 -51 27034513087398400;-4687892334235 -49 27034513087397952;-2608235523659 -50 27034513085301248;-11680911430769 -50 27034513085300800;-20636490721707 -51 27034513083204096;-16943181819661 -50 27034513083203648;9051419692417 -50 27034513079009344;27786420188337 -51 27034513076912640;5582441889019 -50 27034513076912192;-16469254049425 -51 27034513020289536;30090721640953 -51 27034513020289088;-10992480190833 -51 27034513018191936;1373957153001 -48 27034513009803776;-5704309789095 -50 27034513009803328;-8128089189187 -51 27034512953180672;6346332914055 -50 27034512953180224;901800456071 -50 27034512951083072;-38088347509 -50 27034512948985920;24384112807865 -51 27034512942694912;-13605857118859 -51 27034512942694464;-1591911280505 -48 27034512940597312;-922335567759 -48 27034512823157248;-9855893149463 -51 27034512823156800;-5066031001649 -49 27034512818962944;20667886221679 -51 27034512818962496;1166851280101 -51 27034512816865792;1343318439255 -47 27034512816865344;-2922875733147 -50 27034512814768640;-33409098871507 -51 27034512814768192;288618434797 -49 27034512810574336;1270729237557 -47 27034512810573888;-25937327778973 -51 27034512808477184;-20609112026735 -51 27034512808476736;11449611413121 -51 27034512806380032;1517046902891 -49 27034512806379584;-2891056223953 -49 27034512804282880;22287351821703 -51 27034512804282432;-3620716085243 -51 27034512802185280;3047446133909 -50 27034512800088576;13001095456357 -51 27034512800088128;26197249177377 -51 27034507118903808;6739490802467 -50 27034507118903304;-120280920615 -50 27034506917580800;-16165941701027 -50 27034506917577216;-3379638219749 -51 27034506917576768;-23464529934199 -51 27034506917576712;4037671768613 -48 27034506913386496;-9649129205607 -50 27034506913382912;-4718591788065 -50 27034506913382408;-5234860769507 -51 27034506911289344;7856541679305 -50 27034506911285760;-6197643141375 -51 27034506911285312;-6428399595653 -51 27034506911285256;-58989742751 -43 27034506582065152;3465349720225 -50 27034506582036480;-30823261164989 -51 27034506582032896;87463671465 -45 27034506582032392;-761099023289 -51 27034506577870848;10678215486573 -51 27034506577842176;-6764247001261 -50 27034506577838592;-6198459013373 -51 27034506577838088;5109335471895 -49 27034506575773696;-12180975235629 -51 27034506575745024;35949701982505 -51 27034506575741440;-15652070008865 -50 27034506575740936;-3843223311863 -50 27034506573647872;4971181230461 -50 27034506565287936;1475707216731 -49 27034506565259264;-808287322533 -51 27034506514956288;304197087169 -51 27034506514924032;-5209151818661 -50 27034506514923584;-4974233629575 -49 27034506514923528;114611573327 -48 27034506510761984;1486213922383 -49 27034506510729728;8812152478775 -51 27034506510729280;-11971743484399 -51 27034506510729224;-1796503361247 -51 27034506508664832;-3950803431661 -49 27034506508636160;-27595698885085 -51 27034506508632576;4737007622161 -50 27034506508632128;-97056334143 -48 27034506508632072;-11197882914311 -51 27034506506567680;-355010317945 -49 27034506506539008;794807770563 -48 27034506506535424;5794976039177 -50 27034506506534976;-1353462290359 -49 27034506502344704;-13783933786107 -51 27034506502341120;3191384866759 -49 27034506502340616;4420847120245 -51 27034506498179072;-2888483839841 -51 27034506498150400;24514566546121 -51 27034506498146816;-3925156654281 -51 27034506498146312;14008418271773 -51 27034506496081920;523178803001 -48 27034506496049664;-16855601097871 -51 27034506496049160;563346200553 -51 27034506380738560;-5758137878763 -50 27034506380709888;85320089445187 -51 27034506380706304;884118556353 -48 27034506380705856;-10878109283857 -51 27034506380705800;-16579657987419 -51 27034506376544256;-23459818697501 -51 27034506376515584;-14784123699913 -51 27034506376512000;328591054381 -47 27034506376511552;956071469639 -48 27034506376511496;8061716173767 -51 27034506374447104;9090702210569 -51 27034506374418432;-16593208683159 -50 27034506374414848;7809182207693 -51 27034506374414400;510060293723 -51 27034506374414344;7424412603489 -49 27034506372349952;-188553915211 -46 27034506372321280;-34162287114817 -51 27034506372317696;-16018674577863 -51 27034506372317248;7832957598827 -50 27034506368155648;18030938376461 -50 27034506368126976;20636431281297 -51 27034506368123392;-7611395781517 -51 27034506368122944;-7524589129913 -50 27034506368122888;22911183792173 -51 27034506366029824;7858581025811 -50 27034506366026240;-8484426265571 -50 27034506366025736;-16155924250971 -51 27034506363961344;33614500099471 -51 27034506363932672;-1952969649339 -50 27034506363929088;-16845755697023 -50 27034506363928584;3995264695277 -50 27034506361864192;-11705142321499 -51 27034506361835520;-353219075007 -47 27034506361831936;11510005274103 -51 27034506361831432;24180080557015 -51 27034506357669888;1765973822565 -50 27034506357641216;-36840718219963 -51 27034506357637632;-9225574298789 -51 27034506357637128;1564186287127 -51 27034506313601024;1342464782083 -48 27034506313597440;-2290337907955 -50 27034506313596936;706391353385 -50 27034506307338240;-1170989957047 -50 27034506307309568;-4607695273355 -51 27034506307305984;-5331872511631 -50 27034506307305536;-11495405478921 -51 27034506307305480"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.windowLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.windowLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 586).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows).drop 74).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 74 512 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 586).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "19138398196853 -51 27034506296852480;-1827917140307 -47 27034506296823808;23983762704527 -51 27034506296820224;2830012995319 -48 27034506296819720;2945265644651 -49 27034506294755328;-24385036464237 -51 27034506294726656;-14313700449509 -51 27034506294723072;2675263652323 -49 27034506294722568;6909480675969 -51 27034506290561024;-10443724384661 -51 27034506290532352;-6057377879579 -49 27034506290528768;46984485017 -48 27034506290528264;848260652495 -46 27034506288435200;4356934770685 -49 27034506288431616;-1328815337347 -51 27034504971420160;-552049162993 -50 27034504971419656;3025475202315 -49 27034504770093568;22951479353753 -51 27034504770093120;-840926093999 -51 27034504770093064;19941142422801 -51 27034504765899264;7935546329989 -49 27034504765898760;1641170166285 -48 27034504763802112;10177314040229 -51 27034504763801664;-2063793532993 -49 27034504763801608;-221167073887 -50 27034504434549248;-1480810193145 -51 27034504434548744;-13301689764997 -51 27034504430354944;-556376845585 -48 27034504430354440;-225158354889 -46 27034504428257792;-28914348478419 -51 27034504428257288;10793820284833 -50 27034504367440384;6072614222787 -51 27034504367439936;-439888989477 -50 27034504367439880;7155857469197 -50 27034504363246080;9323760957939 -51 27034504363245632;-5970951805245 -49 27034504363245576;-289523070323 -51 27034504361148928;-10464122995641 -51 27034504361148480;6662367150611 -49 27034504361148424;3703127203183 -51 27034504359051776;-1705716944867 -49 27034504359051328;-6394617481119 -51 27034504354857472;-293070471133 -49 27034504354856968;-10735251337975 -51 27034504350663168;753403887905 -46 27034504350662664;44932256961 -45 27034504348566016;-4731062760229 -51 27034504348565512;-70401055125 -47 27034504233222656;4419458390833 -50 27034504233222208;630091645845 -51 27034504233222152;-3885246017421 -51 27034504229028352;-13276635376469 -51 27034504229027904;-4795061246165 -49 27034504229027848;-761044554289 -48 27034504226931200;-4194287663983 -50 27034504226930752;-10862752511267 -50 27034504226930696;476402711497 -50 27034504224834048;-1964843511557 -48 27034504224833600;-6248928780263 -51 27034504220639744;-3881263785083 -51 27034504220639296;-1649175484035 -49 27034504220639240;1402937100607 -49 27034504218542592;5048546909089 -50 27034504218542088;-9947871246611 -51 27034504216445440;1586319175523 -50 27034504216444936;-13037540979169 -51 27034504214348288;-15946067271403 -51 27034504214347784;-3141399393837 -50 27034504210153984;16409494547331 -51 27034504210153480;-8011014442075 -50 27034497987904000;-13217790019385 -51 27034497987903552;-10961909800735 -51 27034497983713280;899188647787 -49 27034497975353344;5278358632197 -50 27034497975324672;-2313362071441 -51 27034497782415360;-14402203999301 -50 27034497782386688;-12088424626127 -51 27034497782383104;-12173337108663 -51 27034497782382656;-6284272108131 -51 27034497778188352;4246922264083 -51 27034497774026752;3294518792409 -48 27034497773998080;-24053765643601 -51 27034497773994496;-12895675982663 -51 27034497773994048;11634034619601 -50 27034497769832448;-679635639053 -51 27034497769803776;15663325017 -45 27034497769799744;-614707222401 -49 27034497767703040;7624890791883 -51 27034497767702592;-14307091833067 -51 27034497719472128;-14193800483173 -51 27034497719468544;-2151993424969 -50 27034497719468096;-1215228121057 -51 27034497717370944;-5199472050287 -50 27034497706917888;1653550939485 -50 27034497706889216;6921028557599 -49 27034497706885184;-17718669626575 -51 27034497700626432;3568426630737 -51 27034497700597760;-2782435160515 -50 27034497700594176;2362285926427 -49 27034497700593728;17661340473053 -51 27034497698500608;1384655624071 -49 27034378068590592;4592822113997 -50 27034378068558336;17694918426511 -50 27034378064396288;51678326948333 -51 27034378064367616;664902421781 -50 27034378064364032;25092930905189 -51 27034378062299136;-11547628070813 -51 27034378062266880;2431766576083 -50 27034378001481728;-3143258103809 -50 27034378001449472;3145930610215 -51 27034377995190272;19939327123503 -51 27034377995161600;18724821239667 -51 27034377995158016;44495369068769 -51 27034377993093120;26993178534497 -51 27034377993064448;-8683563824225 -51 27034377800155136;624297243553 -47 27034377800122880;-1929047635273 -47 27034377793863680;-4305751652385 -50 27034377793835008;-10224488208317 -51 27034377793831424;-3187638591393 -49 27034377791766528;3606852363689 -51 27034377791737856;5743080623417 -51 27034377791734272;11131261472049 -48 27034377785475072;41749791228261 -51 27034377785446400;-2399033802331 -50 27034377785442816;12775697014179 -51 27034377733046272;-8878875185965 -51 27034377733014016;-1481556853297 -48 27034377726754816;-10908634158307 -51 27034377726726144;34847866246421 -51 27034377726722560;-3747795799945 -50 27034377724657664;872689365461 -51 27034377724628992;35489254464255 -51 27034377718366208;14390723715545 -51 27034377718337536;347160579873 -47 27034377718333952;98236498048085 -52 27034377716269056;49302573281493 -51 27034377716240384;-1574292698233 -50 27034377598828544;1299013866049 -48 27034377598796288;433978924045 -48 27034377594634240;8046198395141 -50 27034377594605568;-758032785183 -48 27034377594601984;-13542153783539 -50 27034377592537088;31485107800793 -51 27034377592504832;188534723455 -51 27034377590439936;13771875142469 -51 27034377590411264;-5636065325293 -51 27034377590407680;-3819410781953 -51 27034377584148480;4501212706959 -49 27034377584119808;-6335023830419 -50 27034377584116224;-15071518125849 -50 27034377582051328;30252990924919 -51 27034377582022656;15518264476413 -51 27034377582019072;108538641726617 -52 27034377579954176;79310962584619 -52 27034377579925504;33715691697411 -51 27034377579921920;7123842035607 -50 27034377577857024;-799623684719 -49 27034377577824768;-2200342201929 -48 27034377531719680;-6824071882763 -50 27034377531687424;11349342068227 -51 27034377525428224;-4157954863539 -50 27034377525399552;-60861057571531 -51 27034377525395968;-12955371297479 -51 27034377523331072;-24976155266877 -51 27034377523302400;-5996988441115 -50 27034377523298816;7707646820421 -49 27034377517039616;-1032483728859 -49 27034377517010944;-1442677020163 -51 27034377517007360;13335443235767 -51 27034377514942464;-6263118802541 -50 27034377514913792;-1311949440913 -50 27034377514910208;-15975195390925 -51 27034377510748160;15734851907555 -51 27034377510719488;-8063769459773 -51 27034377510715904;449281806633 -45 27034377508651008;73190992208619 -52 27034377508622336;992749390229 -48 27034377508618752;4893054786571 -51 27034377464610816;-9671710628743 -50 27034377464578560;-20387785871139 -51 27034377458319360;-1568799962539 -51 27034377458290688;-2262110864609 -50 27034377458287104;4502163510939 -50 27034377456222208;305705772023 -51 27034377456193536;4542157238747 -50 27034377456189952;18567574156019 -50 27034377449930752;-5973585260261 -50 27034377449902080;7667214781883 -50 27034377449898496;3388791416643 -50 27034377447833600;-179382991067 -50 27034377447804928;-805327418873 -49 27034377447801344;37734815629527 -51 27034377443639296;-69138322503 -48 27034377443610624;-13308268911909 -51 27034377443607040;-2347209600875 -48 27034377441542144;6388635265481 -50 27034377441513472;2579576535645 -48 27034377441509888;82309251300985 -52 27034377439444992;61532340337997 -52 27034377439416320;-514181781593 -51 27034377439412736;5517183071031 -51 27034373974917128;-4354488950867 -49 27034373773590592;-954012631657 -50 27034373773590536;-11922066139777 -51 27034373769396232;-2304415137009 -51 27034373767299136;22168787351927 -51 27034373767299080;9830844455271 -51 27034373505155080;549982546021 -47 27034373498863680;4201540458451 -51 27034373498863624;-3297691277807 -49 27034373438046216;18017766240627 -51 27034373431754816;-31327235760561 -51 27034373431754760;50013658199 -46 27034373423366152;7310837860119 -50 27034373303828544;-18065168571815 -51 27034373303828488;8101132159175 -49 27034373299634240;-7206104458559 -51 27034373299634184;-13513041736239 -50 27034373297537088;-20769925019177 -51 27034373297537032;-16998650176335 -51 27034373289148480;884948729285 -51 27034373289148424;-4694666409 -45 27034373287051328;4335523761475 -49 27034373287051272;-4367547928287 -50 27034373284954120;-788908974279 -49 27034373282857024;-1055972338007 -50 27034373282856968;-4672359125125 -51 27034373169610760;-6243792437137 -50 27034373163319360;893805757987 -49 27034373163319304;3601665698913 -51 27034373152833544;-11340170990661 -51 27034373148639296;5866439725587 -51 27034373148639240;-817115646123 -51 27034371827433480;-503253303867 -48 27034371290562568;-2348639108195 -51 27034371275882504;27386506357275 -51 27034371156344896;-4518735720451 -50 27034371156344840;12638639210353 -51 27034371152150536;11664786080881 -51 27034371150053440;-4719541696959 -50 27034371150053384;2416542530297 -51 27034371141664832;1526255222383 -49 27034371141664776;-6973819547893 -50 27034371139567680;1505507385019 -47 27034371139567624;2690747476735 -50 27034371137470472;-318920064865 -49 27034371135373376;-2418518343695 -51 27034371135373320;-5987917440997 -51 27034360821580288;-1201214786479 -49 27034360813223936;-2689346311903 -50 27034360813195264;-6814357281671 -51 27034360553177088;-11507053135335 -51 27034360553144832;5903764935939 -49 27034360553144384;4838988324331 -48 27034360548950528;-4366595529897 -48 27034360548950080;1443036892403 -51 27034360544788480;-20394526803553 -51 27034360544759808;-1746808521627 -51 27034360536399872;6051198789675 -51 27034360536371200;887332561753 -51 27034360418959360;-3035017734403 -49 27034360418927104;895800474511 -50 27034360418926656;-3377974290921 -50 27034360414765056;-4954913611653 -50 27034360414736384;-4233766381339 -51 27034360414732800;26656938328467 -51 27034360414732352;1799109272553 -49 27034360410570752;-4686099984621 -50 27034360410542080;3496299549617 -51 27034360410538496;-8490955309155 -51 27034360404247040;-1199455591281 -51 27034360404246592;31995062863473 -51 27034360402182144;10349200361951 -51 27034360402153472;-2388285037661 -49 27034360402149888;-22909709308313 -51 27034360402149440;-23381352158417 -51 27034360397987840;883574268403 -50 27034360397955584;7438014688731 -49 27034360397955136;1339849401965 -47 27034360343461888;1157741378095 -51 27034360343433216;-9000693107233 -51 27034360343429632;-10200291777205 -51 27034360335073280;357703393763 -48 27034360335044608;-1503306670613 -51 27034360335041024;-10425581107235 -51 27034360335040576;-5012474364773 -51 27034360330878976;-766491657121 -51 27034360330850304;11436224564493 -51 27034360330846720;-5454565560207 -50 27034360330846272;-881425729063 -50 27034360328749568;793333945217 -49 27034360328749120;5534627343847 -50 27034360284741632;-5451594554279 -50 27034360284709376;-8536775816333 -51 27034360284708928;-400781254805 -50 27034360280547328;5849004915519 -50 27034360280518656;3868695997067 -51 27034360280515072;-10980230520837 -51 27034360280514624;-3101811745533 -50 27034360278417920;-1066397822799 -47 27034360278417472;3248608265231 -51 27034360276353024;-2074265767139 -51 27034360276324352;-12854196205589 -51 27034360276320768;-600034701901 -48 27034360270061568;-7704022024943 -50 27034360270032896;-2996128306859 -51 27034360270029312;2182638500521 -49 27034360267964416;-11609802295125 -51 27034360267935744;-1294842698193 -51 27034360267932160;3487450009093 -49 27034360267931712;6370379542091 -49 27034360263770112;-4007616067 -46 27034360263741440;-10397899001375 -51 27034360263737856;503821222725 -51 27034360263737408;-2437676099735 -48 27034360261672960;-8999391100039 -51 27034360261644288;-1439229134719 -50 27034360261640704;2577947411035 -49 27034360261640256;16873047841255 -51 27034360259575808;-1963187919849 -51 27034360259547136;11387563008427 -51 27034360259543552;-7634877819593 -51 27034292236320832;47208052943493 -52 27034292232126976;7512670095207 -49 27034292232126528;8267340573891 -51 27034292165018112;-2814884597723 -51 27034292165017664;56412274428599 -52 27034292162920512;-365572707367 -50 27034291632341504;-8886261845443 -51 27034291632341056;-1665855290669 -50 27034291628147200;219986747419 -51 27034291628146752;3086347178893 -50 27034291626050048;1723167372213 -51 27034291626049600;-1181780101945 -49 27034291611369536;37126523900947 -51 27034291609272832;46297391684521 -52 27034291609272384;-6827900811563 -50 27034291561038336;-8988026440835 -50 27034291561037888;-5268221237593 -50 27034291558940736;95419917971161 -52 27034291548454976;-12359561615839 -50 27034291542163968;-134318668905 -51 27034291542163520;6967895387567 -49 27034223311323648;148912053617 -50 27034223311323200;-1596915871707 -49 27034223305035776;13606441929977 -51 27034223305031744;-1966949284751 -51 27034223181300224;163633310437 -49 27034223181299776;-42895229670561 -51 27034223170818048;9892985603915 -50 27034223170814464;4002734172797 -51 27034223170814016;3782748097975 -50 27034223168720896;5925155991109 -50 27034223168716864;-130979334891 -50 27034223166620160;17943782096179 -51 27034223103709184;-51910146397813 -51 27034223103705152;3567773501363 -50 27034223099511296;40133371195 -47 27034223099510848;3960739431019 -50 27034222841565184;-8224213645983 -51 27034222841561600;-2840772624673 -49 27034222841561152;-5404908080449 -51 27034222839468032;-4629068557339 -49 27034222839464000;-1769057003443 -50 27034222835273728;-26428928869027 -51 27034222835269696;3770617290281 -50 27034222831079424;-6817589902545 -51 27034222831075840;-1667427649723 -50 27034222831075392;-5312037613243 -50 27034222828982272;18868947100477 -51 27034222828978240;4816624821763 -51 27034222822687232;7590877259111 -50 27034222822686784;7174166552627 -51 27034222820593664;4183816324805 -51 27034222820589632;-8128089189187 -51 27034214658478080;6346332914055 -50 27034214658474496;-8665592268049 -51 27034214654280192;19940850668175 -51 27034214652183040;-18596564610551 -51 27034214647992320;1071680634803 -47 27034214647988736;-3026636605739 -50 27034214645895168;5160308348451 -50 27034214645891584;-1463651334973 -51 27034214591365632;-6807690074905 -51 27034214578786304;8011642919231 -50 27034214578782720;-1507873335601 -49 27034214576685568;-7606598646043 -51 27034214524256768;-545426742987 -49 27034214511677440;-29102669055227 -51 27034214511673856;-5240000566067 -49 27034214509576704;14074118008877 -51 27034214255824896;7003629080547 -51 27034214255821312;36340878668737 -51 27034214249533440;2092105479461 -51 27034214249529856;10652381197465 -50 27034214243241984;-20920321386255 -51 27034214243238400;108596792879 -44 27034214241144832;-991715623969 -48 27034214241141248;-11102525571135 -50 27034214239047680;-370595234191 -47 27034214239044096;10991991683801 -49 27034214232752640;615778705303 -46 27034214230659072;-229045499969 -46 27034214230655488;-43372797460279 -51 27030391858663424;-20986349300611 -51 27030391858659840;-166354884765 -45 27030391856566272;39409894532525 -51 27030391856562688;-17239619179331 -50 27030391850303488;520231546735 -51 27030391850271232;11974544384881 -51 27030391848206336;554439081909 -50 27030391848174080;26900183063505 -51 27030391728640000;1885714622537 -50 27030391728636416;-3182635617395 -48 27030391713988608;-27487358761541 -51 27030391713959936;3809476619365 -51 27030391713956352;494081679729 -51 27030391711891456;-165591993857 -49 27030391711859200;1805098729415 -50 27030391709765632;-12610124224035 -50 27030323413942272;-10970344221821 -51 27030323413910016;-2614972165831 -49 27030323413909512;-2190867873631 -51 27030323413909505;3365254472989 -49 27030323411845120;15720125209881 -51 27030323411812864;20142358968085 -51 27030323411812416;2496199386615 -46 27030323407650816;-29307350462423 -51 27030323407622144;-6243699494253 -51 27030323407618056;38711458842527 -51 27030323407618049;116030783118357 -52 27030323405553664;486610811873 -48 27030323405524992;28119752141423 -50 27030323405520960;4687261169723 -51 27030323139215360;-54343416403967 -51 27030323139186688;-8893505203931 -51 27030323139183104;-2436066067439 -49 27030323139182656;-1495001950089 -47 27030323139182600;97608171557 -48 27030323139182593;2344590359841 -51 27030323137118208;-1608767994131 -51 27030323137089536;-3277957043049 -51 27030323137085952;-7843593565297 -50 27030323137085504;3035873677793 -50 27030323130826752;12749837590397 -51 27030323130794496;2769609815447 -51 27030323130793992;9671441607655 -50 27030323130793985;7669039109727 -50 27030323128729600;-5071217621645 -50 27030323128697344;893550664505 -47 27030323128696896;14232849852335 -51 27030323009191936;-3315148492669 -49 27030323009163264;9851764822487 -51 27030323009159680;-11764840753375 -51 27030323009159232;-4980220540237 -51 27030323009159169;790925182383 -49 27030323002900480;7629894429665 -49 27030323002871808;-5484840525197 -50 27030323002867776;-13343349827191 -51 27030323002867713;717472928323 -45 27030322994511872;-31796625714695 -50 27030322994483200;10752328294201 -51 27030322994479616;2703490888311 -50 27030322994479168;4787390681495 -49 27030322994479105;2883695245915 -50 27030322992414720;-17766313072053 -51 27030322992382464;13114318698837 -51 27030322992381953;60180129921511 -52 27030322990317568;28330501213 -50 27030322990288896;112516939337677 -52 27030322990284801;16457937100663 -51 27030318850539520;5616882908955 -51 27030318850510848;5640801901547 -50 27030318848442368;-4318874684777 -51 27030318848413696;-224817189309 -47 27030318844219392;11760670597185 -50 27030318842122240;-2740640518593 -49 27030318835859456;-2401486403025 -48 27030318835830784;-7928109905937 -50 27030318833762304;4273718043295 -50 27030318833733632;-4103484595785 -50 27030318714195968;12062290108409 -51 27030318699544576;-1921698108681 -49 27030318699515904;-7012032372609 -51 27030318695321600;7485834593125 -49 27025994288205824;3241282299755 -50 27025994288202240;-1924965794457 -48 27025994288201736;2398562155549 -49 27025994288201729;-8065809691413 -50 27025994288201728;-2955282340989 -48 27025994286108672;112010694739 -45 27025994286105088;5329831440863 -51 27025994286104640;654899405481 -49 27025994286104584;850999968163 -48 27025994286104577;-14069543094843 -51 27025994286104576;-34164691784715 -51 27025993950593024;22229903373645 -51 27025993950564352;3060625356599 -48 27025993950560768;-41604547887009 -51 27025993950560320;-1209910793259 -50 27025993950560264;1453731122921 -50 27025993950560257;-26996728925823 -51 27025993950560256;49237617597595 -51 27025993948467200;4055694372239 -50 27025993948463616;-6834554325325 -50 27025993948463112;5723727121205 -51 27025993948463105;523717610121 -49 27025993948463104;46294768666075 -51 27025993940107264;71525404089561 -51 27025993940078592;-1464812842807 -50 27025993940075008;6213633498613 -51 27025993940074504"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1098).take 495) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows).drop 74).take 495 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 74 495 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16822).take 26) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows).drop 438).take 26 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 438 26 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 521 1639209033078025311834069638531576417004093719354867648107643824074065371587255064638546861171394094894684287631662750365082411426120748860283137727741040124809498139967156345701144562655742191851120727842188446391366358293753586050758088906992619448884255327799442657792924749420978009128001253462723526656
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1098).take 495) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16822).take 26) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-15974817685431 -51 27025993940074497;-12117453868707 -51 27025993940074496;20897709587835 -51 27025993818472448;-2479263258749 -49 27025993818443776;758877633615 -49 27025993818440192;-104352415473 -46 27025993818439744;-12354045304029 -51 27025993818439688;-2122018427199 -48 27025993818439681;-54879757441087 -51 27025993818439680;812491347951 -50 27025993816375296;49047074153813 -51 27025993816346624;-1449288594439 -47 27025993816343040;22859876351081 -51 27025993816342592;-10130406862247 -51 27025993816342536;-4840537273039 -50 27025993816342529;1973318032587 -49 27025993816342528;-24934290128609 -50 27025993814278144;-25528320837395 -51 27025993814249472;13663381897245 -51 27025993814245888;38248924955329 -51 27025993814245440;-18197687985011 -51 27025993814245384;2336024067 -49 27025993814245377;18163874204071 -51 27025993814245376;-35617834133245 -51 27025993812152320;-8552450938817 -50 27025993812148736;4203739785779 -51 27025993812148232;5085137748869 -50 27025993812148225;-7707313144489 -51 27025993812148224;-3638408165445 -51 27025993810055168;-5451684790169 -50 27025993810051584;9142717242481 -51 27025993810051136;-38662171863 -45 27025993810051080;5430949478019 -50 27025993810051073;27879300766515 -51 27025993810051072;-36948120009889 -51 27025993805889536;-1056006366645 -50 27025993805860864;24530149753725 -51 27025993805857280;7162594353481 -51 27025993805856832;11424266211273 -51 27025993805856776;10478946123795 -49 27025993805856769;5950533373153 -49 27025993805856768;29128790148563 -51 27025993803792384;65866675682533 -51 27025993803763712;12877801675865 -51 27025993803760128;277548723751 -48 27025993803759624;1090478256345 -51 27025993803759617;14833698198443 -51 27025993803759616;4951571324127 -51 27025993801695232;9116711856037 -51 27025993801666560;7655282052701 -51 27025993801662976;6961382675273 -50 27025993801662528;-1637798221925 -48 27025993801662472;-11564153184389 -50 27025993801662465;-5893177783803 -50 27025993801662464;-46171736898215 -51 27025993749266432;5339345329059 -50 27025993749237760;-27531723088911 -50 27025993749234176;35653663741053 -51 27025993749233728;3289625762889 -48 27025993749233672;341303757745 -51 27025993749233665;31422931266885 -51 27025993749233664;2896432428673 -51 27025993747169280;-4530584868141 -51 27025993747140608;1947018247581 -48 27025993747137024;-7747604731737 -51 27025993747136520;-4066597156377 -50 27025993747136513;-66563594413 -50 27025993747136512;44952925422971 -51 27025993742974976;9007769631747 -50 27025993742946304;22793672225 -50 27025993742942720;-17369770925039 -51 27025993742942272;-1176336192695 -47 27025993742942216;-169435536025 -46 27025993742942209;-12515253807263 -50 27025993742942208;-38586358984929 -51 27025993740849152;-9950870888279 -50 27025993740845568;-8894647764831 -51 27025993740845064;-1351293928147 -50 27025993740845057;-351314127337 -51 27025993740845056;-6581856293965 -49 27025993738780672;9488465225605 -51 27025993738752000;2160945313071 -50 27025993738748416;-477167014613 -50 27025993738747912;-1203517561243 -48 27025993738747905;7775338631371 -50 27025993738747904;3724930273857 -50 27025993734586368;22070660495775 -51 27025993734557696;-3086796713505 -49 27025993734554112;-414927209057 -47 27025993734553664;20104203737219 -51 27025993734553608;-2623562212821 -48 27025993734553601;-45154909534757 -51 27025993734553600;73779181307277 -52 27025993732489216;39951682835831 -51 27025993732460544;-1785537016549 -48 27025993732456960;-3914366023627 -49 27025993732456456;115733806855 -45 27025993732456449;3785192818283 -51 27025993732456448;-3303859267331 -51 27025993682128896;2431718508769 -51 27025993682125312;-6307253753605 -51 27025993682124864;2166066212429 -50 27025993682124808;5634800630689 -51 27025993682124801;-20394372400841 -51 27025993682124800;-7141816525907 -51 27025993671671808;17245644838149 -51 27025993671643136;2483069348923 -49 27025993671639552;2426770718393 -49 27025993671639048;-689412297407 -51 27025993671639041;6751765416525 -49 27025993671639040;-8620940860035 -49 27025993667477504;-70154233570205 -51 27025993667448832;11402797232941 -50 27025993667445248;1027997881435 -48 27025993667444800;-12487370471 -43 27025993667444744;11025541043157 -51 27025993667444737;8103474804693 -51 27025993667444736;12999583554499 -51 27025993665380352;3650518359215 -50 27025993665351680;5693436768339 -51 27025993665348096;6534912320433 -51 27025993665347592;1094482978261 -51 27025993665347585;-4399481358267 -49 27025993665347584;11870387089059 -50 27025993663254528;22037144856625 -51 27025992140722176;-23848460527409 -51 27025992140718592;16291661948547 -50 27025992140718088;16875866547373 -51 27025992140718081;4386191859325 -50 27025992140718080;-4585661935983 -50 27025992138625024;3001985791449 -49 27025992138621440;-10978779199257 -50 27025992138620992;-15016342219513 -51 27025992138620936;-3061489800381 -49 27025992138620929;-5803584191237 -49 27025992138620928;-1261908543767 -49 27025991803109376;633294341119 -48 27025991803080704;34936653343185 -51 27025991803077120;-5240554827417 -51 27025991803076672;22039543139187 -51 27025991803076616;721500153829 -46 27025991803076609;46494476286947 -51 27025991803076608;-1149404336747 -47 27025991800983552;2912752272189 -51 27025991800979968;19437930983461 -51 27025991800979464;1557102950803 -49 27025991800979457;-35344305761923 -51 27025991800979456;1184815734671 -50 27025991792623616;-3013261243157 -50 27025991792591360;-4858991884767 -50 27025991792590856;-452643589549 -48 27025991792590849;26238498859523 -51 27025991792590848;13892543061697 -51 27025991670988800;-17994255016285 -51 27025991670960128;-18901858744999 -51 27025991670956544;12188366174921 -50 27025991670956096;20913973622529 -51 27025991670956040;-12609474997155 -51 27025991670956033;-27291687091665 -51 27025991670956032;1168847193391 -48 27025991668891648;2976641842151 -51 27025991668862976;-62904757857 -46 27025991668859392;12649080239587 -51 27025991668858944;-5828191274187 -49 27025991668858888;-4871648415957 -51 27025991668858881;1101799404599 -46 27025991668858880;2358831489075 -49 27025991666794496;-1705022400071 -50 27025991666765824;-5181352965253 -50 27025991666762240;-10518906949369 -51 27025991666761792;-2267673961899 -50 27025991666761736;23528339752531 -51 27025991666761729;8021252734207 -50 27025991666761728;-999107058625 -47 27025991664668672;-2006888716893 -49 27025991664665088;-2430722363085 -51 27025991664664584;-10280583664059 -50 27025991664664577;-99259917712963 -51 27025991664664576;1695819047159 -50 27025991662571520;-7880533729043 -50 27025991662567936;-18690975521449 -50 27025991662567488;10612095886077 -51 27025991662567432;961362200375 -50 27025991662567425;41539827532819 -51 27025991662567424;-14037118873397 -51 27025991658405888;2360833048695 -51 27025991658373632;13131391367137 -51 27025991658373184;3240301286789 -50 27025991658373128;6299598453103 -49 27025991658373121;-47189988990811 -51 27025991658373120;-8972631930385 -51 27025991656308736;5570481508751 -49 27025991656276480;6351007595445 -50 27025991656275976;-3604101600397 -50 27025991656275969;-73857195468461 -51 27025991656275968;1539528025259 -49 27025991654211584;-9270315818119 -50 27025991654179328;3930037029271 -51 27025991654178880;311349183083 -47 27025991654178824;-3625968007323 -50 27025991654178817;31888494865517 -50 27025991654178816;7148592240499 -50 27025991601782784;6387508618687 -51 27025991601754112;-15534227806803 -50 27025991601750528;-1824986030529 -51 27025991601750080;-16755450774267 -51 27025991601750024;-3967894248077 -50 27025991601750017;-24590576191409 -51 27025991601750016;-1291945097255 -48 27025991599685632;-2371345833019 -50 27025991599656960;7153722680891 -51 27025991599653376;-33061899323981 -51 27025991599652872;1333526695425 -49 27025991599652865;36393169292531 -50 27025991599652864;2113542099377 -48 27025991595491328;5460911637117 -51 27025991595462656;1429426557565 -46 27025991595459072;3685532516075 -49 27025991595458624;-77880370393331 -51 27025991595458568;-1247874118209 -48 27025991595458561;-24528768605349 -50 27025991595458560;-14280846640521 -51 27025991593365504;2242793445181 -49 27025991593361920;-9244630665533 -51 27025991593361416;398528538597 -51 27025991593361409;-16482741263449 -51 27025991593361408;593528487647 -47 27025991591297024;4867248931291 -50 27025991591264768;2795288984053 -50 27025991591264264;5192930678093 -51 27025991591264257;-102059743319 -45 27025991591264256;17783979419139 -51 27025991587102720;-40683972846645 -51 27025991587070464;-16095161922647 -51 27025991587070016;30645062753363 -51 27025991587069960;4453593085309 -50 27025991587069953;43055690463535 -51 27025991587069952;-14205803538115 -51 27025991585005568;5524595813067 -50 27025991584973312;24146722972817 -51 27025991584972808;11422728417167 -51 27025991584972801;-14740496608837 -51 27025991584972800;-3959518198619 -51 27025925568757760;43305167373 -46 27025925568725504;15570262140089 -50 27025925568725000;-24872105164687 -51 27025925568724993;5600298861711 -49 27025925568724992;9702120975963 -50 27025925566660608;-2872342531449 -50 27025925566628352;4558671657113 -51 27025925566627904;11443790324463 -51 27025925566627848;14303837259751 -51 27025925566627841;714604003635 -48 27025925566627840;33000002747925 -51 27025925499551744;-1727201919269 -48 27025925499523072;-546982707829 -48 27025925499519488;15670401286239 -50 27025925499519040;18123756808603 -51 27025925499518984;-914215890563 -49 27025925499518977;2005919379359 -49 27025925499518976;4189868071223 -50 27025925497454592;-2434707057463 -51 27025925497425920;-13428552890071 -50 27025925367431168;-52174912946271 -51 27025925367402496;26485067415719 -51 27025925367398912;668733862215 -48 27025925367398464;-3770313005555 -51 27025925367398408;-7019458759961 -50 27025925367398401;4717638396123 -51 27025925367398400;24442982400565 -51 27025925365334016;3549511998337 -51 27025925365305344;-8872960755361 -51 27025925365301760;-389319588217 -48 27025925365301312;-1020442956025 -49 27025925365301256;2615198507885 -49 27025925365301249;20936786785579 -51 27025925365301248;30443296568571 -51 27025925363236864;-8114058657861 -49 27025925363208192;11697594895327 -50 27025925363204160;2622665820261 -50 27025925363204104;-15602641675291 -50 27025925361139712;6007828055475 -49 27025925361111040;-19231441926135 -51 27025925361106952;2794342872241 -51 27025925359042560;-11926293790133 -51 27025925359013888;136295947161 -48 27025925359009856;3362256402369 -50 27025925231116288;-9573832776247 -50 27025925231087616;-4513645773379 -50 27025925231084032;8682431070279 -50 27025925231083584;-9608144582853 -50 27025925231083528;-4464189252529 -49 27025925231083521;33568411205911 -51 27025925231083520;18887871345395 -50 27025925229019136;7906715759215 -50 27025925228990464;13811579155667 -51 27025925228986880;-11083649692055 -51 27025925228986376;4740245483049 -50 27025925228986369;1432995704549 -49 27025925228986368;1037712492873 -50 27025925224824832;-5059668269179 -51 27025925224796160;-11614248969015 -50 27025925224792576;45848990156021 -51 27025925224792128;-44809660730753 -51 27025925224792072;8272117882035 -50 27025925224792065;13351702181949 -51 27025925224792064;13498180364423 -51 27025925220630528;-1625308023501 -51 27025925220601856;-7274241493647 -50 27025925220598272;-1335505107935 -51 27025925220597768;-4595641309201 -50 27025925220597761;15495897629025 -51 27025925220597760;16587971089859 -50 27025925098995712;4164913117859 -50 27025925098967040;-9464663174131 -50 27025925098963456;-17402064181885 -51 27025925098963008;-8225899408931 -50 27025925098962952;12937828064875 -50 27025925098962945;-23950301032551 -51 27025925098962944;9454950617891 -49 27025925096898560;1073566981843 -47 27025925096869888;-19060895103009 -51 27025925096866304;-3236650252251 -50 27025925096865856;23255623505365 -51 27025925096865800;5050367063249 -51 27025925096865793;-24445346141251 -51 27025925096865792;-3151201147397 -49 27025925094801408;2741605068991 -51 27025925094772736;736692641079 -50 27025925094769152;1260659351023 -51 27025925094768704;-30714113293773 -51 27025925094768648;-1428745773919 -47 27025925094768641;-20727931777249 -51 27025925094768640;31973081166305 -51 27025925092704256;-6969579215523 -49 27025925092675584;1146488096357 -51 27025925092672000;-128260284021 -51 27025925092671552;13539218683705 -51 27025925092671496;-13775130821089 -51 27025925092671489;-45075959719499 -50 27025925092671488;21917628171803 -50 27025925090607104;-23645488200277 -51 27025925090578432;-541098981355 -50 27025925090574848;-3141910878681 -51 27025925090574400;-4859387525403 -51 27025925090574344;-869741229225 -48 27025925090574337;3194986929203 -48 27025925090574336;-30093902565867 -50 27025925086412800;-37571994110793 -51 27025925086384128;-11169748067143 -50 27025925086380544;-1413354136031 -47 27025925086380096;3392023040195 -49 27025925086380040;5215569293083 -50 27025925086380033;22510661913821 -51 27025925086380032;-19321341058795 -51 27025925084315648;-5154323930889 -51 27025925084286976;-11754967612589 -51 27025925084283392;18256603128509 -51 27025925084282888;-3923356862991 -49 27025925084282881;320828154855 -46 27025925084282880;-2374316802151 -49 27025925082218496;-25668343299053 -51 27025925082189824;9954148985129 -49 27025925082186240;-384857161469 -51 27025925082185792;12600078899137 -51 27025925082185736;9682807510661 -50 27025925082185729;-16158996546791 -51 27025925082185728;-168263003313 -44 27025925029789696;9092423755059 -51 27025925029757440;-500342462651 -50 27025925029756992;-23611449468149 -51 27025925029756936;20713862591209 -51 27025925029756929;-6705792796075 -48 27025925029756928;-7399290710371 -51 27025925027692544;-154199110769 -51 27025925027663872;9255170533283 -51 27025925027660288;5414459690243 -50 27025925027659784;-2697045637781 -51 27025925027659777;13159310195607 -51 27025925027659776;-17546293493991 -50 27025925023498240;-12941158994107 -50 27025925023469568;716747878191 -51 27025925023465984;-2483388996099 -48 27025925023465536;-6265569998405 -49 27025925023465480;346404409225 -50 27025925023465473;-7335666667701 -50 27025925023465472;-7225668213371 -51 27025925019303936;1737720707859 -48 27025925019275264;-12492293045447 -50 27025925019271680;-19563987073 -45 27025925019271176;5720644724495 -51 27025925019271169;-18940856422065 -51 27025925019271168;-15763716240533 -51 27025925015109632;-10130185645961 -51 27025925015080960;-1085069071591 -48 27025925015077376;8330787999817 -49 27025925015076928;-29275406488905 -51 27025925015076872;-4099435534481 -50 27025925015076865;45059684690735 -51 27025925015076864;-15954585666859 -50 27025925013012480;-3079157153329 -50 27025925012980224;15525800696821 -51 27025925012979720;4382579803671 -50 27025925012979713;4801090053039 -51 27025925012979712;66232716119 -43 27025924962680832;4496600869739 -51 27025924962652160;14519629794505 -51 27025924962648576;-14227473946283 -50 27025924962648128;-8796601797961 -50 27025924962648072;-676412462903 -48 27025924962648065;-9233048286829 -50 27025924962648064;-6819642105965 -50 27025924960583680;2748219226099 -51 27025924960555008;-7378768222355 -51 27025924960550920;2160198279499 -48 27025924956389376;4011051836653 -47 27025924956360704;8353659597519 -50 27025924956356672;5898052023459 -51 27025924956356616;-2232637818337 -47 27025924952195072;-5828635188615 -50 27025924952166400;-4690691238701 -49 27025924952162816;2406807349651 -50 27025924952162312;-7273661477741 -51 27025924952162305;4548415171755 -49 27025924952162304;-5565500877877 -50 27025924948000768;-78098326342063 -51 27025924947972096;4731138520021 -49 27025924947968512;4675321638697 -50 27025924947968064;-24040284213639 -51 27025924947968008;12264273449393 -51 27025924947968001;1009010956299 -50 27025924947968000;530620107889 -49 27025924945903616;1792308041415 -48 27025924945874944;3841350299767 -51 27025924945871360;46446576922215 -51 27025924945870856;-9712428164307 -51 27025924945870849;-148462625753 -49 27025924945870848;-748411745489 -51 27025924943806464;-3610129398315 -51 27025924943777792;6388455411179 -49 27025924943773704;-5959638952695 -50 27025923421274112;-4270974895645 -48 27025923421241856;21927079208565 -51 27025923421241352;-32269319183123 -51 27025923421241345;6535177631625 -50 27025923421241344;12438790059271 -51 27025923419176960;17313277713011 -51 27025923419144704;19525332522177 -51 27025923419144256;14974892970755 -50 27025923419144200;4568710901975 -50 27025923419144193;45125538844391 -50 27025923419144192;-7934298951519 -51 27025923352068096;-3834394731221 -50 27025923352035840;17221738803075 -51 27025923352035392;16523783565631 -50 27025923352035336;-13376057038263 -51 27025923352035329;26828667818597 -50 27025923352035328;1511129438961 -48 27025923219947520;-190587337463 -48 27025923219915264;20240292509605 -51 27025923219914816;-161704198929 -47 27025923219914760;2675201185069 -50 27025923219914753;8344858761191 -51 27025923219914752;804755465247 -50 27025923217850368;-17473001807665 -51 27025923217818112;-3517580145477 -49 27025923217817664;-10947794390879 -50 27025923217817608;-5786203936667 -51 27025923217817601;8321407015253 -51 27025923217817600;862153499089 -48 27025923083632640;-4614388287637 -50 27025923083600384;-16389460272905 -50 27025923083599936;-18143151916791 -51 27025923083599880;-9073422945251 -51 27025923083599873;-152893346021201 -51 27025923083599872;14229826158331 -51 27025923081535488;-2547713820627 -51 27025923081503232;-8963570572239 -50 27025923081502728;1761153367299 -50 27025923081502721;-31092001150923 -51 27025923081502720;4695629548249 -49 27025923077341184;26776456859493 -50 27025923077308928;398289755023 -51 27025923077308480;3121295873481 -50 27025923077308424;3827190222409 -49 27025923077308417;-34456162563049 -51 27025923077308416;-1619909907197 -50 27025923073146880;5534951946059 -51 27025923073114624;3334991435349 -50 27025923073114120;7793348351275 -50 27025923073114113;35963020206045 -51 27025923073114112;50608751911799 -51 27025922951512064;834668477087 -47 27025922951479808;15639330761881 -50 27025922951479360;-1759454569645 -49 27025922951479304;3376236192021 -48 27025922951479297;10297892096135 -51 27025922951479296;-25338951111439 -51 27025922949414912;-21732893174053 -50 27025922949382656;-523068002581 -48 27025922949382208;-8633116221461 -50 27025922949382152;-455086662197 -49 27025922949382145;41245951401925 -51 27025922949382144;1001521659869 -50 27025922947317760;-838921327991 -51 27025922947285504;-1236320332951 -51 27025922947285056;15084799659119 -51 27025922947285000;3183100381435 -51 27025922947284993;-20566582851697 -51 27025922947284992;-1200272021155 -49 27025922945220608;-26832121809931 -51 27025922945188352;8943003584315 -50 27025922945187904"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1593).take 269) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows).drop 57).take 269 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 57 269 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16848).take 457) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows).drop 464).take 457 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 464 457 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 726 29025254577284949054240354869775022320198727569746184636758080474287530164025080807150153275253712374849469343286243411051901211973133221825022778110179015340635157232031817975570374365252080798275113128298132786703017015573477729144594286476741638082092260126150270123724116783133610405959134476599250474661
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1593).take 269) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 16848).take 457) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-26761284786455 -51 27025922945187848;-15396584646269 -51 27025922945187841;-27821112115537 -50 27025922945187840;-3596538268919 -51 27025922943123456;502859173465 -50 27025922943091200;-11373984067805 -51 27025922943090752;-5321267625953 -50 27025922943090696;-373539578753 -49 27025922943090689;3188508074625 -47 27025922943090688;4051058336733 -50 27025922938929152;7185903521935 -50 27025922938896896;-22648246393 -48 27025922938896448;-2361667429629 -50 27025922938896392;6126506008971 -50 27025922938896385;-32117470749983 -51 27025922938896384;4659363261989 -49 27025922936832000;-8556509169371 -50 27025922936799744;2012446133981 -50 27025922936799240;442318725365 -49 27025922936799233;-135981494569771 -51 27025922936799232;519107815129 -47 27025922934734848;-551272106213 -48 27025922934702592;-1913954396793 -50 27025922934702144;-5533158955389 -50 27025922934702088;193286759137 -50 27025922934702081;88365014064915 -51 27025922934702080;-111753831193 -49 27025922882306048;-17412001927945 -51 27025922882273792;-2767978771135 -50 27025922882273344;4907531820557 -51 27025922882273288;-12477260891019 -50 27025922882273281;4081539181601 -49 27025922882273280;268262173897 -50 27025922880208896;-6456777073353 -51 27025922880176640;-4356896806609 -49 27025922880176136;-6386289950189 -51 27025922880176129;-3704933102977 -50 27025922880176128;-18226164141777 -51 27025922876014592;2771510065261 -50 27025922875982336;20639279217899 -51 27025922875981888;-5364161426411 -51 27025922875981832;-16552825935709 -51 27025922875981825;551577709423 -51 27025922875981824;-1583713089283 -51 27025922871820288;-1553760849611 -51 27025922871788032;-5143925686793 -49 27025922871787528;10183070827465 -51 27025922871787521;-13271814172545 -50 27025922871787520;20716358495921 -50 27025922867625984;5824431282763 -50 27025922867593728;1415700024111 -50 27025922867593280;7641892509477 -51 27025922867593224;8720837505559 -51 27025922867593217;-63387226896199 -51 27025922867593216;-3400735886487 -50 27025922865528832;-9269718320717 -51 27025922865496576;-2041283348393 -48 27025922865496072;3441249155807 -50 27025922865496065;4914186045033 -51 27025922865496064;8604627912815 -51 27025920936148992;-136433195785 -44 27025920936120320;26324131449345 -51 27025920934023168;3198524831719 -50 27025920925663232;8649410334741 -51 27025920925634560;5661917045095 -51 27025920804028416;14384463609823 -51 27025920803999744;6756703662989 -50 27025920801931264;23007380031217 -51 27025920801902592;-17596873710201 -51 27025920799834112;-2392769998563 -50 27025920799805440;-33904359884441 -51 27025920797708288;27866511900913 -51 27025920795611136;-5696832387241 -50 27025920791445504;2018002198291 -49 27025920791416832;24797088865057 -51 27025920789348352;-31205468413675 -51 27025920789319680;-11464732479413 -50 27025920787251200;188283665449 -47 27025920787222528;3991379627201 -49 27025920667684864;20021364977519 -51 27025920657227776;-1330935331721 -49 27025920657199104;1357670075097 -47 27025920653033472;-1563678474181 -48 27025920653004800;-4240890517 -46 27025920648810496;1268178599463 -48 27025719343218688;-2894878643987 -51 27025719343186432;-4523766709279 -50 27025719343185984;-2699744223893 -49 27025719343185921;-1841319109577 -51 27025719343185920;23171086657057 -51 27025719339024384;25423938961003 -51 27025719338995712;-18468030688315 -51 27025719338991680;-54508733019 -51 27025719338991624;-7340037041169 -51 27025719338991617;708004928507 -51 27025719338991616;24829728072003 -51 27025719209000960;15008670693745 -50 27025719208972288;1222685165401 -51 27025719208968704;2902937362815 -50 27025719208968256;14645314002707 -51 27025719208968200;1686721488477 -49 27025719208968193;47707967605239 -51 27025719208968192;17176994660977 -51 27025719206903808;-13091465305301 -50 27025719206871552;-9090298380385 -51 27025719206871104;-16447339153501 -51 27025719206871041;-9064633128883 -51 27025719206871040;409229677227 -48 27025719204806656;-12594768717311 -49 27025719204777984;-16854416326287 -51 27025719204774400;349002265729 -45 27025719204773952;9665812897141 -51 27025719204773896;17706763614289 -50 27025719204773889;14023412678761 -51 27025719204773888;6569846257701 -51 27025719200612352;1773829786559 -51 27025719200583680;-1586450629343 -50 27025719200579648;-971332814143 -51 27025719200579592;-3538651522169 -50 27025719200579585;2401922790015 -51 27025719200579584;-865399690747 -51 27025719137697792;-14768740554957 -51 27025719137669120;888472065831 -48 27025719137665536;11624137716805 -50 27025719137665088;-8231792706983 -49 27025719137665032;1242579097873 -51 27025719137665025;9737005205343 -51 27025719137665024;24527816652779 -50 27025719133503488;-2355601879039 -50 27025719133474816;-9816386497307 -51 27025719133471232;5326142387841 -51 27025719133470784;14084535507843 -50 27025719133470728;25106376093995 -51 27025719133470721;8632464652869 -49 27025719133470720;7752324970009 -50 27025719131406336;5949310002397 -49 27025719131374080;40612007624155 -51 27025719007674368;-9851676397243 -50 27025719007645696;6612636205405 -50 27025719007642112;-5055115697047 -51 27025719007641664;-3276866702135 -49 27025719007641608;3825361099571 -51 27025719007641601;5978956093487 -48 27025719007641600;41799316099307 -51 27025719005577216;1815799171909 -50 27025719005548544;-14708501022059 -51 27025719005544960;-14560351649211 -51 27025719005544512;2124640670561 -49 27025719005544456;-1419476498269 -47 27025719005544449;-78699811135423 -51 27025719005544448;-19429895661997 -50 27025719003480064;3777049030375 -50 27025719003451392;-9758261891173 -51 27025719003447808;-15068210892979 -51 27025719003447360;-21761732398201 -51 27025719003447304;24429250272093 -51 27025719003447297;-425994474035 -48 27025719003447296;42685520936335 -51 27025718999285760;-6542614190913 -51 27025718999257088;-29367342457957 -51 27025718999253504;-5494776112293 -49 27025718999253056;7358624159353 -49 27025718999253000;-33104935231823 -51 27025718999252993;-23090148648701 -51 27025718999252992;11080125083363 -49 27025718997188608;13603176040743 -49 27025718997159936;685814973791 -51 27025718997156352;-5350587449549 -49 27025718997155904;23938466799 -42 27025718997155848;-803481515649 -51 27025718997155841;3025767308785 -51 27025718997155840;-3674933169419 -51 27025718995091456;-914919125473 -48 27025718995059200;-5182238279029 -50 27025718995058752;57644737043 -47 27025718995058689;-54658647006325 -51 27025718995058688;19390630049641 -50 27025718992994304;2200641272621 -51 27025718992965632;28272862825413 -51 27025718992962048;10384796123781 -50 27025718992961600;9120918320387 -50 27025718992961544;569249793953 -47 27025718992961537;23822210265859 -50 27025718992961536;46153053644197 -51 27025718936371200;395411178871 -45 27025718936342528;-27415905515647 -51 27025718936338944;-39758099601961 -51 27025718936338496;24173273976563 -51 27025718936338440;-22812342257595 -51 27025718936338433;-43438253168371 -51 27025718936338432;-1276636619059 -49 27025718932176896;-10599268959777 -51 27025718932148224;3844395255303 -51 27025718932144640;-5572932765781 -51 27025718932144192;-7189864780195 -51 27025718932144136;11241401345893 -49 27025718932144129;9540095719627 -51 27025718932144128;20429200999069 -50 27025718930079744;-5043971023647 -49 27025718930047488;4452081478547 -51 27025718930047040;-174573013081 -45 27025718930046977;-18024965866605 -50 27025718930046976;61635452244777 -51 27025718925885440;2815216413041 -49 27025718925856768;17006328269021 -51 27025718925853184;-5939853979933 -51 27025718925852736;-11738413433199 -51 27025718925852680;18168095893539 -50 27025718925852673;65154846748971 -51 27025718925852672;-2069801925261 -49 27025718923788288;-3711210713987 -50 27025718923756032;1324015274837 -48 27025718923755584;-12104770566943 -49 27025718923755521;-29392968015457 -51 27025718923755520;-13252370942387 -50 27025718806347776;5746076017643 -51 27025718806319104;-35251929286545 -51 27025718806315520;-15046397964647 -50 27025718806315072;273469526493 -51 27025718806315016;-1532957614667 -50 27025718806315009;20455302117011 -51 27025718806315008;-56285380904149 -51 27025718804250624;-7084523324519 -50 27025718804221952;-11804380914941 -51 27025718804218368;28179049881231 -51 27025718804217920;-6316501336783 -51 27025718804217864;-8115274594125 -51 27025718804217857;4627980377915 -51 27025718804217856;-18111539220835 -51 27025718802153472;-3305970980001 -51 27025718802124800;-215846783361 -51 27025718802121216;-403311395765 -48 27025718802120768;7993322694583 -50 27025718802120712;-15440270762245 -51 27025718802120705;-31698407611825 -51 27025718802120704;-33164520971655 -51 27025718797959168;35260196291379 -51 27025718797930496;755627152303 -51 27025718797926912;-25972134265159 -51 27025718797926464;9945304895695 -50 27025718797926408;16231717219703 -51 27025718797926401;-15976663561185 -51 27025718797926400;-18705752907445 -50 27025718795862016;-6925892776947 -51 27025718795833344;8030356482745 -51 27025718795829760;-22479334713185 -51 27025718795829312;5990365565603 -51 27025718795829256;-980529065423 -48 27025718795829249;961086303201 -47 27025718795829248;759156440899 -47 27025718793764864;11005587436627 -51 27025718793736192;-1380719978927 -48 27025718793732608;21487070095565 -51 27025718793732160;13077974631905 -51 27025718793732104;-11743904526555 -51 27025718793732097;12888689604169 -51 27025718793732096;3464219763199 -48 27025718791667712;-25068581290171 -51 27025718791639040;-22164053943243 -50 27025718791635456;18501591792373 -51 27025718791635008;-7638032554137 -49 27025718791634952;5656475177641 -50 27025718791634945;750105841721 -51 27025718791634944;-16460795715113 -51 27025718789570560;7127088208833 -50 27025718789541888;5132033704633 -49 27025718789538304;-5316500361463 -50 27025718789537856;-19992185406257 -51 27025718789537800;-13279292269159 -51 27025718789537793;1658357878805 -49 27025718789537792;4409420134041 -51 27025718787473408;-5177929157421 -49 27025718787441152;5610556643451 -50 27025718787440704;-1354624732315 -50 27025718787440641;9353196456367 -50 27025718787440640;16455852244783 -50 27025718785376256;3086590681457 -51 27025718785347584;11931655867039 -50 27025718785344000;8799038060799 -50 27025718785343552;-13883020718465 -51 27025718785343496;9527724368663 -50 27025718785343489;16507039411295 -51 27025718785343488;-10488198099131 -51 27025715115331584;943685507425 -51 27025715115327552;2461693196731 -50 27025715113234432;8679652951943 -51 27025715113230400;-8496864873747 -50 27025715048251392;-3435075361643 -48 27025715048222720;11928227473851 -51 27025715048218688;22171961091319 -51 27025715048218632;-3442563552065 -51 27025715048218625;40838373435599 -51 27025715048218624;-445267656519 -47 27025715046154240;-21027527470475 -51 27025715046125568;9387112577581 -51 27025715046121536;-958594718167 -49 27025715046121480;20715304344907 -51 27025715046121473;7415494342777 -50 27025715046121472;1732549332345 -49 27025715044057088;-3810665104309 -49 27025715044028416;-589789768677 -51 27025715044024384;8476159291399 -50 27025715044024328;-16433742426731 -51 27025715044024321;-12660562788271 -50 27025715044024320;-18272478358413 -51 27025714914033664;1032807373915 -50 27025714914004992;7817378450615 -50 27025714914000960;-22554382897135 -51 27025714914000904;-6543135637887 -51 27025714914000897;2418421572589 -50 27025714914000896;-28133464298023 -51 27025714911936512;9335781043959 -51 27025714911907840;7600621158645 -51 27025714911903808;2854659525063 -51 27025714911903752;157917993897 -49 27025714911903745;267083287885 -44 27025714911903744;-45986134851299 -51 27025714909839360;74600463917 -50 27025714909810688;30234217359283 -51 27025714909806656;2945235462443 -51 27025714909806600;14119275178967 -51 27025714909806593;24393099446291 -51 27025714909806592;-1449713177965 -50 27025714905645056;-13897943843053 -50 27025714905616384;3399485173923 -49 27025714905612352;-723925731971 -46 27025714905612296;21600929444221 -51 27025714905612289;690223015273 -47 27025714905612288;5195286954551 -50 27025714846896128;219172553295 -46 27025714846892096;-40626580856185 -51 27025714844798976;-5387369349645 -50 27025714844794944;2632472835047 -49 27025714842730496;-8879884290659 -51 27025714842701824;174310799441 -47 27025714842697792;-8711622660233 -50 27025714842697736;2069653075495 -51 27025714842697729;183164617857 -46 27025714842697728;-5918152192303 -51 27025714838536192;-5424609956481 -51 27025714838507520;7333632674247 -51 27025714838503488;13046078358323 -51 27025714838503432;33062860114963 -51 27025714838503425;4767955594971 -49 27025714838503424;5427991199987 -51 27025714836410368;18314237811585 -51 27025714836406336;1796609791353 -51 27025714779815936;-5775695363703 -49 27025714779787264;-20773785272613 -51 27025714779783232;-9551490511013 -51 27025714779783176;13005918630527 -51 27025714779783169;-20668647529937 -51 27025714779783168;16333959712663 -49 27025714777718784;5337068107925 -51 27025714777690112;-5646345650611 -50 27025714777686080;-1779354228367 -50 27025714777686024;-1832464945209 -50 27025714777686017;-27675673675793 -50 27025714777686016;11309800203123 -50 27025714775621632;-670022969235 -47 27025714775592960;-14171939292827 -51 27025714775588928;-6656664370635 -50 27025714775588872;-32342273727947 -51 27025714775588865;-95991497503857 -51 27025714775588864;-513806736367 -46 27025714771427328;45884315461199 -51 27025714771398656;5240433240327 -50 27025714771394624;39974864836753 -51 27025714771394568;-2606035767719 -51 27025714771394561;-6890055656085 -48 27025714771394560;18308001790573 -51 27025714769330176;38711807485255 -51 27025714769301504;-3902234439841 -51 27025714769297472;1425672017303 -48 27025714769297416;-10376160765997 -50 27025714769297409;-13122284963537 -51 27025714769297408;21860624685421 -50 27025714767233024;-11692902388491 -50 27025714767204352;-18518650187019 -51 27025714767200320;1006146120405 -51 27025714767200264;-9957140314307 -51 27025714767200257;27159766823807 -49 27025714767200256;8767972360949 -50 27025714712707072;-224630525793 -51 27025714712678400;-6516963429011 -51 27025714712674368;-398778827513 -48 27025714712674312;-9804383936487 -51 27025714712674305;-50437632263493 -51 27025714712674304;-3143764170465 -50 27025714710609920;18267315209529 -50 27025714710581248;-23901761906913 -51 27025714710577216;227912640863 -50 27025714710577160;1296121777401 -51 27025714710577153;-6975029938119 -49 27025714710577152;39576331691509 -51 27025714708512768;35253942585791 -51 27025714708484096;13985275764029 -51 27025714708480064;8969717467375 -50 27025714708480008;-574952772113 -51 27025714708480001;11904819164051 -50 27025714708480000;1647912053413 -49 27025714704318464;1199212298143 -50 27025714704289792;15550869659987 -51 27025714704285760;16747833340293 -51 27025714704285704;-5291828031933 -51 27025714704285697;-1567381409111 -51 27025714704285696;-8621841407 -46 27025714702221312;36414228596403 -51 27025714702192640;-4492312875273 -51 27025714702188608;-15581024188901 -51 27025714702188552;-565996971327 -46 27025714702188545;-1691574902007 -48 27025714702188544;-11941725401913 -50 27025714700124160;11733472557869 -49 27025714700095488;-6513062934405 -51 27025714700091456;-16304164239975 -51 27025714700091400;9577376139607 -51 27025714700091393;-18304844742975 -50 27025714700091392;-1938323438013 -48 27025714698027008;-2512199706237 -51 27025714697998336;3225529166759 -50 27025714697994304;-6095076505659 -51 27025714697994248;-3173576977555 -49 27025714697994241;3019471937681 -47 27025714697994240;7597638642705 -49 27025714645598208;5008548390867 -50 27025714645569536;-18123485563403 -51 27025714645565504;2236907513179 -49 27025714645565448;2191793567565 -50 27025714645565441;10554032115601 -50 27025714645565440;-15225235968777 -50 27025714643501056;-12938384689623 -51 27025714643472384;-13332023325459 -50 27025714643468352;-3716937295091 -51 27025714643468296;-953592661623 -51 27025714643468289;46706428123831 -51 27025714643468288;20614732217937 -50 27025714641403904;22780047721993 -51 27025714641375232;28948777270637 -51 27025714641371200;-607271584793 -48 27025714641371144;11216527373627 -51 27025714641371137;77681566447499 -51 27025714641371136;-18788744681427 -51 27025714637209600;-254960768725 -49 27025714637180928;6944290294433 -50 27025714637176896;-12784040995433 -50 27025714637176840;-3970203184911 -51 27025714637176833;15492027071145 -50 27025714637176832;2007085396301 -51 27025714635112448;-3944309559719 -50 27025714635083776;23361574851269 -51 27025714635079744;13347624461419 -51 27025714635079688;-3232398891139 -51 27025714635079681;10993448529423 -50 27025714635079680;-28160834681311 -51 27025714633015296;90610987469 -46 27025714632986624;1427213391515 -47 27025714632982592;7547726826379 -50 27025714632982536;13152545272679 -50 27025714632982529;-35683150732545 -50 27025714632982528;-5912317601591 -48 27025714630918144;-6465801371867 -48 27025714630889472;-9087891343589 -51 27025714630885440;-14882192138207 -50 27025714630885384;-5992710141783 -51 27025714630885377;22428301917745 -51 27025714630885376;27730267218715 -51 27025714628820992;-7128625679615 -51 27025714628792320;-2480099724391 -49 27025714628788288;6211052879427 -51 27025714628788232;93041246217 -46 27025714628788225;37980946819737 -51 27025714628788224;2363769969369 -51 27025714511380480;-3156400076245 -50 27025714511351808;-20365392897127 -51 27025714511347776;-10434834691491 -51 27025714511347720;4289051797033 -49 27025714511347713;-5221257521337 -49 27025714511347712;199252773139 -49 27025714509283328;-24014937477639 -51 27025714509254656;-10923769464923 -51 27025714509250624;-6146010357667 -51 27025714509250568;-2690120563347 -49 27025714509250561;1236532652439 -50 27025714509250560;-5634676752565 -50 27025714507186176;8022463183075 -50 27025714507157504;-45870043605 -44 27025714507153472;-1477314594207 -50 27025714507153416;-8247550371781 -51 27025714507153409;-1295619336103 -50 27025714507153408;-1911883506331 -51 27025714502991872;7021285276333 -51 27025714502963200;17808420148115 -51 27025714502959168;2963286867435 -51 27025714502959112;-4437190794733 -50 27025714502959105;-16545419616623 -51 27025714502959104;-2483365220623 -49 27025714500894720;-15005917337659 -51 27025714500866048;-1453569661425 -49 27025714500862016;303744005241 -51 27025714500861960;1298095090809 -51 27025714500861953;-5675121409951 -51 27025714500861952;-2060858008131 -49 27025714498797568;-38239871207147 -51 27025714498768896;-962254542915 -48 27025714498764864;-13850308789563 -51 27025714498764808;3994969600761 -49 27025714498764801;29088816616263 -51 27025714498764800;-10435171572719 -50 27025714496700416;-2006670246255 -49 27025714496671744;1973188945973 -48 27025714496667712;-1133803330075 -51 27025714496667656"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1862).take 232) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows).drop 326).take 232 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 326 232 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 17305).take 468) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows).drop 409).take 468 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 409 468 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 700 29731078768876763089369129453666099739221800999334484134047852147668362909372311141319550376645017163880039540504462989739899520497659282443897954915603515016545304847558771066413654264906404346755669581244216334541313560615462908742052080833364709478032257579331734103008558078347945235954898016553417660053
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 1862).take 232) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 17305).take 468) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "5749456218145 -50 27025714496667649;-8266610533477 -49 27025714496667648;-5771075214463 -49 27025714494603264;-5903079851853 -50 27025714494574592;-12833521588491 -51 27025714494570560;1149716291061 -47 27025714494570504;-9499540301153 -51 27025714494570497;26221385937709 -51 27025714494570496;984880762533 -48 27025714490408960;-21963484795005 -51 27025714490380288;-1239601183867 -51 27025714490376256;3891506397231 -50 27025714490376200;-708830524337 -48 27025714490376193;5196485050193 -50 27025714490376192;-3843223311863 -50 27025710417707520;10832425480447 -51 27025710413545472;6182158909483 -50 27025710413516800;-1342621151795 -48 27025710413513216;15482004864413 -50 27025710409322496;-9404793394435 -51 27025710409318912;-9360899765287 -51 27025710405156864;-8680351561929 -51 27025710405124608;4971181230461 -50 27025710403059712;1475707216731 -49 27025710403027456;29534602128909 -51 27025710214316032;31578658474331 -51 27025710214287360;4644826230765 -51 27025710214283776;-15787458015355 -51 27025710203830272;-5387821681833 -51 27025710203801600;-35858803352635 -51 27025710203798016;1945141252691 -50 27025710201733120;-4129832968609 -50 27025710201704448;19952473274491 -51 27025710201700864;3198589934111 -51 27025710197538816;13126107695657 -51 27025710197506560;155969686705 -43 27025710195412992;-295714763759 -47 27025710195409408;17236059725 -45 27025650623741952;-8326844108921 -51 27025650623709696;-6984231762723 -51 27025650623709248;3154023735 -45 27025650623709185;-614728481751 -51 27025650623709184;138792098523 -48 27025650619547648;2039677978001 -51 27025650619518976;17280028583673 -51 27025650619514944;3627496777413 -51 27025650619514888;-702942077371 -50 27025650619514881;6598258224429 -51 27025650619514880;-16244462469991 -51 27025650489524224;-8034513553853 -51 27025650489495552;4063811125005 -50 27025650489491968;-5167977132633 -51 27025650489491520;-3757198638091 -50 27025650489491464;-3445501412607 -49 27025650489491457;-5994308633381 -51 27025650489491456;30151952371193 -51 27025650487427072;9301515791957 -50 27025650487394816;2174462340945 -49 27025650487394368;-29856267953 -50 27025650487394305;-5115039776803 -50 27025650487394304;-20824632348359 -51 27025650485329920;7585421606191 -51 27025650485301248;-11943829863961 -51 27025650485297216;-13942582520935 -51 27025650485297160;2377916777411 -48 27025650485297153;969280287333 -49 27025650485297152;62377036149 -50 27025650481135616;-2761892198769 -48 27025650481106944;-19550358963879 -51 27025650481102912;4110751013355 -50 27025650481102856;-3872085756967 -51 27025650481102849;-14699311388949 -51 27025650481102848;-13243016379965 -50 27025650288197632;-3879792829487 -51 27025650288168960;179768451793 -50 27025650288165376;28180005497553 -51 27025650288164928;-2743605913899 -51 27025650288164872;2565705064101 -48 27025650288164865;36185169114243 -50 27025650288164864;12633879502805 -49 27025650286100480;-4059051687153 -51 27025650286071808;34753932185331 -51 27025650286068224;-2276825360701 -51 27025650286067776;3261013123319 -51 27025650286067720;-1584589501345 -50 27025650286067713;-9524855406717 -51 27025650286067712;8166682830349 -51 27025650284003328;1331192600243 -48 27025650283974656;-4656066546589 -50 27025650283971072;2740903749221 -48 27025650283970624;-12335446678111 -51 27025650283970568;-9076774959315 -51 27025650283970561;12864375346501 -50 27025650283970560;1584092405215 -48 27025650279809024;-2896244283137 -50 27025650279780352;-21732210005157 -51 27025650279776768;5029043093625 -50 27025650279776320;-1915990179455 -51 27025650279776264;17104418590577 -50 27025650279776257;67999699560651 -51 27025650279776256;8830685150105 -50 27025650275614720;-15090845049983 -51 27025650275582464;-2903520146747 -50 27025650275582016;-1810522609191 -48 27025650275581953;-42882947534049 -50 27025650275581952;21946371572079 -50 27025650273517568;-7146486690729 -50 27025650273488896;2519719621263 -50 27025650273485312;-8508740127565 -50 27025650273484864;1033867145741 -51 27025650273484808;-5191895370221 -50 27025650273484801;-33034814205555 -51 27025650273484800;2785855132123 -49 27025650216894464;-9897039846763 -51 27025650216865792;-1554357131605 -51 27025650216862208;4203941941073 -51 27025650216861760;10181304244749 -51 27025650216861704;-8075005113361 -51 27025650216861697;9119437022437 -50 27025650216861696;-9060063541893 -50 27025650212700160;-5904235987703 -50 27025650212671488;-4135347514583 -50 27025650212667904;5304514167 -40 27025650212667456;450755156477 -47 27025650212667400;-8974396704909 -50 27025650212667393;2688460733729 -51 27025650212667392;-5634593058055 -51 27025650206408704;-17254589634981 -51 27025650206380032;4245449109575 -50 27025650206376448;10698631995 -45 27025650206376000;9723612215661 -51 27025650206375944;26583413575667 -51 27025650206375937;6586737903981 -51 27025650206375936;9989516021423 -50 27025650204311552;5412195940955 -50 27025650204279296;-8868681883271 -51 27025650204278848;-2427768134225 -51 27025650204278785;2460995876209 -50 27025650204278784;29300861568537 -51 27025650086871040;14511966498923 -51 27025650086842368;3396865198139 -51 27025650086838784;24667256368935 -51 27025650086838336;-6998827988341 -51 27025650086838280;4223921052115 -51 27025650086838273;13315465585577 -51 27025650086838272;-15926857411677 -51 27025650084773888;-14735628309861 -51 27025650084745216;-7213298415021 -49 27025650084741632;3258832374083 -50 27025650084741184;1039188892291 -47 27025650084741128;-1272454606791 -51 27025650084741121;14233979262795 -50 27025650084741120;-69764550253707 -51 27025650082676736;-5025113696585 -51 27025650082648064;726487938823 -50 27025650082644032;-5505986683977 -50 27025650082643976;-3312074364923 -51 27025650082643969;-19837515295043 -51 27025650082643968;4559833324661 -49 27025650078482432;224761811225 -44 27025650078453760;2774365329011 -48 27025650078449728;-2893230135163 -49 27025650078449672;14122346972689 -51 27025650078449665;-19833410655339 -50 27025650078449664;7005064730253 -51 27025650074288128;-8267392965535 -51 27025650074259456;21654779880615 -51 27025650074255872;2636801309629 -51 27025650074255424;-21151443418053 -51 27025650074255368;-4348297719585 -51 27025650074255361;4480177940565 -49 27025650074255360;11246872621631 -50 27025650072190976;-1367573816325 -51 27025650072162304;484193628019 -49 27025650072158720;868347218579 -51 27025650072158272;-5151721318775 -49 27025650072158216;-13241305132313 -51 27025650072158209;-87489063817187 -51 27025650072158208;-95868209134115 -51 27025650070093824;-21470606380977 -51 27025650070065152;3954717021243 -50 27025650070061568;-12693338998663 -51 27025650070061120;4241271460313 -49 27025650070061064;-787951610351 -48 27025650070061057;9274883904753 -50 27025650070061056;-8049088253111 -51 27025650067996672;-11565289706721 -50 27025650067964416;-4373644706411 -48 27025650067963968;910003744999 -49 27025650067963905;-14912991367279 -51 27025650067963904;-3033467102957 -49 27025650065899520;-50686012497 -46 27025650065870848;13428141062281 -50 27025650065866816;-2917019091645 -51 27025650065866760;6827278153293 -51 27025650065866753;15953276341081 -51 27025650065866752;-8574531627641 -51 27025646328774656;-18597046248657 -50 27025646328745984;450532556675 -50 27025646328741952;-21464534215937 -51 27025646328741896;3341942088433 -49 27025646328741889;26605197540607 -51 27025646328741888;-7967727511107 -50 27025646326677504;5050203635571 -50 27025646326648832;-15230736002819 -50 27025646326644800;-6440827947587 -50 27025646326644744;-6585433006129 -51 27025646326644737;25823383478017 -51 27025646326644736;11889456770477 -51 27025646324580352;1984495633879 -47 27025646324551680;9226622304175 -51 27025646324547648;7557789430155 -51 27025646324547592;18829081700039 -51 27025646324547585;3467616977965 -50 27025646324547584;820523740329 -50 27025646194556928;12613121333619 -50 27025646194528256;1182253272067 -48 27025646194524224;7358436500101 -51 27025646194524168;7515122394923 -51 27025646194524161;36970139332519 -51 27025646194524160;20217159076059 -51 27025646192459776;-17279482434439 -51 27025646192431104;8605545896765 -49 27025646192427072;2574579844887 -51 27025646192427016;26622927019247 -51 27025646192427009;28056506648837 -51 27025646192427008;-36652344914761 -51 27025646190362624;6895205510317 -49 27025646190333952;-5802581238113 -49 27025646190329920;11502463506903 -51 27025646190329864;632486181407 -51 27025646190329857;-15984861780571 -51 27025646190329856;6707421376471 -50 27025646186168320;4504672509155 -50 27025646186139648;6419523749757 -49 27025646186135616;-10097421151859 -51 27025646186135560;1294416281981 -51 27025646186135553;10356289677599 -51 27025646186135552;3061872546999 -48 27025646060339200;-4930294476855 -50 27025646060310528;-15824380569745 -51 27025646060306496;-1399346812297 -51 27025646060306440;472123600717 -48 27025646060306433;70274897925975 -51 27025646060306432;2865052373687 -50 27025646058242048;-16290535402657 -50 27025646058213376;-9161989422895 -51 27025646058209344;4834650914351 -51 27025646058209288;-8049695792773 -49 27025646058209281;17748284286143 -49 27025646058209280;-4125368064067 -48 27025646056144896;-203023562823 -50 27025646056116224;-1462698116021 -48 27025646056112192;-2427602899717 -51 27025646056112136;-36629737624851 -51 27025646056112129;18432683508397 -51 27025646056112128;5035698288835 -50 27025646051950592;7788810708693 -50 27025646051921920;-5635884442295 -50 27025646051917888;-697836757755 -47 27025646051917832;-8419825128665 -50 27025646051917825;-97316267659357 -51 27025646051917824;-1884618756425 -51 27025646047756288;5624646231619 -51 27025646047727616;-17584158617691 -51 27025646047723584;-10069695854815 -50 27025646047723528;325524590473 -51 27025646047723521;30273647744573 -50 27025646047723520;21760381434233 -51 27025645993230336;13460297018063 -51 27025645993201664;-22128656717473 -51 27025645993197632;19145425049045 -51 27025645993197576;1064145511973 -47 27025645993197569;-83495807075 -49 27025645993197568;17501426859219 -51 27025645991133184;9826668710575 -51 27025645991104512;-9134723166681 -51 27025645991100480;-7365593999465 -51 27025645991100424;-2031306418945 -48 27025645991100417;-1815138900873 -48 27025645991100416;-10384410670505 -51 27025645989036032;32816314849499 -51 27025645989007360;4611068337043 -49 27025645989003328;-12690546531079 -51 27025645989003272;-5069504262315 -51 27025645989003265;927383496355 -51 27025645989003264;3613306112027 -49 27025645984841728;-3199382551071 -50 27025645984813056;-18110759762367 -50 27025645984809024;11480034218471 -51 27025645984808968;-6130176928501 -50 27025645984808961;-20825192334167 -51 27025645984808960;-19064482573075 -51 27025645980647424;5432188660073 -49 27025645980618752;7050169969363 -49 27025645980614720;2284500175569 -49 27025645980614664;706404699373 -50 27025645980614657;-5337722023369 -50 27025645980614656;86087940513 -49 27025645978550272;-1148237689735 -48 27025645978521600;9196463491375 -50 27025645978517568;-3314730491765 -50 27025645978517512;-3315900679387 -51 27025645978517505;7397052890487 -50 27025645978517504;-16205316001329 -51 27025645926121472;-2784711486957 -51 27025645926092800;-4252952285681 -49 27025645926088768;-8897585938409 -51 27025645926088712;17137927493209 -51 27025645926088705;-120704316658231 -51 27025645926088704;-3183216271671 -48 27025645924024320;-3976857063323 -49 27025645923995648;4075391358009 -51 27025645923991616;-23220335336101 -51 27025645923991560;-9742835256667 -51 27025645923991553;-120408385189101 -51 27025645923991552;20143491344105 -50 27025645921927168;1178187863059 -50 27025645921898496;12305767488019 -51 27025645921894464;-3509247393129 -51 27025645921894408;-2875977434973 -51 27025645921894401;27837414033985 -51 27025645921894400;622582921515 -49 27025645917732864;23485408217607 -51 27025645917704192;9779871969615 -51 27025645917700160;-10158099458739 -51 27025645917700104;71512321927 -51 27025645917700097;-567980158687 -49 27025645917700096;-1493090788905 -51 27025645913538560;5395332115805 -49 27025645913509888;-13183590322113 -51 27025645913505856;3544311015511 -50 27025645913505800;-2792972805331 -51 27025645913505793;-54568520828067 -51 27025645913505792;-9510987754301 -50 27025645911441408;189200087799 -50 27025645911412736;21244061231 -41 27025645911408704;-10001830169645 -51 27025645911408648;-20070491398083 -51 27025645911408641;16897300388745 -50 27025645911408640;-554490918397 -50 27025645909344256;-14496841381755 -51 27025645909315584;1042146873379 -51 27025645909311552;-2718024921211 -49 27025645909311496;4278616453409 -51 27025645909311489;40790182511179 -51 27025645909311488;1909679056443 -49 27025645791903744;8538681799083 -51 27025645791875072;-4376469178523 -49 27025645791871040;-679453954675 -47 27025645791870984;-3706418138863 -49 27025645791870977;-349398085303 -50 27025645791870976;7419598695825 -50 27025645789806592;9776441806261 -51 27025645789777920;-4224314087841 -49 27025645789773888;639867236071 -49 27025645789773832;-6609062927841 -50 27025645789773825;4694389443257 -49 27025645789773824;-8606466240091 -51 27025645787709440;2803364521931 -51 27025645787680768;-70362887657 -45 27025645787676736;-590894970369 -48 27025645787676680;-14162565171569 -51 27025645787676673;10311859441409 -50 27025645787676672;-8979613960517 -49 27025645783515136;7973081606063 -49 27025645783486464;-22105733067405 -51 27025645783482432;11343766512661 -51 27025645783482376;-1849708049303 -49 27025645783482369;-28101852646395 -51 27025645783482368;4955219139409 -51 27025645779320832;-10550610666709 -50 27025645779292160;6046357763 -42 27025645779288128;-3919535910591 -49 27025645779288072;1274033668613 -47 27025645779288065;27919969036367 -50 27025645779288064;-27026251323961 -51 27025645777223680;6605942664805 -51 27025645777195008;5672714062193 -50 27025645777190976;-17326652771881 -50 27025645777190920;28540430497805 -51 27025645777190913;-5482937200765 -50 27025645777190912;-4568100889007 -49 27025645775126528;3953904036701 -49 27025645775097856;-8891738320593 -51 27025645775093824;6815768429219 -50 27025645775093768;-7073640485311 -51 27025645775093761;28977285362649 -50 27025645775093760;-7472662455515 -51 27025645770932224;-2589480778155 -51 27025645770903552;271262967241 -49 27025645770899520;457889335557 -50 27025645770899464;1244214653357 -50 27025645770899457;18959615351087 -50 27025645770899456;-7886245504983 -50 27025444331094016;11574840658477 -51 27025444331061760;-2159090765801 -48 27025444331061256;4251004489035 -50 27025444331061249;-1849259308753 -46 27025444331061248;11980102723433 -50 27025444328996864;3367643822647 -50 27025444328964608;873991186021 -51 27025444328964160;7330795169879 -50 27025444328964104;4860579837451 -51 27025444328964097;-9896249237843 -51 27025444328964096;-273063029493 -50 27025444324802560;-7029723272969 -49 27025444324773888;4736481612091 -51 27025444324769800;-17731586296665 -51 27025444324769793;-4917683193983 -49 27025444324769792;-3618156613315 -49 27025444322705408;38055706228149 -51 27025444322676736;621311695075 -51 27025444322672704;14660184633751 -51 27025444322672648;7815078039647 -50 27025444322672641;3947371417195 -51 27025444322672640;-17209470663759 -51 27025444255596544;-5144631505999 -50 27025444255567872;-3549989433007 -51 27025444255563840;-7369564120401 -50 27025444255563784;-2934008787049 -51 27025444255563777;496899234799 -49 27025444255563776;-3165433527977 -49 27025444188487680;-13294410657553 -51 27025444188459008;1437848602345 -49 27025444188455424;2298699363105 -48 27025444188454976;-3743653783283 -50 27025444188454920;2244124574127 -50 27025444188454913;10454190611445 -48 27025444188454912;3537790274021 -50 27025444186390528;1009539634071 -49 27025444186358272;11691015297135 -51 27025444186357768;277831138189 -51 27025444186357761;-8141801362073 -51 27025444186357760;709478681733 -50 27025444184293376;-357709795543 -49 27025444184261120;-1534571095707 -51 27025444184260616;3215789540319 -50 27025444184260609;-1083927937735 -48 27025444184260608;11253128669415 -50 27025444056367104;403720518965 -51 27025444056338432;-6838852845219 -50 27025444056334848;13416511813973 -51 27025444056334400;-9760451729787 -51 27025444056334344;-5638317888943 -51 27025444056334337;75932541562313 -51 27025444056334336;-19109900846529 -50 27025444054269952;8978756212447 -51 27025444054241280;-4442308413397 -51 27025444054237696;84324908841 -50 27025444054237248;-2356451881231 -51 27025444054237192;-5129590286973 -50 27025444054237185;-17157621810785 -50 27025444054237184;7924881633325 -51 27025444052172800;-690579884661 -46 27025444052140544;-208675394993 -51 27025444052140096;4192437940157 -51 27025444052140040;1839327680073 -51 27025444052140033;6455631008713 -50 27025444052140032;-10155756193479 -51 27025444050075648;10841708257265 -50 27025444050043392;9899484158393 -51 27025444050042944;-3332445594891 -48 27025444050042888;-21234860275085 -51 27025444050042881;4170889664645 -51 27025444050042880;-11101374472357 -51 27025444047978496;2838591429371 -50 27025444047946240;-299463115641 -50 27025444047945736;9217429133477 -51 27025444047945729;4569744316401 -51 27025444047945728;7875808687671 -50 27025444045881344;5149582995261 -50 27025444045849088;1595281064623 -51 27025444045848640;-15883050059351 -51 27025444045848584;1179002137801 -50 27025444045848577;690068602645 -50 27025444045848576;-16917240967479 -50 27025443926343680;-4834738365805 -49 27025443926315008;-1445587869655 -50 27025443926311424;5052851457493 -51 27025443926310976;1207836780177 -51 27025443926310920;409093479889 -51 27025443926310913;-1159391806427 -50 27025443926310912;-42526675157969 -51 27025443920052224;-1086853469781 -47 27025443920023552;-46380695525831 -51 27025443920019520;-21718580790421 -51 27025443920019464;-3572502940403 -51 27025443920019457;-21383552474933 -50 27025443920019456;-4184313877709 -49 27025443917955072;-4265459498615 -49 27025443917926400;148352775489 -46 27025443917922312;-1612019462197 -49 27025443917922305;-664914996605 -49 27025443917922304;-5878042723211 -49 27025443915857920;1270394911149 -49 27025443915829248;-2170685586921 -51 27025443915825664;2059381745 -45 27025443915825160;-9731482968401 -50 27025443915825153;-6255880414087 -48 27025443915825152;-6036735156265 -51 27025443911663616;-2077347867227 -49 27025443911634944;12821370507261 -51 27025443911631360;-295509263153 -49 27025443911630912;11271479572965 -50 27025443911630856;33359527813153 -51 27025443911630849;38010354926241 -51 27025443911630848;1571440452597 -50 27025443909566464;-6197345611947 -51 27025443909534208;1211204116701 -49 27025443909533704;4868130609045 -50 27025443909533697;617070985185 -49 27025443909533696"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2094).take 204) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows).drop 46).take 204 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 46 204 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 17773).take 489) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows).drop 365).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 365 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rightWindowLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 693 1814303430503809358795308398000186616363197050125992741667036348595300538524644494373967031345183838462182092266528047062635500488248715884163475296889631098844078051625592184289886366668676157235708887786957127838246917596948417520883304917371236531493993952929455889951604912208753992045642618563908490917
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2094).take 204) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 17773).take 489) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "2115124609483 -51 27025443907469312;-14106514171731 -51 27025443907440640;9590201295551 -50 27025443907436552;-4051932530393 -50 27025443907436545;8655715971365 -51 27025443907436544;-337005207429 -47 27025440237424640;-5209151818661 -50 27025440237420552;26197249177377 -51 27025440235327488;6739490802467 -50 27025440235323456;-23202064865013 -51 27025440036126720;2726784500227 -50 27025440036098048;16106462833327 -51 27025440036094016;-743384987047 -51 27025440036093960;4949243224123 -51 27025440036093953;-7429792204273 -49 27025440036093952;2812473928007 -50 27025440034029568;-3349605733305 -50 27025440034000896;-20143810591059 -51 27025440033996864;-7084075930317 -51 27025440033996808;3259259589099 -50 27025440033996801;-35308130287851 -51 27025440033996800;1188890830835 -48 27025440029835264;2910424360925 -50 27025440029806592;-17784485561421 -51 27025440029802504;7241890519089 -51 27025440029802497;1734598526935 -51 27025440029802496;-6768088163855 -51 27025440027738112;-961816658509 -51 27025440027709440;3524171925531 -49 27025440027705408;-428152690275 -50 27025440027705352;-13346251518899 -51 27025440027705345;24144926523541 -51 27025440027705344;6504981811171 -51 27025439966892032;-23464529934199 -51 27025439966888000;8812152478775 -51 27025439966887944;-11221805581033 -51 27025439960629248;4399444427013 -51 27025439960600576;-565748997919 -47 27025439960596544;1834440401235 -50 27025439960596488;-557320781933 -50 27025439960596481;-4066243863891 -50 27025439960596480;-2393483526525 -49 27025439958503424;-6428399595653 -51 27025439958499336;-4560487199521 -49 27025439899811840;-17048841359131 -50 27025439899783168;21991806707795 -51 27025439899779136;23820819873411 -51 27025439899779080;-3492350985521 -51 27025439899779073;127785380445 -48 27025439899779072;10649298626057 -51 27025439893520384;-15423161936017 -51 27025439893491712;5944729881983 -51 27025439893487680;-69627873091463 -51 27025439893487624;4034756598641 -51 27025439893487617;12927113296691 -50 27025439893487616;-2114962308675 -51 27025439891423232;36465175387037 -51 27025439891394560;-32251795953059 -51 27025439891390472;-3007766787053 -51 27025439891390465;10638794199011 -51 27025439891390464;1060787242999 -50 27025439889326080;3359499093427 -50 27025439889297408;-66328655049 -50 27025439889293320;346330299663 -51 27025439889293313;11349224656219 -50 27025439889293312;-2382062270193 -48 27025439767691264;29060430669991 -51 27025439767662592;2609717181565 -51 27025439767658560;-1244710528601 -51 27025439767658504;-4617235725149 -51 27025439767658497;8741089431959 -49 27025439767658496;-14210393844303 -50 27025439765594112;-28826813566145 -51 27025439765565440;-4238417293301 -49 27025439765561408;-15983044592879 -51 27025439765561352;-3212205160229 -49 27025439765561345;27370824743617 -51 27025439765561344;10891334932911 -50 27025439761399808;-820838782461 -48 27025439761371136;-293578477559 -47 27025439761367104;-30784889609821 -51 27025439761367048;10086914889341 -51 27025439761367041;-21319414168615 -51 27025439761367040;2727003674797 -47 27025439759302656;-17600186314081 -51 27025439759273984;36093154009207 -51 27025439759269952;-788859671491 -49 27025439759269896;-7345710858733 -50 27025439759269889;19829737377441 -51 27025439759269888;23860700271977 -51 27025439757205504;-7956442328841 -51 27025439757176832;212926844893 -48 27025439757172800;-20327320159135 -51 27025439757172744;-3111303321937 -49 27025439757172737;6575008262137 -51 27025439757172736;190681450643 -47 27025439755108352;1153140342529 -47 27025439755079680;-17222579603759 -50 27025439755075648;3936781829791 -51 27025439755075592;-6970119065715 -49 27025439755075585;-8570881329655 -48 27025439755075584;-5560614651817 -51 27025439753011200;-1648466932099 -49 27025439752982528;-573728116371 -46 27025439752978440;-3516740808079 -50 27025439752978433;1916398274151 -51 27025439752978432;-428040029533 -51 27025439750914048;-7688451439341 -51 27025439750885376;-19190942884801 -51 27025439750881344;-1637453017603 -51 27025439750881288;-2777998581061 -51 27025439750881281;610994175263 -49 27025439750881280;15752560943415 -51 27025439631376384;50724410825495 -51 27025439631347712;3585520869943 -50 27025439631343680;-9022589764301 -50 27025439631343624;283887149941 -50 27025439631343617;17895515676705 -50 27025439631343616;-2790231307001 -49 27025439625084928;23745603167073 -51 27025439625056256;137315047537 -48 27025439625052224;1021913796129 -47 27025439625052168;1566289250083 -50 27025439625052161;-34237836670189 -50 27025439625052160;-3450054579857 -51 27025439622987776;-1619680621613 -48 27025439622959104;2727451550501 -51 27025439622955016;-2340323685643 -50 27025439622955009;2016914066779 -50 27025439622955008;15857544802983 -51 27025439620890624;23120729814875 -50 27025439620861952;-18131060767025 -51 27025439620857864;14560205132229 -51 27025439620857857;18679848465267 -51 27025439620857856;-5126568989837 -50 27025439616696320;-37876625379591 -51 27025439616667648;-12265238950575 -51 27025439616663616;5626072508347 -49 27025439616663560;-14410097153385 -51 27025439616663553;14077152177975 -50 27025439616663552;-7519009208863 -51 27025439612502016;-3273182267897 -49 27025439612473344;-13043225585529 -50 27025439612469256;999488784219 -50 27025439612469249;9113218862477 -51 27025439612469248;-10961909800735 -51 27025427218301440;899188647787 -49 27025427212013568;5278358632197 -50 27025427212009984;-4499122851041 -50 27025427151196160;-12348666050289 -51 27025427151192576;-2279306775741 -50 27025427144904704;13223143614099 -51 27025427144901120;-5199472050287 -50 27025427077795840;1653550939485 -50 27025427077792256;-808162777535 -48 27025427075698688;-5677064139547 -51 27025427075695104;17661340473053 -51 27025427073597952;-8011014442075 -50 27025427010686976;-13217790019385 -51 27025427010683392;-12088424626127 -51 27025427008589824;-12173337108663 -51 27025427008586240;-14307091833067 -51 27025427006489088;-14193800483173 -51 27025426876469248;-2151993424969 -50 27025426876465664;-1215228121057 -51 27025426872271360;6921028557599 -49 27025426870174208;6684883630641 -51 27025426748542976;-16455741948313 -51 27025426748539392;-532289885007 -51 27025426746445824;-1437995555781 -49 27025426746442240;8805535815565 -51 27025426742251520;13133006725173 -51 27025426742247936;11634034619601 -50 27025426740154368;-679635639053 -51 27025426740150784;-11253367406295 -51 27025426738057216;2311372692571 -49 27025426738053632;-24053765643601 -51 27025426735960064;-12895675982663 -51 27025426735956480;-2782435160515 -50 27025426731765760;2362285926427 -49 27025426731762176;15663325017 -45 27025426729665024;-614707222401 -49 27025426727571456;7624890791883 -51 27025426727567872;18223862291931 -51 27025423057555456;6072614222787 -51 27025423057551424;-1328815337347 -51 27025423055458304;-552049162993 -50 27025423055454272;-7669987757705 -51 27025422921240576;4419458390833 -50 27025422921236544;-788291741985 -47 27025422856228864;-10464122995641 -51 27025422856224832;2082226056763 -48 27025422854131712;22951479353753 -51 27025422854127680;5300818993563 -51 27025422849937408;-4194287663983 -50 27025422849933376;5866584573843 -50 27025422847840256;10177314040229 -51 27025422847836224;-1640313655581 -48 27025422789120000;9323760957939 -51 27025422789115968;-1138976911211 -49 27025422787022848;-840926093999 -51 27025422787018816;467889679375 -47 27025422782828544;-13276635376469 -51 27025422782824512;19941142422801 -51 27025422780731392;7935546329989 -49 27025422780727360;698096091297 -50 27025422778634240;-2063793532993 -49 27025422778630208;3703127203183 -51 27025422722011136;-1705716944867 -49 27025422722007104;-221167073887 -50 27025422719913984;-1480810193145 -51 27025422719909952;476402711497 -50 27025422715719680;-1964843511557 -48 27025422715715648;-13301689764997 -51 27025422713622528;-556376845585 -48 27025422713618496;-225158354889 -46 27025422711525376;-28914348478419 -51 27025422711521344;-6394617481119 -51 27025422587793408;-293070471133 -49 27025422587789376;3363778277735 -51 27025422585696256;-439888989477 -50 27025422585692224;-18912737079423 -51 27025422581501952;-3881263785083 -51 27025422581497920;13717112091521 -50 27025422579404800;-5970951805245 -49 27025422579400768;12323144801437 -51 27025422577307648;6662367150611 -49 27025422577303616;-10735251337975 -51 27025422575210496;753403887905 -46 27025422575206464;44932256961 -45 27025422571016192;-4731062760229 -51 27025422571012160;1582976037395 -48 27025422453575680;-1649175484035 -49 27025422453571648;6543570875705 -51 27025422451478528;630091645845 -51 27025422451474496;1402937100607 -49 27025422447284224;5048546909089 -50 27025422447280192;-11371480887421 -51 27025422445187072;-4795061246165 -49 27025422445183040;-11389175427875 -51 27025422443089920;-10862752511267 -50 27025422443085888;-9947871246611 -51 27025422440992768;1586319175523 -50 27025422440988736;-13037540979169 -51 27025422436798464;-15946067271403 -51 27025422436794432;-3141399393837 -50 27025422432604160;16409494547331 -51 27025422432600128;-16661593036487 -51 27025375611617280;18730234665975 -50 27025375611584520;910568361149 -48 27025375611584513;-4988520237035 -51 27025375611584512;-6706463156047 -48 27025375605325824;2515546208053 -51 27025375605297152;-26985121255741 -51 27025375605293568;-3461111004263 -49 27025375605293064;-10557761137769 -51 27025375605293057;-38276571291645 -50 27025375605293056;19243295515881 -50 27025375603228672;-11661242993579 -51 27025375603195968;-2011949872241 -51 27025375603195912;6389497322007 -50 27025375603195905;182428707273 -49 27025375603195904;14346138465793 -51 27025375469010944;38314030529281 -51 27025375468978240;-1280935175809 -50 27025375468978184;-10377044860355 -50 27025375468978177;1066919527283 -51 27025375468978176;470393881935 -49 27025375464816640;3261351435543 -50 27025375464783880;-2790438288675 -50 27025375464783873;-26148526565471 -50 27025375464783872;-17964305946783 -51 27025375206866944;-11023156351343 -51 27025375206838272;1260345770405 -49 27025375206834688;-2223338617143 -49 27025375206834240;4885264713303 -51 27025375206834184;-18490701656247 -51 27025375206834177;35024629378601 -51 27025375206834176;-33913257792483 -51 27025375200575488;-1829377563127 -50 27025375200546816;-7939780335679 -50 27025375200543232;-14598214161045 -51 27025375200542784;15616271969409 -51 27025375200542728;-4232584071813 -49 27025375200542721;50215256417497 -50 27025375200542720;10571457251327 -49 27025375196381184;-41859898306905 -51 27025375196352512;4330996386037 -50 27025375196348928;-15595883210061 -49 27025375196348424;1669932409069 -48 27025375196348417;52084618162675 -50 27025375196348416;-37121312620463 -51 27025375192186880;18380379108925 -51 27025375192154176;29272942765351 -51 27025375192154120;9969277287739 -51 27025375192154113;-21075767073531 -49 27025375192154112;-21232449182447 -50 27025375190089728;-7698230199125 -51 27025375190057472;5425919218323 -50 27025375190056968;7557970222459 -51 27025375190056961;-10780531907463 -50 27025375190056960;-18303297566971 -51 27025375187992576;132322490221 -46 27025375187963904;6387714727663 -51 27025375187960320;31519774266679 -51 27025375187959816;-708937072195 -50 27025375187959809;-21153642563785 -50 27025375187959808;207659056045 -46 27025358431748096;11535931164727 -51 27025358431719424;12409899300323 -51 27025358431715840;-3686776287515 -50 27025358431715392;-6199281666767 -49 27025358431715329;17365582501647 -49 27025358431715328;-12024274769951 -51 27025358429650944;-8242597591 -49 27025358429618688;-1480577443395 -51 27025358429618240;342298778703 -51 27025358429618177;-67373566647 -49 27025358429618176;-1535636173861 -51 27025358425456640;-3352760245461 -51 27025358425427968;21219114426257 -51 27025358425424384;-35177992895747 -51 27025358425423936;-1909406997527 -49 27025358425423873;19892276951391 -51 27025358425423872;-1433206100325 -49 27025358423359488;9606737720795 -51 27025358423330816;-707739125801 -49 27025358423327232;-4138786890489 -49 27025358423326784;2520902288495 -51 27025358423326721;-5107142100793 -50 27025358423326720;1588678849299 -46 27025358291238912;-383598382499 -51 27025358291210240;-30543863957951 -51 27025358291206656;-1356766218183 -49 27025358291206208;-15097188900405 -51 27025358291206145;8369815832341 -51 27025358291206144;8506565366273 -51 27025358289141760;-2416647051863 -51 27025358289113088;16809776583045 -50 27025358289109504;1098929654827 -51 27025358289109056;-9750050056083 -49 27025358289108993;31070321948383 -50 27025358289108992;4854049736403 -50 27025358284947456;-11507340872459 -50 27025358284915200;6379833041097 -51 27025358284914752;-4352694210453 -51 27025358284914689;-8630743960415 -51 27025358284914688;-6057290493455 -51 27025358157021184;-9772749775041 -51 27025358156992512;-4983700335867 -51 27025358156988928;7715532199743 -51 27025358156988480;6427498197559 -51 27025358156988417;-379393324065 -48 27025358156988416;-35818219806035 -51 27025358154924032;-17946678474677 -51 27025358154895360;65054011237 -49 27025358154891776;-5282814580183 -50 27025358154891328;1640867635935 -51 27025358154891265;15943176579197 -51 27025358154891264;124614593953 -47 27025358150729728;-8617235415287 -50 27025358150697472;22510526762647 -51 27025358150697024;-3479346418911 -49 27025358150696961;-3870880581605 -49 27025358150696960;5391540958831 -50 27025358146535424;2824844717327 -49 27025358146503168;-2162852404515 -51 27025358146502720;-19868213963461 -51 27025358146502657;-5341263870081 -49 27025358146502656;-19944133863237 -51 27025358029094912;-2593918958059 -50 27025358029066240;10848335535275 -50 27025358029062656;-10432470985335 -49 27025358029062208;-1544584765799 -51 27025358029062145;-30910034488899 -50 27025358029062144;21320418381775 -50 27025358026997760;3417755339017 -51 27025358026969088;866197963449 -50 27025358026965504;16001433964561 -50 27025358026965056;6617594269597 -49 27025358026964993;41907288058265 -50 27025358026964992;423038240871 -47 27025358022803456;-8985134297955 -51 27025358022774784;2654780600825 -49 27025358022771200;-740992984289 -51 27025358022770752;-2925788881 -45 27025358022770689;6838056009105 -51 27025358022770688;10958724630205 -50 27025358020706304;-1193635992467 -51 27025358020677632;7614259889541 -49 27025358020674048;-37123732929703 -51 27025358020673600;-49084827552301 -51 27025358020673537;-61659723719 -49 27025358020673536;-14658644620541 -51 27025358016512000;36428331947 -48 27025358016483328;-32633940941033 -51 27025358016479744;-11038025061325 -50 27025358016479296;-79436555639 -46 27025358016479233;-25127161013041 -49 27025358016479232;673959844099 -49 27025358012317696;4088205893367 -49 27025358012289024;-9461627900323 -51 27025358012285440;13167405008553 -51 27025358012284992;13228635385317 -50 27025358012284929;34208820258631 -51 27025358012284928;-132264369217 -51 27025358010220544;-3765659876429 -51 27025358010188288;-39523024939531 -51 27025358010187840;8085038112889 -51 27025358010187777;-4776526323663 -48 27025358010187776;-6642125492247 -51 27025358008123392;3749666843723 -49 27025358008094720;-2311475655479 -49 27025358008091136;5494466338945 -50 27025358008090688;1459573476569 -48 27025358008090625;32525722126149 -51 27025358008090624;-5120471878589 -51 27023794860228608;5755175001901 -49 27023794860199936;-3744429576825 -49 27023794858102784;27347622839537 -51 27023794856005632;-19671314693229 -51 27023794849742848;-1736057789747 -48 27023794849714176;71084117969779 -52 27023794847645696;146323030295237 -52 27023794847617024;13161731699643 -51 27023794726010880;-3582890111747 -51 27023794725982208;-15564467433407 -50 27023794721816576;-17101234854633 -49 27023794721787904;-405552450015 -48 27023794719690752;261249768075 -46 27023794717593600;-53473740575827 -51 27023794713427968;-566609896471 -48 27023794713399296;28248060507155 -52 27023794711330816;5199211777531 -51 27023794711302144;-469392696489 -51 27023794709233664;8007833692219 -51 27023794709204992;2808424523691 -51 27023794658873344;325219256877 -49 27023794646319104;-6350838385969 -50 27023794646290432;3291721874121 -50 27023794642124800;-3202629545027 -49 27023794642096128;37143942152527 -52 27023794639998976;44891864377377 -52 27023793115365440;816082640335 -51 27023792712712256;-4606233515801 -51 27023792710615104;81532106691849 -52 27023792702226496;-7269340651849 -50 27023792578494976;9656279417043 -51 27023792578494528;2701124827533 -50 27023792574300672;2308960868715 -50 27023792574300224;16430579967149 -51 27023792572203072;564877610421 -48 27023792570106368;-19646336506947 -51 27023792570105920;2949394823223 -51 27023792565912064;-1894013608943 -49 27023792565911616;-11213018346981 -51 27023792563814464;83336050572337 -52 27023792561717760;37384876071455 -51 27023792561717312;44495369068769 -51 27023657823928320;26993178534497 -51 27023657823896064;1436980432665 -49 27023657689710592;-62646009982305 -51 27023657689681920;19939327123503 -51 27023657689678336;1377256709991 -50 27023657689677888;5945481446277 -50 27023657689677832;17997327255261 -51 27023657689677825;16204559932249 -50 27023657689677824;32330615118125 -51 27023657687613440;-28601562153497 -51 27023657687584768;51678326948333 -51 27023657687581184;5092469285053 -50 27023657687580736;-7130479189035 -51 27023657687580673;19336657662067 -51 27023657687580672;48463199007441 -51 27023657685516288;3305854876625 -50 27023657685487616;-3727980109643 -49 27023657685483584;6306530099951 -51 27023657685483528;7583869081809 -51 27023657685483521;2741599865099 -49 27023657685483520;-6837117687261 -50 27023657555492864;-1521326651443 -48 27023657555464192;3606852363689 -51 27023657555460608;-30287971576155 -50 27023657551298560;2772771581867 -48 27023657551269888;-4305751652385 -50 27023657551266304;-3064414538061 -50 27023657551265856;1296849274945 -50 27023657551265800;936200910665 -50 27023657551265793;18484375583749 -51 27023657551265792;51687672860149 -51 27023657547104256;-15819180285117 -51 27023657547075584;41749791228261 -51 27023657547072000;-18979550899073 -51 27023657421275136;-27708718142289 -51 27023657421246464;13771875142469 -51 27023657421242880;6413806515565 -51 27023657421242432;-912631739627 -50 27023657421242376;1918598955341 -51 27023657421242369;1820640441439 -51 27023657421242368;-10997909415019 -50 27023657419177984;-17080481051337 -51 27023657419149312;8046198395141 -50 27023657419145728;-1336156936879 -48 27023657419145280;-14847579400153 -50 27023657419145224;779208592555 -49 27023657419145217;-2191198484947 -50 27023657419145216;96508676504717 -51 27023657417080832;53116086252161 -51 27023657417052160;14427448207433 -50 27023657417048128;11589040121189 -51 27023657417048072;-502493972521 -48 27023657417048065;-31837703211063 -51 27023657417048064"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2298).take 327) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows).drop 250).take 327 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 250 327 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.leftWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 18262).take 346) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows).drop 342).take 346 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 342 346 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rightWindowLength35 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rightWindowLength36 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 673 453490121348105735214419199944073006899226809533249327282972675634924446829275831443018685957561334715225102500161902658900804546813486280359187804486260817993693295367516111042089425933755464497848500817003521308093589473736739695929414806171619479831552664081081816089781343610763649650739881460887978330
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2298).take 327) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 18262).take 346) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "9560384630271 -50 27023657412886528;34835994954993 -51 27023657412857856;4501212706959 -49 27023657412854272;-7552653059411 -50 27023657412853824;2546741979507 -49 27023657412853768;-10590833184217 -51 27023657412853761;-28833454958127 -51 27023657412853760;40446766005437 -52 27023657410789376;-15193058691325 -51 27023657410760704;79310962584619 -52 27023657410757120;-1266414465783 -50 27023657410756672;-4767535677401 -50 27023657410756609;12356179486233 -50 27023657410756608;-1108796425199 -48 27023657408692224;877933286531 -50 27023657408663552;1419491561487 -50 27023657408659520;2000488355965 -51 27023657408659464;-21893611717635 -51 27023657408659457;-1693307052641 -50 27023657408659456;-1122641956629 -48 27023657354166272;6157324450301 -50 27023657354137600;872689365461 -51 27023657354134016;3616345727281 -51 27023657354133568;312279386953 -49 27023657354133505;312893270981 -51 27023657354133504;-44578121486279 -51 27023657349971968;-13844743203591 -51 27023657349943296;-10908634158307 -51 27023657349939712;17253748452677 -51 27023657349939264;3807551978333 -51 27023657349939208;-25381920053299 -51 27023657349939201;-579818133753 -50 27023657349939200;18220748068599 -51 27023657345777664;-4504409176469 -50 27023657345748992;14390723715545 -51 27023657345745408;3631886040715 -49 27023657345744960;-4035629107591 -50 27023657345744897;4978478596785 -51 27023657345744896;-28724161064481 -51 27023657341583360;-2723321675801 -48 27023657341554688;30252990924919 -51 27023657341551104;-2204766083723 -51 27023657341550656;-5566312362841 -51 27023657341550600;9152408541757 -51 27023657341550593;10937390286641 -49 27023657341550592;72138956328973 -52 27023657339486208;385320517013 -49 27023657339457536;49302573281493 -51 27023657339453952;-4475498678375 -50 27023657339453504;15236587809319 -51 27023657339453441;-541623796429 -48 27023657339453440;6602250067637 -50 27023657287057408;20455028752537 -51 27023657287028736;305705772023 -51 27023657287025152;-5507835120225 -51 27023657282863104;-8986750878699 -50 27023657282834432;-1568799962539 -51 27023657282830848;5837290928169 -51 27023657282830400;3453347041741 -49 27023657282830344;-59904851641 -46 27023657282830337;1961080862745 -51 27023657282830336;2709970688109 -49 27023657278668800;-11018360103073 -50 27023657278640128;-5973585260261 -50 27023657278636544;38944445080415 -51 27023657274474496;-16230258281489 -50 27023657274445824;-69138322503 -48 27023657274442240;3188668051787 -49 27023657274441792;-3371414185581 -51 27023657274441736;-3311729578249 -51 27023657274441729;-23390760315171 -51 27023657274441728;-11071837439415 -51 27023657272377344;476984510901 -48 27023657272348672;-179382991067 -50 27023657272345088;925608618581 -50 27023657272344640;-45966090283 -43 27023657272344577;8304049399873 -50 27023657272344576;54071312324131 -52 27023657270280192;-15525908055763 -51 27023657270251520;61532340337997 -52 27023657270247936;-18792855655767 -51 27023657219948544;35620086314709 -51 27023657219919872;-24976155266877 -51 27023657219916288;11839041551179 -51 27023657219915840;-9832852244097 -50 27023657219915777;-13096659764957 -51 27023657219915776;-20925007944005 -51 27023657215754240;17348653587069 -50 27023657215725568;-4157954863539 -50 27023657215721984;-1490254289543 -48 27023657215721536;-1576434164309 -50 27023657215721480;8296916900171 -51 27023657215721473;9037063563193 -49 27023657215721472;-6117260148803 -51 27023657211559936;2553375908793 -47 27023657211531264;-1032483728859 -49 27023657211527680;1735372718627 -50 27023657211527232;415210419909 -49 27023657211527169;-3320239310623 -50 27023657211527168;-36290111861429 -51 27023657207365632;-37135905390261 -51 27023657207336960;15734851907555 -51 27023657207333376;362196995643 -48 27023657207332928;2126377654447 -51 27023657207332872;-5265880978279 -51 27023657207332865;-25954414059857 -51 27023657207332864;42750163461319 -51 27023657205268480;54492274491361 -51 27023657205239808;-6263118802541 -50 27023657205236224;6408837341901 -50 27023657205235776;-22984701891 -42 27023657205235713;-9103735398919 -51 27023657205235712;1694016986227 -51 27023657203171328;-13550479378647 -51 27023657203142656;6388635265481 -50 27023657203139072;378102537545 -47 27023657203138624;-12958782312041 -51 27023657203138561;-2175377092257 -50 27023657203138560;19892418994501 -51 27023657201074176;-7463015979283 -51 27023657201045504;73190992208619 -52 27023657201041920;460269732221 -50 27023657201041472;-18808771641711 -51 27023657201041409;10753055171211 -51 27023657201041408;33175182467887 -51 27023653126307840;-12788940200529 -51 27023653126279168;21828229339419 -51 27023653126275584;-2697603662527 -49 27023653126275136;12231840794351 -51 27023653126275080;-48427562722585 -51 27023653126275073;-31153619627007 -51 27023653126275072;-15891529842215 -51 27023653124182016;22150169744739 -51 27023653124177984;-350010169955 -48 27023653124177921;26783376184871 -50 27023653124177920;-10958093097795 -50 27023653122084864;-806114141221 -51 27023653122080832;14512060941523 -51 27023653122080776;-4225470502527 -50 27023653122080769;-17974802451299 -50 27023653122080768;1765893381655 -50 27023653115822080;8945534472073 -51 27023653115793408;8157126176553 -49 27023653115789824;12125414392519 -51 27023653115789376;-16997102935609 -51 27023653115789313;13457835628525 -51 27023653115789312;1014098647039 -50 27023653113724928;-7768616111375 -50 27023653113696256;-30877834961075 -51 27023653113692672;-4811640225143 -51 27023653113692224;6648154925879 -50 27023653113692168;-344003854717 -51 27023653113692161;-12813421032901 -51 27023653113692160;-13073449224977 -51 27023653059198976;811950295069 -49 27023653059170304;269641796089 -49 27023653059166272;8839646751571 -51 27023653059166209;3868491128313 -49 27023653059166208;-17591172149629 -51 27023653055004672;-38858332394747 -51 27023653054976000;5544059040165 -51 27023653054972416;-222225467199 -51 27023653054971968;17426839848787 -51 27023653054971912;-18240830815713 -50 27023653054971905;-6650709112539 -50 27023653054971904;4438221824071 -51 27023653050781696;6715332434285 -51 27023653050777664;24739827798581 -51 27023653050777601;20278432624755 -51 27023653050777600;-21807296336919 -51 27023653046616064;11102034599653 -51 27023653046587392;2947279786937 -51 27023653046583808;-8585357991225 -50 27023653046583360;-12254696441973 -51 27023653046583304;-6138954767765 -49 27023653046583297;-88738432796607 -51 27023653046583296;5680075575543 -51 27023653044518912;387345602843 -48 27023653044490240;1147066705165 -47 27023653044486208;613165026157 -47 27023653044486145;5977527987 -45 27023653044486144;-9616039544785 -51 27023652924952576;2320261560035 -51 27023652924948544;19757880024417 -51 27023652924948481;14035915216707 -51 27023652924948480;4062336082603 -50 27023652912398336;11238866924907 -51 27023652912369664;2921378316361 -49 27023652912366080;-4071792530071 -50 27023652912365632;-2433732530607 -48 27023652912365576;1267556671593 -50 27023652912365569;-11118856675845 -49 27023652912365568;5173945793627 -50 27023652910301184;-9366109090843 -50 27023652910272512;-984516972089 -49 27023652910268928;1495841497057 -51 27023652910268480;33292655131133 -51 27023652910268417;7934415546913 -51 27023652910268416;9833290283823 -51 27023652906078208;505116603575 -49 27023652906074176;6081333399019 -49 27023652906074113;-8725387258317 -51 27023652906074112;-2191392142753 -51 27023648831340544;-2173967089903 -49 27023648831311872;-28855753399573 -51 27023648829214720;26324131449345 -51 27023648827117568;3726486580555 -50 27023648820854784;1672453852647 -48 27023648820826112;3198524831719 -50 27023648818757632;8649410334741 -51 27023648818728960;557950880721 -49 27023648697122816;13663127357997 -50 27023648697094144;-10389971401267 -50 27023648692928512;-3054002360717 -51 27023648692899840;4345170706543 -51 27023648688705536;16913013003837 -51 27023648684539904;-17301199217487 -51 27023648684511232;-884155643369 -48 27023648680345600;-2767448719703 -50 27023648680316928;12086243850187 -50 27023648629985280;4850102298451 -49 27023648617431040;-7858472686915 -50 27023648617402368;5140693438429 -50 27023648613236736;2785284344111 -50 27023648613208064;6876323876065 -51 27023648611110912;-4184300124421 -50 27023588970233856;-8900340934261 -50 27023588970205184;-14593551166289 -51 27023588970201152;-8937436307731 -51 27023588970201096;-944592619631 -50 27023588970201089;9417777598419 -51 27023588970201088;4545135370005 -51 27023588968136704;-11193228072609 -51 27023588968108032;-2886671012869 -49 27023588968104000;-144223810335 -50 27023588968103937;6447023146383 -50 27023588968103936;150028912987503 -52 27023588966039552;37009304296691 -52 27023588966010880;-4545161311665 -51 27023588966006848;4377643430955 -50 27023588966006792;14625942374195 -50 27023588966006785;17873785966079 -50 27023588966006784;-7382818852969 -51 27023588701798400;7962117579565 -51 27023588701769728;613871644569 -47 27023588701765696;1048611097557 -50 27023588701765640;10227194633753 -50 27023588701765633;-42022530166173 -51 27023588701765632;6449260797261 -51 27023588699701248;1436379013757 -48 27023588699672576;-3504522497827 -49 27023588699668544;-1741079465151 -50 27023588699668488;1484408197203 -50 27023588699668481;-37880203138433 -51 27023588699668480;-384791200571 -51 27023588697604096;7086589815291 -50 27023588697575424;12093355657693 -50 27023588697571392;-920776765131 -51 27023588697571336;-1173157863469 -49 27023588697571329;-26594264250605 -51 27023588697571328;-360833384841 -47 27023588691312640;5489862866455 -50 27023588691283968;-8730090696787 -50 27023588691279936;4966290546003 -51 27023588691279873;2972516554589 -49 27023588691279872;24140681223843 -51 27023588689215488;106156038994267 -52 27023588689186816;-8970483607409 -51 27023588689182784;-3759597867647 -50 27023588689182728;1303304648821 -50 27023588689182721;-15253989196749 -50 27023588689182720;8170846650769 -51 27023588567580672;202965955841 -50 27023588567552000;-1561388420929 -50 27023588567548416;-11196200432597 -51 27023588567547905;38238171669723 -51 27023588567547904;-3886210856293 -51 27023588563386368;-35894778415905 -51 27023588563357696;-902134520595 -48 27023588563354112;-7709994192619 -51 27023588563353664;1736766721047 -50 27023588563353608;-17958609004573 -51 27023588563353601;22534955583219 -50 27023588563353600;1684807733061 -50 27023588554997760;-8571501581419 -51 27023588554969088;-6562197103063 -51 27023588554965504;1099689262309 -50 27023588554965056;4709493855177 -51 27023588554965000;-4723710767097 -49 27023588554964993;16609698431611 -50 27023588554964992;42028123622403 -52 27023588552900608;6625310012289 -49 27023588552871936;-2862955090553 -51 27023588552867904;-6017354908597 -51 27023588552867841;29037182421685 -51 27023588552867840;7457003386143 -51 27023588550803456;11795971611573 -51 27023588550774784;13020697416549 -51 27023588550771200;-2143536357911 -51 27023588550770689;-10383141809363 -51 27023588550770688;3898876775769 -49 27023588500471808;16343237362519 -51 27023588500443136;-440245628849 -50 27023588500439104;-2921442983221 -50 27023588500439041;-20211059074685 -51 27023588500439040;34707004645611 -51 27023588496277504;17203863461019 -51 27023588496248832;-1530030021313 -48 27023588496244800;-5464313105403 -51 27023588496244744;4111459167413 -51 27023588496244737;8194341742025 -50 27023588496244736;3260890735151 -50 27023588487888896;20571777694477 -51 27023588487860224;2645440209907 -50 27023588487856192;17776642928071 -51 27023588487856136;4748576324529 -50 27023588487856129;-75802848839695 -51 27023588487856128;-1478003019415 -50 27023588483694592;8792019760405 -51 27023588483665920;-8494310218055 -51 27023588483662336;-6538535545179 -50 27023588483661888;-858897452807 -47 27023588483661825;-17604948721469 -51 27023588483661824;7160165583281 -50 27023588481597440;164735155871 -44 27023588481568768;898807632023 -47 27023588481564736;-7748771770847 -51 27023588481564673;-7586775172693 -50 27023588481564672;-13630250254643 -50 27023580380299264;-7945228465857 -51 27023580380270592;308438612117 -49 27023580380267008;30849810660251 -51 27023580380266504;-690972740603 -48 27023580380266497;11236850605009 -50 27023580380266496;-2047947301061 -50 27023580378202112;-6689645623211 -50 27023580378173440;-484306725295 -48 27023580378169856;-11798506900589 -51 27023580378169345;10391139259369 -51 27023580378169344;4557116082339 -50 27023580376104960;3114494270461 -51 27023580376076288;588910248189 -50 27023580376072704;-1635059644913 -50 27023580376072200;9095156290417 -51 27023580376072193;2902454444079 -49 27023580376072192;2597202576559 -49 27023580111863808;1886977896939 -51 27023580111835136;-4341379400761 -51 27023580111831552;-148215846359 -50 27023580111831048;5253320210599 -51 27023580111831041;-4178071653561 -49 27023580111831040;-317317294295 -48 27023580109766656;949312819795 -48 27023580109737984;4107724367949 -48 27023580109734400;15872311611087 -51 27023580109733896;3753808874719 -49 27023580109733889;2208648482047 -51 27023580109733888;-14640680527341 -51 27023580107669504;8970056466241 -51 27023580107640832;-10229226395411 -51 27023580107637248;3314439717845 -51 27023580107636744;-21662038482681 -51 27023580107636737;-45303275456067 -51 27023580107636736;-1439547063231 -51 27023580101378048;8758759306315 -51 27023580101349376;592485272103 -50 27023580101345792;18399673756093 -51 27023580101345281;-152248718848493 -51 27023580101345280;-1113291791893 -51 27023580099280896;-4050937029745 -50 27023580099252224;-15548491864079 -51 27023580099248640;2314578829641 -51 27023580099248136;-2347131867437 -48 27023580099248129;155069961813445 -51 27023580099248128;8043007257225 -50 27023579977646080;631493252393 -50 27023579977617408;8205667012013 -51 27023579977613824;-14358861760367 -51 27023579977613313;-16159104025759 -51 27023579977613312;-9410780093041 -51 27023579973451776;-6819133811537 -51 27023579973423104;-6173217907177 -51 27023579973419520;640785739873 -50 27023579973419016;-45127477243447 -51 27023579973419009;-9390881924469 -50 27023579973419008;-9196235100207 -51 27023579965063168;16569690452549 -51 27023579965034496;22256958428655 -51 27023579965030912;1259642935181 -49 27023579965030408;300937389945 -46 27023579965030401;18183914692025 -51 27023579965030400;2060972965601 -50 27023579960868864;-1347874112769 -49 27023579960840192;370465058581 -48 27023579960836608;18614535824831 -51 27023579960836097;48755189573539 -51 27023579960836096;7359276220801 -51 27023579910537216;-6804539048819 -51 27023579910508544;864595197381 -50 27023579910504960;2058954505937 -48 27023579910504449;-26065351597331 -51 27023579910504448;301922597899 -46 27023579906342912;-6210123467091 -51 27023579906314240;5615008898487 -50 27023579906310656;-936442160927 -49 27023579906310152;6292926412933 -51 27023579906310145;-2365992379017 -50 27023579906310144;-5473389175115 -51 27023579897954304;-670291077825 -47 27023579897925632;748504069719 -51 27023579897922048;20563015255903 -51 27023579897921544;-7930381727605 -50 27023579897921537;-33313175120895 -51 27023579897921536;1277172461997 -49 27023579893760000;4794216391885 -51 27023579893731328;519411796945 -51 27023579893727744;19610977076049 -51 27023579893727233;-45438573556083 -51 27023579893727232;194421694629 -50 27023579891662848;1576538510715 -49 27023579891634176;8592117828679 -51 27023579891630592;-1082548249799 -51 27023579891630081;-6080746406771 -51 27023579891630080;-7811967918773 -51 27023245372850176;8953616113125 -51 27023245372821504;-16384301783649 -51 27023245372817472;7891125823177 -51 27023245372817416;-10604166223891 -51 27023245372817409;-1107651184295 -48 27023245372817408;20936385007511 -51 27023245368655872;7112112760455 -51 27023245368627200;1229492991365 -49 27023245368623168;8736465876599 -51 27023245368623112;-1998333922583 -51 27023245368623105;14698165778849 -51 27023245368623104;-3711951919653 -51 27023245238632448;-43942462516999 -51 27023245238603776;-5948712671691 -51 27023245238600192;-4344238963499 -50 27023245238599688;5018987625659 -50 27023245238599681;79101791643 -49 27023245238599680;-2022337106239 -50 27023245234438144;-10587234970393 -50 27023245234409472;-8064282687537 -51 27023245234405888;-8446961951379 -51 27023245234405440;-787321616327 -47 27023245234405384;-3146996547653 -50 27023245234405377;9441851545091 -51 27023245234405376;8376920659669 -51 27023245232340992;-8089558305965 -50 27023245232312320;-1697704753227 -50 27023245232308288;2158210549007 -51 27023245232308232;-7952048471587 -51 27023245232308225;10246670258335 -51 27023245232308224;15530459898527 -51 27023245230243840;-2479589862191 -51 27023245230215168;1903438510767 -50 27023245230211584;7720406465361 -51 27023245230211080;-292103475275 -48 27023245230211073;9504688171035 -49 27023245230211072;5026701673549 -49 27023245171523584;-780377881321 -48 27023245171494912;-200252947729 -45 27023245171490880;-3696738997581 -51 27023245171490824;-43995619089 -44 27023245171490817;-6628603689529 -51 27023245171490816;-974428695811 -50 27023245167329280;-7454051829527 -51 27023245167300608;20597928185465 -51 27023245167296576;-6681512032469 -50 27023245167296520;-2255765411705 -50 27023245167296513;27659265338441 -51 27023245167296512;23358998169983 -51 27023245163134976;-23706805151865 -51 27023245163106304;-30929150911 -45 27023245163102720;5528570227283 -51 27023245163102272;15765690878155 -51 27023245163102216;2505366984645 -51 27023245163102209;5562533061627 -49 27023245163102208;-124789485697 -47 27023245161037824;1956383544367 -51 27023245161009152;4251218906103 -50 27023245161005120;-4315865434505 -49 27023245161005064;-748851077877 -50 27023245161005057;-13591091000555 -51 27023245161005056;18073905266423 -51 27023245104414720;2803343047497 -49 27023245104386048;1390070601903 -49 27023245104382016;-12227523126735 -51 27023245104381960;69445366637 -44 27023245104381953;-34656600392093 -51 27023245104381952;2242879388711 -48 27023245100220416;-21028327097197 -51 27023245100191744;-5136561204267 -51 27023245100187712;6183821489783 -51 27023245100187656;-1969990291313 -50 27023245100187649;14272724729053 -51 27023245100187648;2410231115643 -48 27023245096026112;-1069130151295 -49 27023245095997440;32841581624831 -51 27023245095993856;6546105875483 -51 27023245095993408;5738601443771 -50 27023245095993352;-1769771279541 -51 27023245095993345;1239760069553 -51 27023245095993344;55482333865043 -51 27023245093928960;-1912964595095 -50 27023245093900288;-24738498571079 -51 27023245093896256;-18325356776661 -50 27023245093896200;-8047800214341 -51 27023245093896193;-3931728458305 -51 27023245093896192;24194725965255 -51 27023245091831808;1570768478713 -47 27023245091803136"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2625).take 153) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows).drop 65).take 153 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 65 153 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.leftWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 18608).take 463) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows).drop 176).take 463 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 176 463 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rightWindowLength36 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rightWindowLength37 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 616 116114731107350409903868615270104307270876395858934648159399482351406801781032476041305360221718523634449930322931067113015803288850426668847437517188898316438075750122941532413658491163823889799588227846804779621879128985772543710799326057996957032000903643845397234636850192858222343858326830980873778795850
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2625).take 153) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 18608).take 463) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-4233226511141 -49 27023245091799104;-28133367833 -42 27023245091799048;3973758332097 -51 27023245091799041;-8521910058383 -49 27023245091799040;693664583685 -51 27023244970196992;1982975013309 -51 27023244970168320;7852299973097 -51 27023244970164736;11142264099763 -51 27023244970164232;-407186565633 -51 27023244970164225;27441267998157 -51 27023244970164224;10798017474733 -51 27023244966002688;58123063059 -47 27023244965974016;7545873486059 -50 27023244965970432;9529990287743 -50 27023244965969984;-10877590501453 -51 27023244965969928;3130383095169 -48 27023244965969921;-8361072736283 -51 27023244965969920;-20638382438811 -50 27023244963905536;-65189048018161 -51 27023244963876864;2865045573445 -51 27023244963873280;-1445343517655 -51 27023244963872832;4470195786937 -50 27023244963872776;-11089207832163 -51 27023244963872769;8869435261767 -51 27023244963872768;-1344843853201 -49 27023244961808384;16370906599 -48 27023244961779712;4381703333025 -50 27023244961776128;-7005356753153 -51 27023244961775624;-9898407151161 -50 27023244961775617;5766082922093 -50 27023244961775616;7842020579975 -51 27023244959711232;11553822338243 -50 27023244959682560;15149025981531 -51 27023244959678976;-2453075488843 -51 27023244959678528;529192125897 -47 27023244959678472;-6591484220361 -50 27023244959678465;-35493128172637 -51 27023244959678464;12435061444413 -51 27023244957614080;-4107027820651 -48 27023244957585408;-1884016139163 -49 27023244957581824;1601025974753 -49 27023244957581376;-84399585111 -48 27023244957581320;-2215137466685 -50 27023244957581313;-11455222982031 -49 27023244957581312;2701124905131 -50 27023244955516928;1759115504769 -49 27023244955488256;2407812264931 -50 27023244955484224;-2706071052447 -51 27023244955484168;-7743423812385 -50 27023244955484161;23682232019711 -50 27023244955484160;7359886692209 -51 27023244953419776;700514630987 -50 27023244953391104;-8392085886375 -51 27023244953387520;-110898151323 -50 27023244953387016;11502183559525 -51 27023244953387009;-15114087539975 -51 27023244953387008;-14400900475269 -51 27023244903088128;-14762240095101 -51 27023244903059456;75864141611 -44 27023244903055424;13746193764715 -51 27023244903055368;4630588006855 -50 27023244903055361;-19409179209323 -51 27023244903055360;-6103161326787 -51 27023244898893824;-595114133145 -49 27023244898865152;159285954947 -45 27023244898861120;-3925079588205 -48 27023244898861064;12656647394237 -50 27023244898861057;-9553853657435 -50 27023244898861056;-12271262808961 -50 27023244894699520;28706273363105 -51 27023244894670848;8882570447963 -51 27023244894667264;7258666987667 -50 27023244894666816;163969989767 -47 27023244894666760;-15067899244151 -50 27023244894666753;-49389462183423 -51 27023244894666752;-11663078022233 -51 27023244892602368;-36753358255509 -51 27023244892573696;-22687199517601 -51 27023244892569664;34790492765257 -51 27023244892569608;2201932314423 -49 27023244892569601;7492675432947 -50 27023244892569600;17604799325051 -51 27023244890505216;13251631721119 -51 27023244890476544;-3450104276047 -48 27023244890472512;22480346649893 -51 27023244890472456;23025585618429 -51 27023244890472449;-2840918112345 -49 27023244890472448;-354728176243 -46 27023244886310912;-5273078571937 -49 27023244886282240;-31269564041957 -51 27023244886278656;2726839290703 -48 27023244886278208;11293130683317 -51 27023244886278152;-5362068052043 -50 27023244886278145;-11088372998677 -50 27023244886278144;-1345886723687 -51 27023244884213760;-283906710149 -50 27023244884185088;-11291918391535 -51 27023244884181056;-11087412514117 -50 27023244884181000;-1525304309955 -50 27023244884180993;-9391334937185 -51 27023244884180992;5517183071031 -51 27023243359551552;9830844455271 -51 27023243225333824;-4354488950867 -49 27023243091116544;-954012631657 -50 27023243091116096;549982546021 -47 27023243086922240;4201540458451 -51 27023243086921792;-11922066139777 -51 27023243084824640;-2304415137009 -51 27023243082727936;22168787351927 -51 27023243082727488;-3297691277807 -49 27023243024007232;50013658199 -46 27023243019812928;18017766240627 -51 27023243015619072;-31327235760561 -51 27023243015618624;-4672359125125 -51 27023242956898368;-6243792437137 -50 27023242948510208;893805757987 -49 27023242948509760;3601665698913 -51 27023242946412608;7310837860119 -50 27023242822681088;-18065168571815 -51 27023242822680640;-16998650176335 -51 27023242818486784;884948729285 -51 27023242818486336;8101132159175 -49 27023242816389632;-7206104458559 -51 27023242816389184;-13513041736239 -50 27023242814292480;-20769925019177 -51 27023242814292032;-4694666409 -45 27023242812195328;4335523761475 -49 27023242812194880;-11340170990661 -51 27023242810098176;5866439725587 -51 27023242810097728;-4367547928287 -50 27023242808000576;-788908974279 -49 27023242805903872;-1055972338007 -50 27023242805903424;-1201214786479 -49 27023236917104640;-2689346311903 -50 27023236917101056;-179853653287 -49 27023236782915584;-27788626860471 -51 27023236782886912;-36276563050061 -51 27023236782883328;-7108207577317 -51 27023236782882824;-35332369306905 -51 27023236782882817;-13001944777497 -50 27023236782882816;3862500954793 -49 27023236778721280;-7869407894147 -51 27023236778692608;-1807502555395 -50 27023236778689024;2977699627285 -51 27023236778688520;-1460793998079 -48 27023236778688513;422800417043 -49 27023236778688512;1443036892403 -51 27023236715778048;-20394526803553 -51 27023236715774464;16671209369779 -51 27023236711612416;-25148999189589 -51 27023236711583744;417795409361 -50 27023236711580160;-1504975250591 -50 27023236711579656;-465189089377 -47 27023236711579649;41110565893959 -51 27023236711579648;-1746808521627 -51 27023236709486592;6051198789675 -51 27023236709483008;-31515884465205 -51 27023236648697856;-17545071605581 -51 27023236648669184;-20587910902721 -51 27023236648665600;1420328040415 -50 27023236648665096;22343522065429 -51 27023236648665089;13743648929527 -51 27023236648665088;-13048981847571 -50 27023236644503552;-24326993348707 -51 27023236644474880;2334012124761 -50 27023236644471296;6192599994399 -51 27023236644470792;694217377945 -49 27023236644470785;16231587000173 -50 27023236644470784;13981738757323 -51 27023236642406400;-64856540489 -51 27023236642377728;-974656075277 -47 27023236642374144;-19396566362597 -51 27023236642373640;-8471362274967 -51 27023236642373633;2070148948349 -51 27023236642373632;-385293917193 -47 27023236640309248;-1064578487101 -49 27023236640280576;5863695140253 -51 27023236640276992;11363748004385 -51 27023236640276488;1348868496539 -48 27023236640276481;651983167313 -50 27023236640276480;-12375002494173 -51 27023236581588992;-17452636185987 -50 27023236581560320;15472833233993 -50 27023236581556736;702878398427 -48 27023236581556232;-229419050503 -48 27023236581556225;-5600512114297 -50 27023236581556224;13703849709429 -51 27023236577394688;-12448152616795 -51 27023236577366016;-8447755541059 -50 27023236577362432;-2930047507395 -50 27023236577361928;-7179908980091 -50 27023236577361921;-6731893586985 -49 27023236577361920;64382910729 -49 27023236575297536;12819373359629 -50 27023236575268864;-30444082046769 -50 27023236575265280;3358907494727 -51 27023236575264776;-6152255326645 -51 27023236575264769;10904826710741 -50 27023236575264768;4399351070051 -51 27023236573200384;-2039192002273 -48 27023236573171712;34299380461993 -51 27023236573168128;-8854011001631 -50 27023236573167624;15017476876567 -51 27023236573167617;1757785224813 -47 27023236573167616;-952144681229 -51 27023236571103232;22483394263333 -51 27023236571074560;-7131373037357 -51 27023236571070976;1754513008439 -48 27023236571070472;22520934064447 -51 27023236571070465;3519405391427 -48 27023236571070464;50167966509083 -51 27023236514480128;501764382773 -45 27023236514451456;14844573550801 -51 27023236514447872;-447126020553 -48 27023236514447368;35120103345479 -51 27023236514447361;37001057590169 -51 27023236514447360;2413198681465 -49 27023236510285824;13180247721563 -50 27023236510257152;-2038158508001 -49 27023236510253568;7914076399915 -50 27023236510253064;-12851146002711 -50 27023236510253057;-4867466769837 -51 27023236510253056;25226109749045 -51 27023236508188672;10936064301969 -51 27023236508160000;-7100087387973 -50 27023236508156416;2756612323389 -50 27023236508155912;-2352098772117 -51 27023236508155905;-5873634852081 -49 27023236508155904;-225309062319 -46 27023236506091520;7160375638575 -49 27023236506062848;-26332627500761 -51 27023236506059264;23477735084087 -51 27023236506058760;19614915889785 -50 27023236506058753;33617780004443 -50 27023236506058752;8299110963295 -51 27023236503994368;42327251858733 -51 27023236503965696;-4511513135901 -49 27023236503962112;-8107967037237 -50 27023236503961608;-23504283986759 -51 27023236503961601;1531345205801 -51 27023236503961600;30316022836457 -51 27023236501897216;3249771026789 -51 27023236501868544;-1167105823761 -49 27023236501864960;-1930253617963 -50 27023236501864456;24169371778701 -51 27023236501864449;27994953360535 -49 27023236501864448;-41577116574873 -51 27023236380262400;-10821188916591 -50 27023236380233728;-538410102795 -50 27023236380230144;5858012191253 -49 27023236380229640;-6259188870303 -51 27023236380229633;-35156987601891 -51 27023236380229632;15499938099149 -50 27023236376068096;10828438742613 -50 27023236376039424;29646552840347 -51 27023236376035840;-1288954834869 -48 27023236376035336;10092049278301 -51 27023236376035329;-4145792576595 -49 27023236376035328;20241109396797 -51 27023236373970944;26575823032523 -51 27023236373942272;17686584126103 -51 27023236373938688;-3423640354289 -51 27023236373938184;3745128721339 -51 27023236373938177;-32999149267501 -50 27023236373938176;-3096219121883 -48 27023236371873792;-15832504438777 -51 27023236371845120;-12596619804521 -51 27023236371841536;-4994492803293 -49 27023236371841032;-15381772412059 -51 27023236371841025;-73860947339887 -51 27023236371841024;-12601679850699 -51 27023236369776640;-17014196369229 -51 27023236369747968;-23625487153541 -51 27023236369744384;-1457961225927 -48 27023236369743880;-35140448464449 -51 27023236369743873;-53678496460371 -51 27023236369743872;-778954370299 -46 27023236367679488;-5819154781593 -49 27023236367650816;1384234395365 -51 27023236367647232;-13486408456373 -51 27023236367646728;-14447012169591 -51 27023236367646721;-20099226943535 -48 27023236367646720;97924379045 -43 27023236363485184;-13530978466659 -51 27023236363456512;21814970028573 -50 27023236363452928;13365099336497 -51 27023236363452424;5903862351515 -50 27023236363452417;42265603440225 -50 27023236363452416;408221466951 -48 27023236313153536;539900970989 -49 27023236313124864;-1200796619901 -50 27023236313121280;452761947905 -47 27023236313120776;-508496981545 -46 27023236313120769;-3674763521853 -51 27023236313120768;164808720089 -46 27023236308959232;-1677903862187 -49 27023236308930560;-5758586054593 -51 27023236308926976;-12558533391475 -51 27023236308926472;-2686152859829 -51 27023236308926465;-1291979760485 -47 27023236308926464;7032417154987 -51 27023236306862080;375086473097 -50 27023236306833408;9710093213179 -51 27023236306829824;-16765123198287 -51 27023236306829320;5188963104011 -51 27023236306829313;-24516002024967 -51 27023236306829312;18793508487231 -51 27023236304764928;2326351412825 -49 27023236304736256;6699819717281 -51 27023236304732672;7443759496221 -51 27023236304732168;6349452665939 -51 27023236304732161;4727529939747 -50 27023236304732160;-3810114332659 -51 27023236302667776;-28185745287451 -51 27023236302639104;-14043840897715 -49 27023236302635520;8568347913577 -51 27023236302635016;3767931234375 -51 27023236302635009;-13378911399741 -51 27023236302635008;-3366680775043 -50 27023236300570624;-19963229054015 -51 27023236300541952;2068652193415 -51 27023236300538368;15293758734445 -51 27023236300537864;2916253182587 -51 27023236300537857;3538148739811 -50 27023236300537856;-4534762298029 -49 27023236296376320;7728531221437 -51 27023236296347648;-5197097301135 -50 27023236296344064;-1220814188797 -50 27023236296343560;194793996627 -47 27023236296343553;2848378800461 -50 27023236296343552;19943508527087 -50 27023236294279168;-11460045460161 -51 27023236294250496;12393573618363 -51 27023236294246912;331765001779 -50 27023236294246408;-3571426067391 -49 27023236294246401;-20657336221617 -51 27023236294246400;-817115646123 -51 27023226179682368;-503253303867 -48 27023225844138048;-2348639108195 -51 27023225839943744;27386506357275 -51 27023225642811904;-4518735720451 -50 27023225642811456;2416542530297 -51 27023225638617600;1526255222383 -49 27023225638617152;12638639210353 -51 27023225636520000;11664786080881 -51 27023225634423296;-4719541696959 -50 27023225634422848;-6973819547893 -50 27023225632326144;1505507385019 -47 27023225632325696;2690747476735 -50 27023225628131392;-318920064865 -49 27023225626034688;-2418518343695 -51 27023225626034240;5745567843135 -51 27023107933896704;-317257052535 -48 27023107933864448;4203027454383 -49 27023107933863944;-26341398540667 -51 27023107933863937;-31942334873219 -51 27023107933863936;-5352326188905 -50 27023107929702400;-17528122266737 -51 27023107929673728;2172332141209 -49 27023107929670144;-67232703127 -43 27023107929669640;-2254370638643 -51 27023107929669633;32975115761467 -51 27023107929669632;9889838590657 -51 27023107795484672;-7864088344313 -50 27023107795456000;9686273965361 -50 27023107795452416;18717440379619 -51 27023107795451968;34511171783841 -51 27023107795451912;-4666860524463 -48 27023107795451905;47979176585249 -50 27023107795451904;14119053019801 -51 27023107791290368;-13147769412507 -51 27023107791258112;676395243109 -49 27023107791257608;944967883355 -47 27023107791257601;6339385090929 -48 27023107791257600;26532341508515 -51 27023107728375808;-20489800037491 -51 27023107728347136;-2507645666893 -48 27023107728343552;-3054236495051 -51 27023107728343104;-6945755396825 -50 27023107728343048;175183550235 -45 27023107728343041;-55180324887031 -51 27023107728343040;-19824716730219 -51 27023107724181504;902930238953 -50 27023107724149248;-7131408590173 -51 27023107724148744;-4082363983219 -50 27023107724148737;-41651005459347 -51 27023107724148736;-1137013191053 -48 27023107722084352;-1643651371453 -50 27023107722052096;15684570131621 -51 27023107722051592;3600210704287 -50 27023107722051585;-33056573520505 -51 27023107722051584;30083159147 -48 27023107598352384;-20166176887407 -51 27023107598323712;-5341905060723 -49 27023107598320128;27071242367801 -51 27023107598319680;-3346923025185 -48 27023107598319617;-75998737750583 -51 27023107598319616;9258294317493 -51 27023107594158080;1113375636723 -51 27023107594129408;6202256818051 -49 27023107594125824;93784698299 -47 27023107594125376;-4623320522813 -50 27023107594125320;17866494346361 -51 27023107594125313;-28533644703945 -51 27023107594125312;-36365727485317 -51 27023107589963776;-3282545020929 -47 27023107589935104;5108449632645 -51 27023107589931520;-26744553643365 -51 27023107589931072;-2064127116733 -49 27023107589931016;10272645334519 -49 27023107589931009;23202474863383 -50 27023107589931008;26645334119891 -51 27023107587866624;67980568910657 -51 27023107587837952;-7730848263959 -50 27023107587834368;7432048448161 -51 27023107587833920;16004239047729 -51 27023107587833864;35239697445647 -51 27023107587833857;243983009837 -45 27023107587833856;14624166011135 -51 27023107585769472;-1929393640019 -48 27023107585737216;12556571598041 -51 27023107585736712;40042423151 -48 27023107585736705;-27996180535387 -50 27023107585736704;20328383185377 -50 27023107583672320;16507181632467 -51 27023107583643648;8521192251019 -51 27023107583640064;-7356864673759 -51 27023107583639616;4496279126827 -49 27023107583639553;-2061296467945 -50 27023107583639552;58445512226935 -51 27023107464134656;-6414566520769 -49 27023107464105984;9868457873329 -50 27023107464102400;11501227716641 -50 27023107464101952;17228058418423 -51 27023107464101896;-706715515089 -47 27023107464101889;-24349684153549 -51 27023107464101888;-4293469660367 -50 27023107459940352;7806239221471 -51 27023107459911680;-14999767972051 -51 27023107459908096;-4924545811537 -49 27023107459907648;-2593709565487 -50 27023107459907592;-5348639286607 -51 27023107459907585;27307839783165 -51 27023107459907584;7914239073151 -51 27023107455746048;1486409157661 -51 27023107455717376;-20030369008765 -50 27023107455713792;-39838797261479 -51 27023107455713344;5332304330953 -50 27023107455713288;-15011650400445 -51 27023107455713281;-13609997885699 -51 27023107455713280;-1343618874569 -48 27023107453648896;-50756835587399 -51 27023107453620224;12761340173203 -51 27023107453616640;27461275884483 -51 27023107453616192;-6032845647541 -50 27023107453616136;-16645687236361 -51 27023107453616129;7755908218231 -50 27023107453616128;2048797273231 -51 27023107451551744;-18492485138639 -50 27023107451523072;-6842138508817 -51 27023107451519488;14252609362815 -51 27023107451519040;-11470650221745 -51 27023107451518984;18378213605071 -50 27023107451518977;68897465054747 -51 27023107451518976;-833981958631 -48 27023107449454592;-6975729179607 -50 27023107449425920;12551277818155 -50 27023107449422336;-897626704453 -48 27023107449421888;-3602476734025 -50 27023107449421832;-727888673179 -51 27023107449421825;-66799589411441 -51 27023107449421824;-52960788487641 -51 27023107447357440;-3303134395639 -49 27023107447325184;13332852194215 -51 27023107447324680;-3925199325619 -51 27023107447324673;-36324741228401 -50 27023107447324672;34863330372033 -51 27023107445260288;7039203144631 -50 27023107445231616;-19919431529269 -51 27023107445228032;-29659756807275 -51 27023107445227584;-9428166380481 -50 27023107445227528;-24257310195193 -51 27023107445227521;29858841876763 -50 27023107445227520;1235148321171 -48 27023090888245248;4468359164165 -49 27023090888216576;12463636919413 -50 27023090888212992;2050532016095 -51 27023090888212544;256526516809 -47 27023090888212481;62717557811939 -51 27023090888212480;-9331112226961 -50 27023090754027520;-26199683691337 -51 27023090753998848;6388711456701 -51 27023090753995264;15380833788307 -51 27023090753994816;-48297487530211 -51 27023090753994753;-12195414487655 -50 27023090753994752;-18405606430057 -51 27023090619809792;13728926061545 -50 27023090619781120;42291010070803 -51 27023090619777536;13496624580271 -51 27023090619777088;-11831913449385 -50 27023090619777025;13135171540507 -49 27023090619777024;164800155419 -49 27023090615615488;-4053254072039 -51 27023090615586816;-557925705533 -48 27023090615583232;14732752140981 -51 27023090615582784;1603357342175 -46 27023090615582721;-234995702947 -51 27023090615582720;14866687919101 -51 27023090611421184;1083689860669 -49 27023090611392512;-17137062095291 -51 27023090611388928;17742495876475 -51 27023090611388480;-8686624784861 -51 27023090611388417"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2778).take 238) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows).drop 218).take 238 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 218 238 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.leftWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.windowLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19071).take 459) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows).drop 127).take 459 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 127 459 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rightWindowLength37 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041.rightWindowLength38 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 697 6730374328170422650316580222548643646507264199596373278208934744371776720995245744425154956681166215211575091483097820817137847895125910976973956314186266899466138663873295092560972465863302393597205447068739568354245892294094025314654795832404141498066530897960352216164052147527325909263089498490442963541
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 2778).take 238) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19071).take 459) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "3155668769941 -49 27023090611388416;-2427475356935 -49 27023090552700928;-56946379533207 -50 27023090552672256;2848453228631 -50 27023090552668672;-28192135385251 -51 27023090552668224;-40124547898481 -51 27023090552668161;-122299898202691 -50 27023090552668160;2257224593437 -50 27023090548506624;-19152485628919 -51 27023090548477952;16474475409027 -51 27023090548474368;5607761318161 -51 27023090548473920;18749308947229 -51 27023090548473857;3423976021063 -51 27023090548473856;-2509213611899 -51 27023090544312320;-2515763820729 -48 27023090544283648;3041715430647 -48 27023090544280064;-52313074674509 -51 27023090544279616;17325791137875 -49 27023090544279553;39723091994131 -51 27023090544279552;-18340177344927 -51 27023090542215168;23103873296581 -51 27023090542186496;1859701885823 -51 27023090542182912;46131602657359 -51 27023090542182464;1075933653199 -47 27023090542182401;134620825276433 -51 27023090542182400;-9182001363631 -51 27023090418483200;-24249213993883 -50 27023090418454528;-9884231985791 -50 27023090418450944;-12244558273813 -50 27023090418450496;7631376941805 -49 27023090418450433;-25902752991381 -50 27023090418450432;10620300971609 -50 27023090414288896;-4707920732503 -49 27023090414260224;-6849290554597 -50 27023090414256640;4446748490881 -51 27023090414256192;3238156149305 -50 27023090414256129;27843449104417 -50 27023090414256128;-4305203668317 -49 27023090410094592;-1400874838283 -51 27023090410065920;46882168742793 -51 27023090410062336;-35183513201267 -51 27023090410061888;-194015917903 -51 27023090410061825;-34081879561859 -50 27023090410061824;-5099566894541 -49 27023090407997440;27378718724917 -51 27023090407968768;37755496421655 -51 27023090407965184;1143398833177 -51 27023090407964736;40332986766731 -51 27023090407964673;14130998267005 -49 27023090407964672;-5079525802367 -51 27023090403803136;1768419487195 -50 27023090403774464;6234932965699 -49 27023090403770880;-257616877887 -51 27023090403770432;1705278896185 -50 27023090403770369;6557856669081 -51 27023090403770368;-19504177726513 -51 27023090351374336;7907824154139 -51 27023090351345664;-33861840926251 -51 27023090351342080;-7991668034965 -51 27023090351341632;-6096210864591 -50 27023090351341569;-135244271717 -46 27023090351341568;9081227490813 -50 27023090347180032;-5541462207471 -51 27023090347151360;-3915542056027 -50 27023090347147776;7573590767851 -51 27023090347147328;-7057137742831 -50 27023090347147265;2189589588169 -49 27023090347147264;-4387701018975 -49 27023090342985728;-4617711642827 -50 27023090342957056;18932133099871 -49 27023090342953472;4874352507953 -51 27023090342953024;-10785467167507 -51 27023090342952961;5493572217303 -50 27023090342952960;-4375760745983 -49 27023090340888576;-24940432021327 -51 27023090340859904;-1832315612173 -50 27023090340856320;18750617997363 -49 27023090340855872;-6799476030765 -51 27023090340855809;-89847059301321 -51 27023090340855808;28987865817633 -51 27023090336694272;13586862134433 -50 27023090336665600;-1580323658821 -49 27023090336662016;4730985345505 -49 27023090336661568;3793259377267 -51 27023090336661505;-5430767925223 -50 27023090336661504;-34357084623553 -51 27023090334597120;-3555615869683 -49 27023090334568448;-13507728410267 -51 27023090334564864;-13092337119661 -51 27023090334564416;8104806670519 -51 27023090334564353;20112553425301 -50 27023090334564352;71671546827 -44 27023090284265472;-5604598992169 -50 27023090284236800;12464378505163 -51 27023090284233216;-10213229291579 -50 27023090284232768;205026288283 -50 27023090284232705;-77919110841155 -51 27023090284232704;-43687349002909 -51 27023090280071168;1267702572783 -49 27023090280042496;-3627419994689 -50 27023090280038912;1113573079729 -50 27023090280038464;-30558428093843 -51 27023090280038401;-38313007302139 -50 27023090280038400;-42495719925049 -51 27023090275876864;8626027406905 -50 27023090275848192;20418839797119 -51 27023090275844608;-26056983275027 -50 27023090275844160;-25855111032403 -51 27023090275844097;-72300628995603 -51 27023090275844096;-1574681521769 -48 27023090273779712;17124953772861 -50 27023090273751040;-3175912087963 -49 27023090273747456;2698837020791 -50 27023090273747008;-27019068032739 -51 27023090273746945;63021087040231 -51 27023090273746944;-16111024419163 -51 27023090269585408;4780200605567 -51 27023090269556736;881090590351 -51 27023090269553152;12260531567583 -50 27023090269552704;-2457708507801 -51 27023090269552641;-97522055729493 -51 27023090269552640;-9553616173817 -50 27023090267488256;12439186784047 -50 27023090267459584;-13832247100395 -50 27023090267456000;452636990369 -49 27023090267455552;-18213807411961 -51 27023090267455489;4425935241647 -48 27023090267455488;779536654921 -48 27023090265391104;3298294448801 -50 27023090265362432;-1371786755947 -50 27023090265358848;3127753865041 -50 27023090265358400;-8458957760469 -51 27023090265358337;33079475369431 -49 27023090265358336;-7634877819593 -51 27022961837867520;47208052943493 -52 27022961831579648;7512670095207 -49 27022961831576064;8267340573891 -51 27022961764470784;-2814884597723 -51 27022961764467200;56412274428599 -52 27022961762370048;-6827900811563 -50 27022961630253056;-8988026440835 -50 27022961630249472;-5268221237593 -50 27022961628152320;95419917971161 -52 27022961626055168;-365572707367 -50 27022961435217920;-8886261845443 -51 27022961435214336;-1665855290669 -50 27022961428926464;219986747419 -51 27022961428922880;3086347178893 -50 27022961426829312;1723167372213 -51 27022961426825728;-12359561615839 -50 27022961422635008;-134318668905 -51 27022961422631424;-1181780101945 -49 27022961418437120;37126523900947 -51 27022961416343552;46297391684521 -52 27022961416339968;-3282507351793 -48 27022695208062976;-1696036441263 -51 27022695205965824;16781124809943 -52 27022695199703040;-2746525815755 -51 27022695199674368;71451124773245 -52 27022695197605888;83801428040181 -52 27022695197577216;-4307966525259 -50 27022695130497024;-6184618257133 -51 27022695130468352;60052243936621 -52 27022695128371200;790819166713 -49 27022145720713216;-558381785683 -50 27022145720684544;21359492285143 -51 27022145720680512;-15570140666201 -50 27022145720680456;-2948625960391 -49 27022145720680449;27582554238485 -51 27022145720680448;34831005700443 -51 27022145718616064;8911359846003 -50 27022145718587392;-1549953966167 -51 27022145718583808;8651612090933 -50 27022145718583304;18439071540447 -51 27022145718583297;1454266360153 -49 27022145718583296;-173215407157 -48 27022145651507200;-21935043034439 -51 27022145651478528;-61794381768971 -51 27022145651474944;194035303137 -46 27022145651474440;-3914385515393 -51 27022145651474433;-237987119680237 -51 27022145651474432;-24920750298697 -51 27022145649410048;290164146763 -47 27022145649381376;26072332662833 -50 27022145649377288;13811582737917 -51 27022145649377281;38892881971169 -50 27022145649377280;22059864032747 -49 27022145452277760;-15474361322671 -51 27022145452249088;-1804879252169 -51 27022145452245504;-46536557084509 -51 27022145452245056;1934127535103 -51 27022145452245000;5990029074673 -48 27022145452244993;32275805063039 -50 27022145452244992;11383992366359 -50 27022145450180608;12894348627793 -51 27022145450151936;-2114255346761 -49 27022145450148352;-54915787379265 -51 27022145450147848;-20218057398059 -51 27022145450147841;-14044512899283 -48 27022145450147840;-5263186688613 -48 27022145448083456;22997568414885 -51 27022145448054784;13632579321475 -50 27022145448051200;34865203028909 -51 27022145448050696;-5281236334347 -51 27022145448050689;88810871478241 -51 27022145448050688;2516035875067 -51 27022145443889152;-32075766830315 -51 27022145443860480;5979525902871 -51 27022145443856448;-32361195075047 -51 27022145443856392;-22919680098713 -51 27022145443856385;-3404822510497 -47 27022145443856384;-21141102179891 -51 27022145441792000;4867399967745 -49 27022145441763328;-4389451563227 -50 27022145441759744;2461247156777 -48 27022145441759240;13793182501577 -51 27022145441759233;51656306026537 -50 27022145441759232;-1724184676199 -51 27022145383071744;-12523217194291 -51 27022145383043072;-10383613928507 -50 27022145383039488;51946175703035 -51 27022145383038984;8657765645235 -51 27022145383038977;17475155304887 -50 27022145383038976;707950230355 -51 27022145380974592;924140272763 -51 27022145380945920;1255381638479 -50 27022145380941832;7687665636707 -51 27022145380941825;-57043005203483 -51 27022145380941824;-17067842858053 -50 27022145374683136;-3532593482945 -49 27022145374654464;38343033866333 -51 27022145374650880;-176061062711 -51 27022145374650376;25602476569955 -51 27022145374650369;18067631339953 -50 27022145374650368;-14949354007795 -51 27022145372585984;-2645567859535 -49 27022145372557312;2787221118829 -51 27022145372553224;-1968132443223 -50 27022145372553217;1868390894981 -51 27022145372553216;1013538777601 -49 27022128475803648;-11010668124823 -51 27022128475799616;892825064079 -48 27022128475799553;-5858054612983 -50 27022128475799552;-221276039095 -50 27022128469540864;4524547976499 -50 27022128469512192;-442882371251 -46 27022128469508160;-804610071645 -51 27022128469508097;-21471393033931 -51 27022128469508096;26557077873401 -50 27022128274505728;10984004248275 -50 27022128274477056;6147934679803 -49 27022128274473472;6231431278857 -51 27022128274473024;2433881445471 -49 27022128274472968;-3226748337073 -50 27022128274472961;-24060931890967 -51 27022128274472960;23461527543255 -51 27022128272379904;-14367831413 -50 27022128272375872;-7569060210695 -51 27022128272375809;-15081506217433 -51 27022128272375808;-2219285501873 -51 27022128270282752;-12755705905387 -51 27022128270279168;-661257794815 -49 27022128270278720;-2677452144233 -50 27022128270278657;3892962707269 -48 27022128270278656;-3363434211937 -49 27022128268214272;8878734585327 -49 27022128268185600;1267896256373 -50 27022128268182016;-8038911611799 -49 27022128268181568;3598089478449 -49 27022128268181512;40566463553 -46 27022128268181505;-32837283627665 -50 27022128268181504;-284171029863 -45 27022128264019968;393830318893 -49 27022128263991296;880607718411 -47 27022128263987264;9886019164169 -51 27022128263987208;-2446757955865 -49 27022128263987201;-6394177816181 -47 27022128263987200;-6625634632589 -50 27022128261922816;-880922591493 -48 27022128261894144;-21258680765231 -51 27022128261890560;-29745890377557 -50 27022128261890112;9398858754245 -51 27022128261890056;-1758678296465 -50 27022128261890049;24310625996815 -50 27022128261890048;-2312097984009 -48 27022128201105408;-46681193814517 -51 27022128201076736;4638503137135 -49 27022128201072704;12332731838411 -51 27022128201072648;-2538001784277 -49 27022128201072641;25319340351937 -51 27022128201072640;-267861459061 -49 27022128194813952;6014672966595 -49 27022128194785280;10252708217569 -51 27022128194781696;11456278386509 -51 27022128194781248;-3323126126071 -51 27022128194781192;-14155891718675 -51 27022128194781185;373471766965 -51 27022128194781184;23653670855245 -51 27022128192688128;243666564001 -51 27022128192684096;-43883364215 -51 27022128192684033;-2346836611205 -49 27022128192684032;-7801700495165 -51 27021870842806272;-14009803947459 -50 27021870842777600;8554147599471 -50 27021870842773568;-5561011473571 -51 27021870842773505;-36668889942723 -51 27021870842773504;60315985282547 -52 27021870840709120;111086119872389 -52 27021870840680448;-8504986462447 -51 27021870840676864;-9426198438103 -51 27021870840676416;7688679549319 -51 27021870840676353;-111529276921 -51 27021870840676352;19581290282629 -51 27021870706491392;-50121883930695 -51 27021870706462720;1169320244417 -51 27021870706459136;6808484511267 -49 27021870706458688;-5302608124507 -50 27021870706458632;-668443138917 -48 27021870706458625;55809964935219 -50 27021870706458624;18952297469265 -52 27021870704394240;21382659448707 -51 27021870704365568;-23923376063767 -51 27021870704361536;-4025579767543 -50 27021870704361473;-4656220918297 -51 27021870704361472;2200982866705 -49 27021870702297088;-4864482110739 -50 27021870702268416;-12640973698323 -50 27021870702264384;130445279535 -46 27021870702264328;16312919891449 -50 27021870702264320;46634658807689 -51 27021870574370816;34693222071649 -51 27021870574342144;79982527153023 -51 27021870574338560;4989699006685 -49 27021870574338112;3925788421991 -48 27021870574338049;12255993082187 -49 27021870574338048;-1533960820767 -48 27021870572273664;-27027383029337 -51 27021870572244992;-3659127030319 -48 27021870572241408;-6495281714093 -50 27021870572240960;-22209535986237 -51 27021870572240897;-15710837532519 -51 27021870572240896;3118599315789 -47 27021870568079360;31829745381015 -51 27021870568050688;2775110639229 -51 27021870568047104;-31118906771115 -51 27021870568046656;1946817080033 -49 27021870568046600;742913003939 -51 27021870568046593;-9990883917901 -47 27021870568046592;8196434374897 -51 27021870565982208;-3473770340257 -50 27021870565953536;2070564922091 -50 27021870565949504;-19115032079095 -51 27021870565949441;-242527187204199 -51 27021870565949440;20500250820765 -50 27021870563885056;113296785915419 -52 27021870563856384;1661611929789 -51 27021870563852800;-8578230863931 -50 27021870563852352;12645294132727 -50 27021870563852289;212914934902483 -51 27021870563852288;9665436489823 -50 27021870505164800;2337220316783 -49 27021870505136128;5811907603845 -49 27021870505132544;-4738792989579 -50 27021870505132096;5926999770071 -51 27021870505132033;-5824926484145 -50 27021870505132032;-2059355894657 -49 27021870500970496;-2612942954703 -50 27021870500941824;-27932338064229 -50 27021870500937792;-3527255661101 -51 27021870500937736;-153939393575 -47 27021870500937729;22665801446793 -51 27021870500937728;-45579990621773 -51 27021870496776192;8386313000797 -50 27021870496747520;24730912499209 -51 27021870496743936;-18427577816645 -51 27021870496743488;11138450540437 -50 27021870496743425;-38070308522103 -51 27021870496743424;1190439717401 -47 27021870494679040;8735195424995 -51 27021870494650368;-2107428092255 -51 27021870494646336;646038286821 -51 27021870494646273;180656216451 -49 27021870494646272;-4263406408747 -49 22519095647801856;-58423239432993 -50 22519095647798272;1826908866199 -47 22519095647797824;1111285944111 -50 22519095647797768;-50961094880947 -49 22519095647797761;83558393146775 -51 22519095647797760;-3880878907991 -48 22519095647797376;7231357986343 -51 22519095647797313;-45845388914759 -50 22519095647797312;-26374903187185 -51 22519095645704704;-36255321259001 -50 22519095645701120;-3293285618473 -51 22519095645700672;4038175540351 -49 22519095645700616;1863207460357 -48 22519095645700609;-26511674044063 -51 22519095645700608;-270385099481 -47 22519095645700224;-3376384386903 -49 22519095645700168;-8779515422559 -50 22519095645700161;92205187971417 -51 22519095645700160;-2605424864301 -48 22519095641513984;7797562144337 -50 22519095641509952;10399695687287 -51 22519095641509889;21961337980383 -51 22519095641509888;-2922348947469 -49 22519095641505920;8178561939803 -50 22519095641505857;4451602837887 -50 22519095641505856;256412685059 -46 22519095639416832;375647461733 -48 22519095639412800;105676986773 -44 22519095639412744;12185913254565 -51 22519095639412737;92567022174047 -51 22519095639412736;-2603534644159 -50 22519095639408768;45926878613 -44 22519095639408712;-31274807628809 -51 22519095639408705;119787905922363 -51 22519095639408704;-1080997280543 -50 22519095515681280;-59047944283641 -51 22519095515677696;266000669369 -50 22519095515677248;2615573683759 -49 22519095515677192;-5095333305455 -48 22519095515677185;13278259548749 -50 22519095515677184;375201463335 -46 22519095515676800;-22785989755127 -51 22519095515676744;-7403626759679 -50 22519095515676737;-40052169530577 -51 22519095515676736;-126505853761201 -51 22519095505199104;-6087703533437 -51 22519095505195520;15193954179557 -51 22519095505195072;-23503853788023 -49 22519095505195016;-384587488275 -50 22519095505195009;36341270744463 -50 22519095505195008;-39199151381115 -51 22519095505191936;-6581987737587 -51 22519095505191432;-12185470264891 -50 22519095505191425;51944933995615 -51 22519095505191424;21364079316643 -51 22519095505191040;199812838245 -51 22519095505190984;6716790244677 -51 22519095505190977;-18380759885331 -51 22519095505190976;-119435550899 -47 22519095503101952;-4792404341295 -50 22519095503097920;-23662295027911 -51 22519095503097857;-3842231806441 -51 22519095503097856;10366420173297 -51 22519095503093888;14217694080983 -51 22519095503093825;12673108038543 -51 22519095503093824;-18392643769439 -51 22519095501001216;710904845095 -51 22519095500997632;-7610714735351 -50 22519095500997121;-3314528508927 -49 22519095500997120;-6023319160331 -50 22519061493587968;7963671364681 -50 22519061493583873;-9843824690731 -49 22519061493583872;3904998491343 -51 22519061493579848;-67917576983 -50 22519061493579841;1442784858205 -50 22519061493579778;6828114301993 -50 22519061493579777;-26529187609693 -51 22519061489393664;-40532643164225 -51 22519061489390080;-4790280109807 -49 22519061489389632;25531066829539 -51 22519061489389569;71242665901765 -51 22519061489389568;-42190705090427 -51 22519061489386496;98510206633257 -51 22519061489385985;-36092401123367 -51 22519061489385984;8646629205941 -51 22519061489385537;34578961234949 -51 22519061489385474;7555295352041 -49 22519061489385473;-7782765069261 -51 22519061487296512;23338167462213 -51 22519061487292424;-11287310521267 -49 22519061487292417;94090949315811 -51 22519061487292416;17352936338831 -51 22519061487288840;9146937842229 -51 22519061487288392;-14827910647967 -51 22519061487288336;154682514318027 -51 22519061487288328;-39581788691621 -50 22519061155946496;-216534733117985 -51 22519061155942912;-22078422357391 -51 22519061155942464;-69978312349719 -51 22519061155942408;-10655495354095 -50 22519061155942401;-36723934673423 -51 22519061155942400;-5300563828943 -51 22519061155939328;4517676414811 -50 22519061155938824;-9285375591587 -50 22519061155938817;13483147940957 -50 22519061155938816;-29059686334315 -50 22519061155938432;-213615195143249 -51 22519061155938376;-2613174729363 -49 22519061155938369;-17633770523433 -49 22519061155938368;-89302632153521 -51 22519061155938320;22468241344113 -51 22519061155938312;-12971016348007 -50 22519061155938306;-89276247706125 -51 22519061155938305;-54574819979625 -51 22519061151752192;27289470512191 -51 22519061151748608;-1250805618115 -51 22519061151748160;-24149461495983 -51 22519061151748104;32731585082707 -51 22519061151748097;-14188830552941 -49 22519061151748096;15645181232191 -51 22519061151745024;-908221654477 -45 22519061151744520;-16798750626315 -50 22519061151744513;-7403293275293 -49 22519061151744512;-911655283845 -50 22519061151744072;867275932341 -47 22519061151744065;-19364975452601 -49 22519061151744016;6550581499993 -50 22519061151744008;-1187708810247 -49 22519061151744002;49565727519221 -51 22519061151744001"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3016).take 268) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows).drop 456).take 268 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 456 268 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice034.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice035.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.leftWindowLength5 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042.leftWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19530).take 352) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows).drop 74).take 352 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 74 352 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice029.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice030.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice031.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice032.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice036.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice037.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice038.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice039.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice040.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice041.rightWindowLength38 (by decide))
    EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 620 32818033544512849134037126884290570122004405099356093884251898883947954047548847044326826112131751149615053780461786162483738889370436480247404307818180748247947403706660913460644631653690257079265465079313858892967491688289899929
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3016).take 268) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19530).take 352) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice042
end
end

/- ENReplay.Coefficients.Merge00Part0965Slice043 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-3243031300821 -51 22519061145460736;2180604843483 -50 22519061145456648;45896152856589 -51 22519061145456641;-31502829677577 -51 22519061145456640;82647848639 -44 22519061145453064;16717352857471 -50 22519061145452616;8084228925995 -51 22519061145452609;3769926338941 -49 22519061145452560;-22363450865113 -50 22519061145452552;21221504561745 -51 22519061145452546;7333392060793 -48 22519061145452545;785049855419 -47 22519061143363584;4767157978911 -48 22519061143359552;25279720640017 -51 22519061143359489;-10508463844305 -49 22519061143359488;270404843971 -50 22519061143355520;211111945423 -45 22519061143355457;20463820275623 -51 22519061143355456;3640363850515 -49 22519061143355394;1537060696877 -46 22519061143355393;16095625138505 -51 22519061141266432;27120102376155 -51 22519061141262848;7442484814097 -51 22519061141262400;10196648381121 -49 22519061141262337;142744306081637 -51 22519061141262336;5915211698819 -51 22519061141259264;865464773583 -46 22519061141258753;-7209067981841 -51 22519061141258752;581803329197 -50 22519061141258305;2111349629441 -50 22519061141258242;70392201448855 -51 22519061141258241;9818935524379 -50 22518545961197568;360915105439 -49 22518545961193984;-642323238403 -51 22518545961193480;-6416240918863 -49 22518545961193473;18589428898705 -50 22518545961193472;-30840829078431 -51 22518545961190400;18993650796407 -51 22518545961189896;-14125551785787 -51 22518545961189889;-39278812143407 -50 22518545961189888;-2889436677203 -49 22518545959096832;-8357778359183 -50 22518545959093248;18306031090307 -51 22518545959092744;19073027434943 -50 22518545959092737;41344176274571 -51 22518545959092736;9326918352425 -51 22518545952808960;1638149793001 -49 22518545952805376;11594510680467 -51 22518545952804872;20437217386883 -51 22518545952804865;15764214432227 -49 22518545952804864;10552933543069 -50 22518545952801792;11011507509059 -51 22518545952801288;-213245375417 -49 22518545952801281;90663859156039 -51 22518545952801280;33530606784187 -51 22518545826979840;-5236967896859 -51 22518545826976256;16613892033673 -51 22518545826975808;-7251535361329 -51 22518545826975745;23328843703135 -51 22518545826975744;13649635393159 -51 22518545826972672;-1587146092951 -50 22518545826972224;-1594750462667 -47 22518545826972161;6979892895937 -49 22518545826972160;-26604017233687 -50 22518545824882688;-88671083810669 -51 22518545824879104;-104294728320933 -51 22518545824878656;-32053250565939 -51 22518545824878600;-15724854345419 -51 22518545824878593;11021666875683 -49 22518545824878592;-58461157784561 -50 22518545824875520;1445301432365 -49 22518545824875072;2059742655653 -48 22518545824875016;-99773780100751 -50 22518545824875009;-32038112403085 -49 22518545824875008;-15245056504243 -50 22518545822781952;-79915606703283 -51 22518545822778368;887958077371 -49 22518545822777920;-52906908160217 -51 22518545822777864;-13902626098763 -51 22518545822777857;49131717334789 -51 22518545822777856;3570775928441 -51 22518545820684800;-52605869862001 -51 22518545820681216;-7833854136291 -50 22518545820680768;-7552123100589 -50 22518545820680705;23565216135013 -50 22518545820680704;-30378662920193 -50 22518545818591232;-4767913926433 -50 22518545818587648;3057492410043 -49 22518545818587200;3552810959211 -50 22518545818587144;9461799774857 -50 22518545818587137;-31349887899509 -51 22518545818587136;-29358023173181 -51 22518545818584064;-23145775153755 -51 22518545818583616;-7637784211629 -49 22518545818583560;-513840235597 -50 22518545818583553;-29205809255877 -51 22518545818583552;-8440207753333 -50 22518545816494080;10861832275889 -51 22518545816490496;-1560672955867 -48 22518545816489992;5614182165393 -49 22518545816489985;27830790723175 -51 22518545816489984;-11977550176715 -51 22518545816486912;-8577900391 -46 22518545816486408;-1669769008211 -48 22518545816486401;17311474336579 -49 22518545816486400;-1353749119747 -47 22518545814396928;6737985224769 -49 22518545814393344;24772768756905 -51 22518545814392896;214975343071 -49 22518545814392833;27112833540627 -50 22518545814392832;22437239170443 -50 22518545814389760;729889873267 -50 22518545814389312;-7821956214375 -51 22518545814389249;104636171863449 -51 22518545814389248;-6244793751823 -50 22518545759867392;-2309222921303 -49 22518545759863808;-3978007494011 -51 22518545759863304;-3151376186781 -50 22518545759863297;-10920060670233 -50 22518545759863296;-10273617144049 -49 22518545751482368;-11560822211 -49 22518545751478784;518039569881 -51 22518545751478280;2243130458101 -48 22518545751478273;-2456894890895 -50 22518545751478272;-5397669130383 -50 22518545751475200;-10944711219001 -51 22518545751474696;934531736277 -48 22518545751474689;-7123893490789 -49 22518545751474688;-9230210388489 -49 22518545747288064;-10265496884955 -50 22518545747284480;6101689777711 -49 22518545747284032;-3195214153695 -51 22518545747283976;12041394085185 -51 22518545747283969;-28461170747323 -50 22518545747283968;-696881861999 -49 22518545747280896;6507542057155 -50 22518545747280448;-2750504227877 -49 22518545747280392;-11645809768101 -51 22518545747280385;-22321966070207 -51 22518545747280384;2924931627353 -48 22518545745187328;-12349060795407 -51 22518545745183744;3720237168073 -49 22518545745183240;11526790243123 -51 22518545745183233;-6193594412181 -51 22518545745183232;2866169150855 -50 22518544082141704;-3080340153299 -51 22518544082141256;-5978922331575 -50 22518544082141200;8587669378891 -49 22518544082141192;-10873267941749 -51 22518543813709832;1960958663251 -48 22518543813706248;-16920188675 -49 22518543813705800;11348429461443 -51 22518543813705744;3970655586665 -49 22518543813705736;-13000678712321 -51 22518543679492160;25349233894865 -51 22518543679492104;-33558154743927 -51 22518543679488576;-15375732813839 -51 22518543679488520;-18653736951899 -51 22518543679488128;-24490281591627 -51 22518543679488072;-89662695420033 -51 22518543679488064;-18546499137047 -51 22518543679488016;22006947479729 -50 22518543679488008;-3539770458725 -49 22518543677395008;19802707652033 -51 22518543677394952;237131781149 -46 22518543677391424;-1324528922551 -50 22518543677391368;-12608405724613 -50 22518543677390976;-5997079698017 -48 22518543677390920;-833667876707 -46 22518543677390912;-21738832330315 -51 22518543677390864;-13352905409841 -50 22518543677390856;-316095605039 -48 22518543675294272;-53938050183965 -50 22518543675294216;-6224944677331 -51 22518543675293768;-18209102581561 -50 22518543675293712;43001607141717 -50 22518543675293704;-2254547546059 -50 22518543673197120;19307086450593 -50 22518543673197064;23003778133437 -51 22518543673196672;5253195731751 -51 22518543673196616;-11400995888113 -51 22518543673196608;-14895166157981 -51 22518543673196560;-80942838544155 -51 22518543673196552;-1405900641527 -50 22518543671103552;5960004129999 -50 22518543671103496;-1781547406591 -48 22518543671099968;-4675502696917 -50 22518543671099912;-361374891361 -51 22518543671099520;-1340232118891 -51 22518543671099464;17739366975141 -51 22518543671099456;12823260140733 -51 22518543671099408;3943597919759 -48 22518543671099400;57681929231101 -51 22518543669006344;3288010068823 -51 22518543669002760;-3036593365991 -48 22518543669002312;-27924313210825 -51 22518543669002256;-52156723760447 -50 22518543669002248;-3303967459825 -50 22518543666909248;-473853973667 -51 22518543666909192;1805044035895 -51 22518543666905664;-4749328032423 -48 22518543666905608;771966788245 -48 22518543666905216;5747117254651 -51 22518543666905160;3742530946139 -47 22518543666905152;5478914815757 -51 22518543666905104;72011607623111 -50 22518543666905096;-7467144838551 -50 22518477443047424;25957502949259 -51 22518477443043392;140019032961 -47 22518477443043329;-19128486721353 -51 22518477443043328;10706573082813 -51 22518477443039808;-17017176370301 -51 22518477443039360;-12484923709735 -50 22518477443039304;39748462947441 -50 22518477443039296;19563604939069 -51 22518477440950272;22574009450353 -50 22518477440946688;14577294682341 -51 22518477440946240;9242363286215 -51 22518477440946177;79412534301649 -51 22518477440946176;29208213718977 -51 22518477440943104;6669181468959 -51 22518477440942656;27919150734995 -51 22518477440942593;95466049758825 -51 22518477440942592;17556836054997 -51 22518477306732544;4052242277143 -48 22518477306728960;19534914314305 -51 22518477306728512;-4317001425449 -49 22518477306728456;-14296177549 -50 22518477306728449;47740167148623 -51 22518477306728448;-2962164467547 -51 22518477306725376;43586155955233 -51 22518477306724928;20858939153859 -50 22518477306724865;-9712227112847 -48 22518477306724864;11031134264661 -51 22518477306724480;12036315319479 -51 22518477306724424;-6938345762147 -51 22518477306724416;17014819953827 -50 22518477302538240;7781799645845 -49 22518477302534208;22044671340777 -51 22518477302534145;47304429852453 -51 22518477302534144;-50322723435683 -51 22518477302530624;-35215419898721 -51 22518477302530176;-2286741109847 -50 22518477302530120;-3065027782763 -47 22518477302530112;-66303296021541 -51 22518477174611968;-16452788611377 -51 22518477174608384;-3935641114317 -50 22518477174607936;-29671979262603 -51 22518477174607880;-28627994514341 -50 22518477174607872;-13172210878637 -51 22518477174604352;-11653168824145 -51 22518477174603904;-5486696340005 -51 22518477174603848;-15400517634177 -51 22518477174603840;-7131164012143 -51 22518477172514816;-28307380221371 -51 22518477172511232;1984088383897 -51 22518477172510784;-3873031253139 -48 22518477172510728;16642390103259 -51 22518477172510721;12773885313331 -51 22518477172510720;-34451580976923 -51 22518477172507648;10928822282693 -50 22518477172507200;-7031541782139 -50 22518477172507137;19709891171687 -51 22518477172507136;-5569281929669 -50 22518477172506752;-4937076314347 -51 22518477172506696;-34374419473191 -50 22518477172506688;-10302597744665 -49 22518477168320512;78426691619 -48 22518477168316928;-6286294369769 -49 22518477168316480;-57341236495271 -51 22518477168316424;1095179396225 -48 22518477168316417;-4919472693183 -51 22518477168316416;-6339590497545 -49 22518477168313344;-297633503889 -43 22518477168312896;-2381517525075 -49 22518477168312833;22846273731611 -51 22518477168312832;-2625372619991 -47 22518477168312448;-3166146607575 -49 22518477168312392;69483844846573 -51 22518477168312384;-2637268042233 -48 22518477166223360;-9071541270521 -50 22518477166219328;-12948832013319 -49 22518477166219265;-16303672634405 -50 22518477166219264;-3382647623075 -48 22518477166215744;-2409285865593 -48 22518477166215296;-1135673830481 -48 22518477166215240;50187660671583 -51 22518477166215232;7765780715463 -51 22518477164126208;-6424004190249 -51 22518477164122624;19577496812245 -50 22518477164122176;-7441337138607 -51 22518477164122120;54156345452743 -51 22518477164122112;-2881532331077 -49 22518477164118592;3860882824993 -48 22518477164118144;-6732099388501 -51 22518477164118088;61930615619981 -50 22518477164118080;-40886740873063 -51 22518477040394240;-81279866196951 -50 22518477040390656;-12358600789807 -50 22518477040390208;-8840195151253 -50 22518477040390152;10587126286663 -51 22518477040390145;-24252677497247 -50 22518477040390144;3133096746141 -51 22518477040387072;5834164241795 -50 22518477040386624;10489454907233 -51 22518477040386561;6397700371307 -51 22518477040386560;-70144680850489 -51 22518477040386176;-54374738447295 -51 22518477040386120;-130445510686327 -51 22518477040386112;825981128871 -48 22518477038297088;-25830694776447 -50 22518477038293504;280684929777 -51 22518477038293056;2687811746757 -51 22518477038293000;24126681641417 -51 22518477038292993;9656057657663 -49 22518477038292992;-18472974610901 -50 22518477038289920;-31084121708379 -51 22518477038289472;-6983137177107 -51 22518477038289409;-28607772986231 -51 22518477038289408;1063943634345 -50 22518477038289024;-51294645012969 -51 22518477038288968;70476629117379 -51 22518477038288960;-987795069 -36 22518477034102784;5071870001835 -50 22518477034099200;3719770124009 -50 22518477034098752;507097854035 -48 22518477034098696;-9023545985023 -49 22518477034098689;26253182736417 -51 22518477034098688;-3389434555045 -51 22518477034095616;10661424684293 -50 22518477034095168;-3873268850137 -51 22518477034095105;49468074421093 -51 22518477034095104;-339766478107 -47 22518477034094720;-9941653828899 -51 22518477034094664;2149771023481 -49 22518477034094656;-51503969171881 -51 22518477032005632;33466798812299 -51 22518477032002048;-20536871973085 -50 22518477032001600;-9680305268471 -51 22518477032001544;-13493119958247 -50 22518477032001537;7083025033547 -51 22518477032001536;-816227512241 -50 22518477031998464;-11144073159163 -51 22518477031998016;25541358825047 -51 22518477031997953;-24125241210671 -51 22518477031997952;-4186440063791 -48 22518477031997568;-17198411861865 -50 22518477031997512;2619862239761 -48 22518477031997504;-3864699515613 -50 22518477029908480;17127732336587 -51 22518477029904896;-25167273837563 -51 22518477029904448;19052523098973 -50 22518477029904392;6550731637471 -51 22518477029904385;-562463850519 -46 22518477029904384;3287431177259 -49 22518477029901312;-25525141640805 -51 22518477029900864;1045354108541 -50 22518477029900801;-23366196674739 -51 22518477029900800;-55493856368653 -51 22518477029900416;16056484910451 -51 22518477029900360;6317423854449 -51 22518477029900352;-12773722876711 -49 22518477027811328;8910554186433 -50 22518477027807296;19037013739011 -51 22518477027807233;-57078672112017 -51 22518477027807232;16695118114273 -51 22518477027803712;12537562483849 -51 22518477027803264;4325752756223 -49 22518477027803208;6550836999057 -50 22518477027803200;-4954708480867 -50 22518477025714176;-16260873895639 -51 22518477025710592;-6257897635753 -51 22518477025710144;17651257441707 -51 22518477025710088;3046455604133 -51 22518477025710081;16170132823985 -50 22518477025710080;4503911377269 -50 22518477025707008;-2506879583125 -48 22518477025706560;7540183318035 -50 22518477025706497;9172581190895 -50 22518477025706496;2200300096383 -51 22518477025706112;5494539923189 -51 22518477025706056;548446419695 -45 22518477025706048;19375430626163 -51 22518400066523200;-4000871874707 -49 22518400066519616;11042798019165 -49 22518400066519168;7514963532007 -50 22518400066519112;5961998836327 -50 22518400066519104;-8551137841129 -51 22518400062329344;-40407044581121 -51 22518400062328896;10711547673011 -51 22518400062325760;9112581164745 -51 22518400062325312;11178280569711 -51 22518400062325256;-5462659501461 -49 22518400062325248;8383916610931 -51 22518400062324864;5191909184779 -50 22518400062324808;14675161623629 -49 22518400062324800;-735780172855 -48 22518399995220480;921510459875 -49 22518399995220032;-2336275264469 -51 22518399995216896;-1393035273787 -51 22518399995216448;-1007184464297 -48 22518399995216392;-57786406803593 -51 22518399995216384;5031565355185 -49 22518399995216000;243165612997 -50 22518399995215944;-11639884940123 -49 22518399995215936;2102377107319 -51 22518399993122880;3978812265477 -51 22518399993119296;14023533203157 -51 22518399993118848;514938964091 -51 22518399993118792;188482957455 -50 22518399993118784;17224630303857 -51 22518399928111616;6730596721433 -49 22518399928111168;7936709355543 -49 22518399928108032;4111944991489 -50 22518399928107584;3169470826853 -50 22518399928107528;80102828517391 -51 22518399928107520;-33169523666083 -51 22518399928107136;-8677308065275 -50 22518399928107080;-55204425081887 -50 22518399928107072;-11725635782491 -51 22518399926014016;-27290120509203 -51 22518399926010432;798882485405 -49 22518399926009984;-4196051601921 -51 22518399926009928;13658778403103 -50 22518399926009920;-4823309301107 -48 22518399730979328;5679901272691 -51 22518399730978880;-10598595025259 -51 22518399730975744;27091742949473 -51 22518399730975296;-25115767590909 -51 22518399730975240;67296153027193 -51 22518399730975232;3166657762051 -48 22518399730974848;933465276677 -51 22518399730974792;-39977668676111 -51 22518399730974784;-21358838860779 -51 22518399726785024;-4869092128339 -51 22518399726784576;-9004541333395 -51 22518399726781440;-1216301696259 -47 22518399726780992;14809200669437 -50 22518399726780936;-37548945439763 -50 22518399726780928;-36355295000191 -51 22518399726780544;-2390101107147 -51 22518399726780488;-8225944507599 -47 22518399726780480;22167304027153 -51 22518399724687872;17866170196335 -51 22518399724687424;-7433732272965 -50 22518399724684288;2061419135069 -51 22518399724683840;-10535175089751 -51 22518399724683784;-18604657641271 -50 22518399724683776;970760472109 -47 22518399724683392;23252389642173 -51 22518399724683336;-2942297708429 -51 22518399724683328;590483630085 -44 22518399722590720;3937102146081 -51 22518399722590272;56740895828391 -51 22518399722587136;-15133255740969 -51 22518399722586688;-309233106187 -49 22518399722586632;2691098760689 -47 22518399722586624;-9616714831229 -51 22518399722586240;-6298357497975 -49 22518399722586184;61965918583 -47 22518399722586176;3389964134465 -49 22518399718395968;-7720838623955 -50 22518399718392384;28743949822717 -51 22518399718391936;-1869627336725 -51 22518399718391880;-4816572797223 -50 22518399718391872;6093518520627 -51 22518399716299264;-6904952343211 -50 22518399716298816;5936157096693 -51 22518399716295680;11244343374151 -50 22518399716295232;10945720132953 -50 22518399716295176;-5178477462391 -50 22518399716295168;2258846817131 -50 22518399716294784;144270741459 -49 22518399716294728;13188780256807 -51 22518399716294720;10485153049327 -51 22518270944875008;-2547338562033 -49 22518270944871424;-1883119257269 -51 22518270944870976;-92848440819379 -51 22518270944870920;51029054745295 -51 22518270944870913;-101939965802013 -51 22518270944870912;1449508788109 -48 22518270942777856;9377813280147 -49 22518270942774272;18455690010933 -49 22518270942773824;5520919712467 -49 22518270942773761;97860829543087 -51 22518270942773760;1937378720445 -48 22518270938587136;-19543334498709 -51 22518270938583552;-3546606930371 -49 22518270938583048;-19001579452131 -51 22518270938583041;-69815999543061 -50 22518270938583040;51876101739 -45 22518270938579968;-1954562621275 -51 22518270938579464;-22785254306597 -51 22518270938579457;-9487613590405 -48 22518270938579456;22914142987321 -51 22518270936489984;-156384146669 -48 22518270936486400;17089557528857 -50 22518270936485952;-4944824255493 -51 22518270936485889;35155798675265 -51 22518270936485888;3224200648709 -50 22518270936482816;5934952614733 -51 22518270936482368;-9832005601199 -51 22518270936482305;65396221435921 -51 22518270936482304;1071120718273 -49 22518270869381120;-9080215054525 -51 22518270869377536;7033552914541 -50 22518270869377088;12091373955733 -51 22518270869377025;61558366666239 -51 22518270869377024;-4376498082149 -48 22518270869373952;-8127552563607 -51 22518270869373504;-29433111614023 -51 22518270869373441;-16626704077747 -51 22518270869373440"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice000.windowLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice001.windowLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice002.windowLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice003.windowLength
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice004.windowLength
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice005.windowLength
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.windowLength
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows.length = 421 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3284).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows).drop 212).take 512 := by
  have h := PrefixCheckMain.two 212 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength6 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength7 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3284).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "969356301763 -51 22518270867280384;-1804088882931 -51 22518270867276800;5597700533621 -51 22518270867276289;-110893340121 -49 22518270867276288;-29983174212667 -51 22518133707251712;-684805100443 -47 22518133707248128;-36137187223 -50 22518133707247624;-1955108000907 -49 22518133707247617;-9810097968177 -48 22518133707247616;-5876309429011 -50 22518133707244544;1736660161049 -48 22518133707244040;521184368773 -51 22518133707244033;-2577994488997 -46 22518133707244032;-773501046597 -51 22518133707243592;-4892157756531 -51 22518133707243536;-5751230456805 -51 22518133707243529;10336456280597 -49 22518133707243528;-599366039687 -45 22518133707243522;-77047194124035 -51 22518133707243521;-3416805486217 -50 22518133707243520;16545968746603 -49 22518133705154560;27293219088229 -51 22518133705150976;5129772548379 -50 22518133705150528;1620844959331 -47 22518133705150472;-387692874739 -51 22518133705150465;40255239986669 -50 22518133705150464;67018783872161 -51 22518133705147392;2361339085195 -47 22518133705146944;-4881909090171 -50 22518133705146888;13833624498977 -51 22518133705146881;3875715606757 -49 22518133705146880;39800613649657 -51 22518133705146496;11100571404603 -51 22518133705146440;-9897936085109 -50 22518133705146433;10233992651567 -50 22518133705146432;43379138327765 -51 22518133705146384;1399867800131 -50 22518133705146377;43696917200873 -51 22518133705146376;99173078479993 -52 22518133705146370;19160392115711 -50 22518133705146369;1733910861909 -45 22518133705146368;-4430967518749 -49 22518133638045696;-5910265793681 -49 22518133638042112;-7236632950053 -51 22518133638041664;12490937830077 -51 22518133638041608;-9651372940477 -50 22518133638041601;2735128120305 -50 22518133638041600;-2884223748083 -51 22518133638038528;-17346528092843 -50 22518133638038080;7486575569079 -50 22518133638038024;-6435611499029 -51 22518133638038017;-14802182333929 -51 22518133638038016;-7928552862373 -50 22518133638037632;-9133616564861 -50 22518133638037576;14032035915459 -51 22518133638037569;-6182822432571 -48 22518133638037568;-9042738713751 -50 22518133638037520;1540224121951 -48 22518133638037513;-64437149671805 -51 22518133638037512;429630310659 -51 22518133638037506;-298374639167 -49 22518133638037505;-70670776365075 -51 22518133638037504;29438528879399 -52 22518133635948544;-8979639211509 -51 22518133635944960;-16443829612229 -51 22518133635944456;758161000687 -50 22518133635944449;-6372977679171 -50 22518133635944448;34461314398911 -52 22518133635941376;3530102381527 -51 22518133635940872;5283748150457 -50 22518133635940865;10173366199839 -51 22518133635940864;-2783437282699 -50 22518133635940424;18588405555011 -50 22518133635940368;13820321533543 -51 22518133635940361;3723726568189 -48 22518133635940360;4277386981181 -49 22518133635940354;16695115873871 -51 22518133635940353;184079739601089 -52 22518133635940352;-1236609988937 -49 22518133505925120;-816535685129 -49 22518133505921536;-12909384259585 -49 22518133505921088;5637739338717 -51 22518133505921032;-9193114280021 -51 22518133505921025;41343608468059 -50 22518133505921024;119765944283 -43 22518133505917952;10116035381639 -50 22518133505917504;-33795233283377 -50 22518133505917448;-1029031285807 -51 22518133505917441;-28104543906923 -51 22518133505917440;-3100858773521 -50 22518133505917056;-205082609717 -49 22518133505917000;2563489885553 -51 22518133505916993;42687058019193 -51 22518133505916992;-18639300552727 -51 22518133505916944;-8889468818249 -50 22518133505916937;3339223234927 -50 22518133505916936;6405878828893 -51 22518133505916930;69659454737723 -51 22518133505916929;-31032907914821 -50 22518133505916928;11436572928667 -50 22518133503827968;17054595126963 -49 22518133503824384;23573808674213 -51 22518133503823936;-12655960549009 -51 22518133503823880;28269109128053 -51 22518133503823873;-25155980637005 -51 22518133503823872;4199998740497 -47 22518133503820800;12060013351121 -50 22518133503820352;433900299939 -46 22518133503820296;426402540377 -48 22518133503820289;-332982027233 -43 22518133503820288;-1171297675371 -49 22518133503819904;9503595655107 -49 22518133503819848;-931666009411 -51 22518133503819841;-48828061854255 -51 22518133503819840;-1432189031401 -50 22518133503819792;-8718037365973 -51 22518133503819785;-1987878737581 -46 22518133503819784;-16995687777953 -51 22518133503819778;-32838960786359 -51 22518133503819777;-37542292786381 -50 22518133503819776;20283408287211 -51 22518133501730816;1311464213345 -51 22518133501727232;-5229811556047 -50 22518133501726784;4238437489957 -50 22518133501726728;-1516715971107 -49 22518133501726721;-65739088032643 -51 22518133501726720;-12616510453707 -51 22518133501723648;-459976842411 -50 22518133501723200;-24168879869203 -50 22518133501723144;-10173509989405 -51 22518133501723137;30784289253317 -51 22518133501723136;12492160043065 -51 22518133501722752;-118149828789 -44 22518133501722696;986733998181 -49 22518133501722689;55714906857509 -51 22518133501722688;4410376101379 -49 22518133501722640;-344162047069 -48 22518133501722633;15197417129965 -51 22518133501722632;-22577763353807 -51 22518133501722626;-35637660901007 -51 22518133501722625;-25375893794051 -50 22518133501722624;-8937857891789 -50 22518133499633664;-5530597008255 -51 22518133499630080;-1638681690129 -48 22518133499629576;-16957834340191 -50 22518133499629569;-117111851191955 -51 22518133499629568;9618759360841 -51 22518133499626496;-2090294107091 -50 22518133499625992;-4296092357823 -48 22518133499625985;-103492305319639 -51 22518133499625984;-3303947590189 -50 22518133499625544;-3057489581577 -51 22518133499625488;3964260963943 -49 22518133499625481;11474062300447 -49 22518133499625480;-12608038091423 -51 22518133499625474;-6386244471957 -51 22518133499625473;-110253901396555 -51 22518133499625472;47155751347607 -52 22518133497536512;14657438233211 -50 22518133497532928;-78632390841977 -51 22518133497532480;-10421635360337 -50 22518133497532424;1398999608319 -48 22518133497532417;19276498861121 -51 22518133497532416;138886051895525 -52 22518133497529344;7691336306785 -51 22518133497528896;26200447068371 -51 22518133497528840;18338772681195 -50 22518133497528833;-716380420845 -48 22518133497528832;26627974214751 -51 22518133497528448;-4265591036811 -50 22518133497528392;-5491639356957 -50 22518133497528385;-8189824383007 -51 22518133497528384;74297737429949 -52 22518133497528336;19112768990831 -51 22518133497528329;-883769812343 -48 22518133497528328;21991648598809 -50 22518133497528322;22925451170587 -51 22518133497528321;445760531070745 -52 22518133497528320;-5321625239323 -48 22518133436719104;-1149634260541 -51 22518133436715520;11384774317447 -51 22518133436715072;-10958958693661 -51 22518133436715016;-16208947321423 -51 22518133436715009;-25087434322035 -51 22518133436715008;17393864268445 -50 22518133436711936;15412290051455 -51 22518133436711488;11402377719861 -50 22518133436711432;-5154723396845 -50 22518133436711425;50556004205009 -51 22518133436711424;-18853042112979 -51 22518133436711040;-874084457643 -47 22518133436710984;-1906794393005 -49 22518133436710977;-27972555819335 -50 22518133436710976;-9670622199817 -51 22518133436710928;4978178450329 -49 22518133436710921;1630867899991 -51 22518133436710920;8475836687131 -51 22518133436710914;10002155568817 -51 22518133436710913;-3289431971581 -48 22518133436710912;-2457459319261 -50 22518133434621952;571429754351 -49 22518133434618368;3340389750953 -48 22518133434617864;-438334785555 -49 22518133434617857;-707824619841 -51 22518133434617856;31269987468325 -51 22518133434614784;-3535567040897 -48 22518133434614280;-9072809075871 -51 22518133434614273;1057096408321 -47 22518133434614272;8877313774899 -51 22518133434613832;259782822981 -48 22518133434613776;-3981393575117 -50 22518133434613769;20583627773091 -51 22518133434613768;-10539659971399 -51 22518133434613762;-14022840720919 -51 22518133434613761;-39156890912103 -51 22518133434613760;-352094375531 -48 22518133430427648;8443274632963 -51 22518133430424064;57470905987409 -51 22518133430423616;13951070686631 -50 22518133430423560;30408056317577 -51 22518133430423553;16630387015019 -49 22518133430423552;18804337995085 -51 22518133430420480;2333587604953 -50 22518133430420032;22063560917105 -51 22518133430419976;4146288566123 -51 22518133430419969;-3543049362533 -46 22518133430419968;1368291923923 -50 22518133430419584;2111104480061 -51 22518133430419528;1688611018575 -51 22518133430419521;32259252870649 -51 22518133430419520;-5186141376205 -51 22518133430419472;-1524517510699 -48 22518133430419465;-7590452830941 -51 22518133430419464;254229129575 -47 22518133430419458;-12315356323213 -50 22518133430419457;26660821583095 -50 22518133430419456;19272109624945 -51 22518133428330496;12339171125231 -51 22518133428326912;-2336372767885 -49 22518133428326408;-12276227608773 -51 22518133428326401;-3001814393947 -51 22518133428326400;29441838119037 -52 22518133428323328;-162391871975 -50 22518133428322824;-195035902639 -49 22518133428322817;-9350610805427 -50 22518133428322816;-1568681543153 -50 22518133428322376;69739114410391 -52 22518133428322320;-1945185130425 -49 22518133428322313;-2248562330349 -48 22518133428322312;30346246240335 -52 22518133428322306;-68697752795 -51 22518133428322305;45974270055151 -51 22518133428322304;-23446164181521 -50 18014465156973184;-53505940409629 -50 18014465156973121;-108483328890825 -50 18014465156973120;-6320383694897 -50 18014465156972736;-29069276968995 -50 18014465156972680;-13806479292735 -51 18014465156972673;-505946337994839 -51 18014465156972672;-248578864749 -48 18014465156972624;-37963908737041 -51 18014465156972617;-47425118237101 -50 18014465156972616;49607498380487 -51 18014465156972610;-328920083131685 -50 18014465156972609;-61272596547929 -50 18014465156972608;9615167094087 -51 18014465154876032;-17769904737627 -49 18014465154875976;-17473828072937 -51 18014465154875969;-36663638505597 -50 18014465154875968;44289243466487 -51 18014465154875584;17048844787611 -51 18014465154875528;8920713625359 -50 18014465154875521;-99869935605165 -50 18014465154875520;-10434548980347 -51 18014465154875472;-8666091383557 -49 18014465154875465;67099569263803 -51 18014465154875464;-16855794283657 -51 18014465154875458;19982169655553 -49 18014465154875457;-11123688736265 -49 18014465154875456;20407254233419 -49 18014465152779776;5373528967 -38 18014465152779328;30169892845227 -49 18014465152779265;-7288553224841 -51 18014465152779264;7375073059265 -51 18014465152778880;6324792001633 -48 18014465152778817;-45821860766791 -51 18014465152778816;58535778527 -43 18014465152778761;46219461032303 -51 18014465152778754;156925169187013 -51 18014465152778753;-94764349020633 -51 18014465152778752;10687855194303 -50 18014465152778432;11265889537411 -49 18014465152778369;-75316028800711 -50 18014465152778368;-1960616655651 -48 18014465152778313;-3723052233829 -50 18014465152778306;54356183799817 -51 18014465152778305;-37001771154025 -49 18014465152778304;266475578526095 -52 18014465150682624;12949333022543 -48 18014465150682176;161365430435901 -51 18014465150682120;197542077589 -46 18014465150682113;38251261399587 -49 18014465150682112;46474896470593 -50 18014465150681728;11334276457927 -49 18014465150681672;25212308170015 -50 18014465150681665;144806525034045 -51 18014465150681664;165079716763943 -51 18014465150681616;3249298693929 -48 18014465150681609;71086700927613 -51 18014465150681608;81390470509361 -52 18014465150681602;3730100623259 -47 18014465150681601;429768084453133 -51 18014465150681600;86179376336191 -51 18014465150681280;3338066253637 -49 18014465150681224;29167753735587 -51 18014465150681217;103697184620679 -51 18014465150681216;26477797766243 -51 18014465150681168;2652471342669 -51 18014465150681161;41135109310007 -51 18014465150681160;153983354598629 -52 18014465150681154;-44795925231019 -50 18014465150681153;425763324128275 -51 18014465150681152;8470752848599 -51 18014465083573760;17216066767659 -51 18014465083573312;7458605649305 -51 18014465083573256;5200546881253 -50 18014465083573249;-38197819869785 -51 18014465083573248;10461650313869 -50 18014465083572864;5663880821757 -50 18014465083572808;-5004977277277 -51 18014465083572801;-1053196284469 -50 18014465083572800;21084591458539 -51 18014465083572752;-15214814669887 -51 18014465083572745;7521520203587 -50 18014465083572744;-4560015119757 -51 18014465083572738;-36466703417713 -51 18014465083572737;-14220493898103 -48 18014465083572736;4071750364949 -51 18014465083572416;6312440434825 -49 18014465083572360;-951343069645 -50 18014465083572353;5881665755375 -50 18014465083572352;3276990743819 -50 18014465083572304;-3747216085253 -51 18014465083572297;22368307809149 -50 18014465083572296;408449136725 -48 18014465083572290;-511481577439 -49 18014465083572289;2470022621199 -50 18014465083572288;1055850266755 -48 18014465081475712;5046141969435 -51 18014465081475649;-10376057432779 -51 18014465081475648;18664488035563 -51 18014465081475264;-2992220548873 -51 18014465081475201;-5769753843581 -51 18014465081475200;-1886655950557 -50 18014465081475145;39159630314153 -51 18014465081475138;2058973674641 -49 18014465081475137;228268611339 -43 18014465081475136"
theorem prefixPageLength : rows.length = 357 := by decide +kernel

-- Residual merge page-window format v2

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3796).take 209) =
      ((EN.Certificate.ReplayResidualRows.Block331UpperMerge07Part0000Slice007.rows).drop 212).take 209 := by
  have h := PrefixCheckMain.one 212 209 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice043.leftWindowLength7 (by decide)
  exact PrefixCheckMain.finish h

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge05Part0004Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice001.windowLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice002.windowLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice003.windowLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice004.windowLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice005.windowLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice006.windowLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice007.windowLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice008.windowLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice009.windowLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice010.windowLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice011.windowLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice012.windowLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice013.windowLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice014.windowLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice015.windowLength
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice016.windowLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice017.windowLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice018.windowLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice019.windowLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice020.windowLength
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice021.windowLength
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice022.windowLength
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice023.windowLength
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice024.windowLength
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice025.windowLength
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice026.windowLength
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice027.windowLength
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice028.windowLength
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice029.windowLength
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice030.windowLength
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice031.windowLength
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice032.windowLength
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice033.windowLength
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice034.windowLength
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice035.windowLength
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice036.windowLength
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice037.windowLength
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.windowLength
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows.length = 162 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19882).take 248) =
      ((EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Block332UpperMerge08Part0000Slice039.rows).drop 426).take 248 := by
  have h := PrefixCheckMain.two 426 248 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength38 EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044.rightWindowLength39 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 457 17458948222542133086950919811196735430842065187009153341755553915364945921094205109404550031037589210579686332912043965685060956218325152084342661081600
    ((EN.Certificate.ReplayResidualRows.BlockSource331.rows.drop 3796).take 209) ((EN.Certificate.ReplayResidualRows.BlockSource332.rows.drop 19882).take 248) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0965Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.windowLength

theorem checked : ReplayPlan000_325.merge 512 0
    (EN.Certificate.ReplayResidualRows.BlockSource337.rows.take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.windowLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 2560).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 3072).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 3584).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 4096).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.leftWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 4608).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.leftWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 5120).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 5632).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012.leftWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 6144).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.windowLength

-- Residual merge page-window format v2
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.windowLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice010.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice012.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013.leftWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource337.rows.drop 6656).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0971Slice013
end
end
