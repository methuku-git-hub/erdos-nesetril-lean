module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12278).take 502) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows).drop 502).take 502 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 502 502 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 870 118441533533576562222376268939768759093273035970557082934405916869620473643534125501694251446929305436099347852503926173902902865273672483076184100680175663505082301359676109742546238924691106682851895952244583268026650934577004961003363803506298652419867444724284728030979405454187773423316142509355965961558
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 101).take 368) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12278).take 502) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12780).take 508) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows).drop 492).take 508 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 492 508 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 884 119840721987779524237991110532458375506191811805735364883092400127044692618481824261956458135281917951386853882973791929085523238454665275920618253703720416775961077731919381101937126310817084581065984615580237990841612862909424896642338347008168518696288962480216245998911744086578167484588846737975885339306
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 469).take 376) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12780).take 508) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 845).take 378) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows).drop 333).take 378 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 333 378 EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13288).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows).drop 488).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 488 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 889 119846208990603061582852719854343666463478603044340326252169362175673252641973653743690025815123105015197476054272039662217608622470855597723873736418370717983287830215712230840413478410452628390358651100008946802260124189761695603277374147245854764404168003667751577643966718698452455343387524381791601994410
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 845).take 378) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13288).take 511) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1223).take 382) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows).drop 199).take 382 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 199 382 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13799).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows).drop 487).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 487 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 893 119626760678787419320085973020947379075876970654718850971715524648146008494211610092433324192435745958879891836603319441634440081985477654850412184400978183799283125284062520998545648684717881518936712037196195658404283590826349066196344774722410688877393273261529848520099701885803159885962400164511283239594
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1223).take 382) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13799).take 511) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1605).take 394) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows).drop 69).take 394 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 69 394 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14310).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows).drop 486).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 486 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 883 118441738375283756731042476935138633439081823174950175027648134090103866498300647224103189568035927329619348733730479624626379609253603621977846025682287033281126654571185285161282963433473667579103212434164238005995812558616972948530695996055182280346040742673011489879152324049431917573229106882162753710442
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1605).take 394) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14310).take 489) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1999).take 468) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows).drop 463).take 468 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 463 468 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14799).take 495) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows).drop 463).take 495 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 463 495 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 963 119846208321074532836349643857965336613504236774619861725385008348220248538374068643235757969979116594934667064151039067232091406263914283874635167128612863312051379413971471875696691318804245789968364257195519739336847055246364022550122631628585234109757897759378607008869124075496161664796532574124153383586
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1999).take 468) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14799).take 495) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2467).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows).drop 419).take 387 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15294).take 500) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows).drop 446).take 500 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 446 500 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 887 116946778188630577693965581685038327557625644337192959776149451038167733763956467282318914724159551459346015753391436359799194720254162328661864913750157857639603081799196762290340485874278060204161886248765031647441226820797167884662935003614486180105693116891225029495971961743611121969770165832797368527530
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2467).take 387) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15294).take 500) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2854).take 377) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows).drop 294).take 377 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 294 377 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15794).take 498) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows).drop 434).take 498 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 434 498 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 875 119615577478169363626706358429072132281712069536116664570066350345685793355964565312600718413158435065646147874940439371081820757063593485631619603346187157298342822183791940317098521303958131219660584314623835479558226480820647418958970093821692568807560407830698981714714684757347612556570894190947422807702
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2854).take 377) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15794).take 498) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031
end
end
