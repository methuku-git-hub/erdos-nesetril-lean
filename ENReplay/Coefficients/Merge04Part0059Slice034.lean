module
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice013
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060
public import ENReplay.Coefficients.Merge01Part0476Slice010
public import ENReplay.Coefficients.Merge00Part0961
public import ENReplay.Coefficients.Merge03Part0118
public import ENReplay.Coefficients.Merge03Part0116
public import ENReplay.Coefficients.Merge02Part0240Slice015
public import ENReplay.Coefficients.Merge02Part0241Slice005
public import ENReplay.Coefficients.Merge02Part0241Slice032
public import ENReplay.Coefficients.Merge02Part0242Slice008
public import ENReplay.Coefficients.Merge02Part0242Slice038
public import ENReplay.Coefficients.Merge02Part0243Slice008
public import ENReplay.Coefficients.Merge02Part0243Slice033
public import ENReplay.Coefficients.Merge02Part0243Slice055
public import ENReplay.Coefficients.Merge08Part0002Slice011

@[expose] public section

/- ENReplay.Coefficients.Merge08Part0002Slice047 -/
section
/- ENReplay.Coefficients.Merge08Part0002Slice047 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17636).take 439) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows).drop 228).take 439 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 439 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14123).take 191) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows).drop 299).take 191 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 299 191 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 630 5623282533309059770645217814311769550677194648583423088021177177520744911071384881185900646174556685018839830303229709062716173496943058658992784354165289388409486839596090957576806741853758967641123997737108383698542851265048023057849811196347111055380466583073407939530975986533707487382441655672684675072
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17636).take 439) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14123).take 191) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18075).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14314).take 145) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows).drop 490).take 145 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 145 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 657 21945840894186774430625058409608931743578111644837383772910931503715586918785764910612802422318387118592548572178190861453213850532404775273806438642466721862059273750194432610819914247218516355085091085689642063389143349801071634811380703919972996189804360546481947122332276357373528171367654785762197632
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18075).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14314).take 145) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18587).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14459).take 268) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows).drop 123).take 268 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 123 268 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 780 119844751739109856863902952272349646755192244041568856219877134944112778595586425819666026754956664012995865684639140051446828882419326498788537461229439786927561323065037254665825335462670495191466418422189276597049418597213206473323222323096645661600606263071825480647559605781238673297139006811310320157186
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18587).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14459).take 268) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19099).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14727).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows).drop 391).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 391 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 759 89890144206672860673176452382122013428813490084138072954594947600210634161538505777008356775026668131018789940973235298265832343588243847105815678335114217785044627635675171350243582517537176583840069306742769687884769453998397350129186437040600283639258138666272760843272391705942378096837967173500722129578
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19099).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14727).take 247) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19611).take 317) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows).drop 155).take 317 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 155 317 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14974).take 418) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows).drop 126).take 418 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 126 418 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 735 105043184767932013368517545197569021160756196690096881862812113895836673320146518893429290084794621453724786977586918117007551862279762893976811253886219744859524152650241398833455736902772400492020012274090536986894303804828969120435058477960090557919863117932727693216439459902859713915804895051696971459104
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19611).take 317) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14974).take 418) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19928).take 347) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows).drop 472).take 347 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 472 347 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15392).take 426) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows).drop 32).take 426 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 32 426 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 773 116993423637847927813714193922774878160535691901549045112649493461063495742055507288986929816919634640675792544418941635218726864741713254566949366661045938942344255032935340872168767251471371369603001477157245548758351941335639435600565986773600980152773718773359603318081362695824404390278431626312159946069
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19928).take 347) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15392).take 426) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20275).take 317) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows).drop 307).take 317 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 307 317 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15818).take 408) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows).drop 458).take 408 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 458 408 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 725 112445371314634977011448012361381019249689102720787893549144677456190107138063846302562208008887205728911489333069800374626535280342782754847280149916317880561172838922710377454770131845405643248920338161890758226323764475774245076029059262442171981982458328692264934228623892992109314169995443234988913953112
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20275).take 317) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15818).take 408) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20592).take 318) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows).drop 112).take 318 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 112 318 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16226).take 431) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows).drop 354).take 431 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 354 431 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 749 1693526277302237787058253202951354550042819740154188001254705219573437557105791184712259250022798056774650889907828702338397164536635051310476530620113652404719826506438542065461277320224215673204256846455134926206751766193395810300602886188713750710388850122968750235252425015676863401869581942125336472234
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20592).take 318) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16226).take 431) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20910).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows).drop 430).take 387 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 430 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16657).take 432) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows).drop 273).take 432 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 273 432 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 819 108609937730974577015392613307691593411836959107461986023923354744554014560527311915058106862834581887042129084380089881646283335157710213217659716312475835241678615394734872037871827943952095779916697794345526469475920313633311307621794645089130139261567985580690966301734046950012567292945682441078698289514
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20910).take 387) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16657).take 432) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21297).take 370) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows).drop 305).take 370 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 305 370 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17089).take 435) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows).drop 193).take 435 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 193 435 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 805 97375001505211867061475435271153372100917739354953880466214699794882808669525752235249441745498027634885642990658516268048203361322563411825045523159171636248374125635395205262819853490126315071196921113399723171578659114730658597126892536564426060328387101480306679714339253119761673004986544480257235921578
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21297).take 370) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17089).take 435) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21667).take 366) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows).drop 163).take 366 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 163 366 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17524).take 410) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows).drop 116).take 410 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 116 410 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 776 94540084163600255670358835216956040405591031354561034848946492212843889191768518334609211742698391457173139768164738135418074963478964973596142126027075856769159935921271798720121205758848259422210145481816108695754692303184037401167505341214438490354896689594685207137751613079119363423917295572031427471882
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21667).take 366) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17524).take 410) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057
end
end

/- ENReplay.Coefficients.Merge08Part0002Slice058 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22033).take 391) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows).drop 17).take 391 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 17 391 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17934).take 378) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows).drop 14).take 378 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 14 378 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 769 119829567739930566073197632306597533461241635234854253309567836233038893463904151528267146932411628282639165572924515765893263608902839332306908420978636200662804601038647081210875636907910915166109540388871572349396494716958243679164031735041203678200520397491635175720545533894395990205178235262640059995544
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22033).take 391) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17934).take 378) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22424).take 332) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows).drop 408).take 332 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 408 332 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18312).take 436) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows).drop 392).take 436 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 392 436 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 768 28512861452843613879828629735365634742496274684054355506222590978500853020845851604590138024340138718745640658945332061236216432871981312218532219372937918621946909490019279050999767583523685052411453501785306425670602704864155382433858413584651800544913579002748419539989844802489551134056357412512503343638
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22424).take 332) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18312).take 436) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22756).take 427) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows).drop 228).take 427 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 427 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18748).take 314) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows).drop 316).take 314 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 316 314 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 741 107807914151274234383988037662219713025958050986546681159097873285702837161664277437278202263327463827410073050294386950398288702500874132084204990449550958570760218703228794364622549681350332807957973855300652875119556453257005928503378797333613444824742053691545163213975356598656489710285255946570823663785
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22756).take 427) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18748).take 314) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23183).take 405) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows).drop 143).take 405 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 143 405 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19062).take 358) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows).drop 118).take 358 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 118 358 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 763 22476655756354806497641393694232110724367522531136084985644694394542880812062053850982533589867395424614837393578678074807051790284612958746611973428716658689091517853294683649866360744711460761171454709068690866083382922304723863624814916405883292627032913313413261832643887428575680591881447765093251635234
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23183).take 405) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19062).take 358) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23588).take 411) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows).drop 36).take 411 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 36 411 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19420).take 350) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows).drop 476).take 350 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 476 350 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 761 1409956911994298190527188708956296768590386779566032756370804457217231073312911811242383813811594265917196303761140989384912941782928832678786242402576241147149996459934103826243950406378821962097922603064424813510112958044739166278361512135488148467407529155570238350670992962609802472781128547608601921058
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23588).take 411) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19420).take 350) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23999).take 411) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows).drop 447).take 411 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 447 411 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19770).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows).drop 314).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 314 295 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 706 108555398471777031457733220956283276571559652650399233957042157563449266074553019119862921999408875323558014635416496370621963349554835804617261350634258036141046608171919650415272871601458262373412729148755900798633828499165663057864952611321524063590176312543360607321460041121627773282973259662315583738376
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23999).take 411) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19770).take 295) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24410).take 395) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows).drop 346).take 395 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 346 395 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20065).take 332) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows).drop 97).take 332 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 97 332 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 727 29774573806568419284440459283966813107068697821027875914836707346915118491745962564474135674304114056633440360512270020793552261723547676308085755728199019620599515264990259882880985201907494801206527567959525393944050744334100193261182061450910006061643036962625641941825817068233890262266927557994353150310
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24410).take 395) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20065).take 332) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24805).take 419) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows).drop 229).take 419 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 229 419 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20397).take 388) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows).drop 429).take 388 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 429 388 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 807 119471330983843314438216671817848176273806963525639018553748991286761483184557697658043133944818890969193732816023859406998920299851832733360176471863741002643257214170104441225240267761898169313143257421885358542870880286994420543564821174625272071107470064156858509102658949499927799188443170054955183155802
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24805).take 419) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20397).take 388) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25224).take 420) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows).drop 136).take 420 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 136 420 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20785).take 400) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows).drop 305).take 400 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 305 400 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 820 7400868872293523336230590539841827436098955721393885202800337937877185197959659000048909851300886264318070942714820459382747307430710305392331973837169440370577277133285261424787539102920897435349413017039521917718778209321604909377377507340846169178086462972322313925959000493358339304060090893225429084288
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25224).take 420) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20785).take 400) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25644).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows).drop 44).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 44 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21185).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows).drop 193).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 193 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 769 119824082157557704336615705825927384866169875645957961892309321441272270642510492921283953593884324631147627478506119197876344352188966516593851395269939861263769791501885796788005597465606453777653514406532710315015406710795975453030460353698015677806342659094204535930216701996846583403201855314850585665561
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25644).take 448) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21185).take 321) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26092).take 433) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows).drop 492).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 492 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21506).take 355) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows).drop 2).take 355 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 2 355 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 788 90237574516929830593757190263236930703834894638352346772652276715806493168615021151708880213517151979546374332457419802290435842627611208783906844887153488270874182307525630476911093606932133474362616102742388498709423662263650691529822621577731175292277731100737606682532951454330874880091295149594904271142
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26092).take 433) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21506).take 355) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068
end
end

/- ENReplay.Coefficients.Merge08Part0002Slice069 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26525).take 455) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).drop 413).take 455 := by
  have h := PrefixCheckMain.two 413 455 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21861).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).drop 357).take 387 := by
  have h := PrefixCheckMain.two 357 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 842 107905488513510063266511133648477675892336551471776340909791350712963319531209125460274267987019962680773689082614064419154080529084364113437751382272154032301535969986391930389647253546475757123020003301882301637641100086922912586056872357409948807577342998151133112070571734972692651728593524059229674185256
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26525).take 455) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21861).take 387) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).drop 356).take 71 := by
  have h := PrefixCheckMain.one 356 71 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).drop 232).take 49 := by
  have h := PrefixCheckMain.one 232 49 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 120 14823423878870496165918638278379161063696038
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070
end
end
end

/- ENReplay.Coefficients.Merge02Part0241Slice057 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "13703849709429 -51 27023236577394688;-12448152616795 -51 27023236577366016;-8447755541059 -50 27023236577362432;-2930047507395 -50 27023236577361928;-7179908980091 -50 27023236577361921;-6731893586985 -49 27023236577361920;64382910729 -49 27023236575297536;12819373359629 -50 27023236575268864;-30444082046769 -50 27023236575265280;3358907494727 -51 27023236575264776;-6152255326645 -51 27023236575264769;10904826710741 -50 27023236575264768;4399351070051 -51 27023236573200384;-2039192002273 -48 27023236573171712;34299380461993 -51 27023236573168128;-8854011001631 -50 27023236573167624;15017476876567 -51 27023236573167617;1757785224813 -47 27023236573167616;-952144681229 -51 27023236571103232;22483394263333 -51 27023236571074560;-7131373037357 -51 27023236571070976;1754513008439 -48 27023236571070472;22520934064447 -51 27023236571070465;3519405391427 -48 27023236571070464;50167966509083 -51 27023236514480128;501764382773 -45 27023236514451456;14844573550801 -51 27023236514447872;-447126020553 -48 27023236514447368;35120103345479 -51 27023236514447361;37001057590169 -51 27023236514447360;2413198681465 -49 27023236510285824;13180247721563 -50 27023236510257152;-2038158508001 -49 27023236510253568;7914076399915 -50 27023236510253064;-12851146002711 -50 27023236510253057;-4867466769837 -51 27023236510253056;25226109749045 -51 27023236508188672;10936064301969 -51 27023236508160000;-7100087387973 -50 27023236508156416;2756612323389 -50 27023236508155912;-2352098772117 -51 27023236508155905;-5873634852081 -49 27023236508155904;-225309062319 -46 27023236506091520;7160375638575 -49 27023236506062848;-26332627500761 -51 27023236506059264;23477735084087 -51 27023236506058760;19614915889785 -50 27023236506058753;33617780004443 -50 27023236506058752;8299110963295 -51 27023236503994368;42327251858733 -51 27023236503965696;-4511513135901 -49 27023236503962112;-8107967037237 -50 27023236503961608;-23504283986759 -51 27023236503961601;1531345205801 -51 27023236503961600;30316022836457 -51 27023236501897216;3249771026789 -51 27023236501868544;-1167105823761 -49 27023236501864960;-1930253617963 -50 27023236501864456;24169371778701 -51 27023236501864449;27994953360535 -49 27023236501864448;-41577116574873 -51 27023236380262400;-10821188916591 -50 27023236380233728;-538410102795 -50 27023236380230144;5858012191253 -49 27023236380229640;-6259188870303 -51 27023236380229633;-35156987601891 -51 27023236380229632;15499938099149 -50 27023236376068096;10828438742613 -50 27023236376039424;29646552840347 -51 27023236376035840;-1288954834869 -48 27023236376035336;10092049278301 -51 27023236376035329;-4145792576595 -49 27023236376035328;20241109396797 -51 27023236373970944;26575823032523 -51 27023236373942272;17686584126103 -51 27023236373938688;-3423640354289 -51 27023236373938184;3745128721339 -51 27023236373938177;-32999149267501 -50 27023236373938176;-3096219121883 -48 27023236371873792;-15832504438777 -51 27023236371845120;-12596619804521 -51 27023236371841536;-4994492803293 -49 27023236371841032;-15381772412059 -51 27023236371841025;-73860947339887 -51 27023236371841024;-12601679850699 -51 27023236369776640;-17014196369229 -51 27023236369747968;-23625487153541 -51 27023236369744384;-1457961225927 -48 27023236369743880;-35140448464449 -51 27023236369743873;-53678496460371 -51 27023236369743872;-778954370299 -46 27023236367679488;-5819154781593 -49 27023236367650816;1384234395365 -51 27023236367647232;-13486408456373 -51 27023236367646728;-14447012169591 -51 27023236367646721;-20099226943535 -48 27023236367646720;97924379045 -43 27023236363485184;-13530978466659 -51 27023236363456512;21814970028573 -50 27023236363452928;13365099336497 -51 27023236363452424;5903862351515 -50 27023236363452417;42265603440225 -50 27023236363452416;408221466951 -48 27023236313153536;539900970989 -49 27023236313124864;-1200796619901 -50 27023236313121280;452761947905 -47 27023236313120776;-508496981545 -46 27023236313120769;-3674763521853 -51 27023236313120768;164808720089 -46 27023236308959232;-1677903862187 -49 27023236308930560;-5758586054593 -51 27023236308926976;-12558533391475 -51 27023236308926472;-2686152859829 -51 27023236308926465;-1291979760485 -47 27023236308926464;7032417154987 -51 27023236306862080;375086473097 -50 27023236306833408;9710093213179 -51 27023236306829824;-16765123198287 -51 27023236306829320;5188963104011 -51 27023236306829313;-24516002024967 -51 27023236306829312;18793508487231 -51 27023236304764928;2326351412825 -49 27023236304736256;6699819717281 -51 27023236304732672;7443759496221 -51 27023236304732168;6349452665939 -51 27023236304732161;4727529939747 -50 27023236304732160;-3810114332659 -51 27023236302667776;-28185745287451 -51 27023236302639104;-14043840897715 -49 27023236302635520;8568347913577 -51 27023236302635016;3767931234375 -51 27023236302635009;-13378911399741 -51 27023236302635008;-3366680775043 -50 27023236300570624;-19963229054015 -51 27023236300541952;2068652193415 -51 27023236300538368;15293758734445 -51 27023236300537864;2916253182587 -51 27023236300537857;3538148739811 -50 27023236300537856;-4534762298029 -49 27023236296376320;7728531221437 -51 27023236296347648;-5197097301135 -50 27023236296344064;-1220814188797 -50 27023236296343560;194793996627 -47 27023236296343553;2848378800461 -50 27023236296343552;19943508527087 -50 27023236294279168;-11460045460161 -51 27023236294250496;12393573618363 -51 27023236294246912;331765001779 -50 27023236294246408;-3571426067391 -49 27023236294246401;-20657336221617 -51 27023236294246400;-15547419713153 -48 27023234635431936;-111066855128715 -51 27023234635403264;-26087271302091 -50 27023234635399680;5807758538521 -49 27023234635399176;-90732711553245 -50 27023234635399169;-55154762860723727920173 -77 27023234635399168;44434817578013 -50 27023234631237632;-85606560531107 -50 27023234631208960;-17821928677185 -50 27023234631205376;-73410865127541 -50 27023234631204872;42268410073129 -51 27023234631204865;17625175582790355845811 -76 27023234631204864;-20337193629917 -50 27023234564128768;-152056811788221 -51 27023234564100096;-1474787415619 -46 27023234564096512;-55789555057871 -51 27023234564096008;45498942035295 -51 27023234564096001;-8514864406505001571845 -75 27023234564096000;86397497491699 -51 27023234501214208;30102975367141 -49 27023234501185536;-57495161996061 -51 27023234501181952;35848153298275 -51 27023234501181448;-33867734701109 -51 27023234501181441;42650768162357074433805 -77 27023234501181440;38825223107363 -51 27023234497019904;-54933793132435 -49 27023234496991232;-70138584302751 -51 27023234496987648;-241624799109891 -51 27023234496987144;-80019788000555 -50 27023234496987137;-5404150670289786900303 -76 27023234496987136;-9381681365415 -51 27023234494922752;-44686952238391 -50 27023234494894080;-37431347071719 -51 27023234494890496;14299115208539 -50 27023234494889992;8015856160953 -51 27023234494889985;-19146148791066863799051 -77 27023234494889984;64425278185563 -51 27023234492825600;-174222714809 -48 27023234492796928;-21493494872149 -51 27023234492793344;-39236738141589 -50 27023234492792840;-4731667362785 -51 27023234492792833;28350805582044506517957 -77 27023234492792832;-2706150837489 -45 27023234434105344;-78726229801461 -51 27023234434076672;-29745730927893 -50 27023234434073088;-23846693332319 -50 27023234434072584;107897030374951 -51 27023234434072577;-8218548493239578513565 -77 27023234434072576;5678745593255 -49 27023234429911040;-191074886958365 -51 27023234429882368;-87484687298403 -51 27023234429878784;-240999260168545 -51 27023234429878280;-34641894377873 -49 27023234429878273;-8094732966539599263975 -77 27023234429878272;-54877980557467 -51 27023234427813888;-54668754559049 -51 27023234427785216;19552185054671 -50 27023234427781632;33782083245857 -50 27023234427781128;295065568181565 -51 27023234427781121;19139818552309217691201 -77 27023234427781120;23807020353437 -49 27023234425716736;-47115797253813 -51 27023234425688064;94643103080829 -51 27023234425684480;-31538671575363 -49 27023234425683976;-34513157328411 -49 27023234425683969;11061441061971190011849 -76 27023234425683968;94564528237371 -51 27023234423619584;-9687849534909 -50 27023234423590912;85059741617303 -51 27023234423587328;-3217338370349 -47 27023234423586824;-44999242303419 -50 27023234423586817;7837112853757466281275 -77 27023234423586816;-21943202563539 -49 27023234366996480;-494635320657 -44 27023234366967808;27721313969767 -49 27023234366964224;14488610947351 -49 27023234366963720;-445630149003 -50 27023234366963713;3589320103063353251213 -76 27023234366963712;-4098159833283 -47 27023234362802176;-151125823817717 -50 27023234362773504;-27868663658941 -50 27023234362769920;-73880858071747 -50 27023234362769416;-14261156693827 -47 27023234362769409;-11417746254000159385537 -75 27023234362769408;-26236842931601 -51 27023234360705024;-79904404328475 -50 27023234360676352;3638252523449 -48 27023234360672768;39589531948079 -51 27023234360672264;36871740222849 -51 27023234360672257;520888328069918212947 -78 27023234360672256;144788088244005 -51 27023234358607872;-59812657367315 -51 27023234358579200;142542288486931 -51 27023234358575616;12188388387029 -49 27023234358575112;6377551498799 -51 27023234358575105;27974592542289616127117 -77 27023234358575104;-55130468515945 -51 27023234356510720;-48461329456275 -51 27023234356482048;207782059257299 -51 27023234356478464;-41361826380583 -49 27023234356477960;-9292439246957 -49 27023234356477953;-4903909669693400150585 -78 27023234356477952;27053209948793 -51 27023234354413568;-41408079774389 -51 27023234354384896;79302483681275 -51 27023234354381312;-87019354211725 -50 27023234354380808;52017242235143 -51 27023234354380801;1710498889707986168463 -73 27023234354380800;78669349246089 -51 27023234232778752;23814677952307 -51 27023234232750080;-23564099290527 -50 27023234232746496;-148541873313921 -51 27023234232745992;70878045452721 -51 27023234232745985;8259515805452033559649 -77 27023234232745984;14939305262251 -49 27023234228584448;-12582217074255 -49 27023234228555776;-23467055426011 -48 27023234228552192;107322929651847 -50 27023234228551688;-1951936721307 -50 27023234228551681;44999140602033724231567 -77 27023234228551680;83795012447157 -51 27023234226487296;-57174397301573 -51 27023234226458624;-4621026719157 -51 27023234226455040;-15551590535503 -51 27023234226454536;70412643492123 -51 27023234226454529;24327498530534631376335 -77 27023234226454528;-79659770831005 -51 27023234224390144;-143427012790397 -51 27023234224361472;-80061414302665 -51 27023234224357888;-28501673398319 -51 27023234224357384;-137438708768917 -51 27023234224357377;-5309040940117310894011 -78 27023234224357376;27812321463785 -50 27023234222292992;-66869706647087 -51 27023234222264320;-63078130471657 -49 27023234222260736;18887440624977 -48 27023234222260232;-15040649122065 -47 27023234222260225;-20666369716487289193011 -78 27023234222260224;-13374377222781 -50 27023234220195840;-127936698600243 -51 27023234220167168;22792409060519 -49 27023234220163584;44491329015275 -50 27023234220163080;-153086313261645 -51 27023234220163073;-56985688791975725800803 -77 27023234220163072;108765043782967 -51 27023234216001536;-32370627927087 -51 27023234215972864;-146552296992659 -51 27023234215969280;46024037311739 -51 27023234215968776;-30733560341 -42 27023234215968769;25564705534373108536115 -77 27023234215968768;-817115646123 -51 27023226179682368;-503253303867 -48 27023225844138048;-2348639108195 -51 27023225839943744;27386506357275 -51 27023225642811904;-4518735720451 -50 27023225642811456;2416542530297 -51 27023225638617600;1526255222383 -49 27023225638617152;12638639210353 -51 27023225636520000;11664786080881 -51 27023225634423296;-4719541696959 -50 27023225634422848;-6973819547893 -50 27023225632326144;1505507385019 -47 27023225632325696;2690747476735 -50 27023225628131392;-318920064865 -49 27023225626034688;-2418518343695 -51 27023225626034240;5745567843135 -51 27023107933896704;-317257052535 -48 27023107933864448;4203027454383 -49 27023107933863944;-26341398540667 -51 27023107933863937;-31942334873219 -51 27023107933863936;-5352326188905 -50 27023107929702400;-17528122266737 -51 27023107929673728;2172332141209 -49 27023107929670144;-67232703127 -43 27023107929669640;-2254370638643 -51 27023107929669633;32975115761467 -51 27023107929669632;9889838590657 -51 27023107795484672;-7864088344313 -50 27023107795456000;9686273965361 -50 27023107795452416;18717440379619 -51 27023107795451968;34511171783841 -51 27023107795451912;-4666860524463 -48 27023107795451905;47979176585249 -50 27023107795451904;14119053019801 -51 27023107791290368;-13147769412507 -51 27023107791258112;676395243109 -49 27023107791257608;944967883355 -47 27023107791257601;6339385090929 -48 27023107791257600;26532341508515 -51 27023107728375808;-20489800037491 -51 27023107728347136;-2507645666893 -48 27023107728343552;-3054236495051 -51 27023107728343104;-6945755396825 -50 27023107728343048;175183550235 -45 27023107728343041;-55180324887031 -51 27023107728343040;-19824716730219 -51 27023107724181504;902930238953 -50 27023107724149248;-7131408590173 -51 27023107724148744;-4082363983219 -50 27023107724148737;-41651005459347 -51 27023107724148736;-1137013191053 -48 27023107722084352;-1643651371453 -50 27023107722052096;15684570131621 -51 27023107722051592;3600210704287 -50 27023107722051585;-33056573520505 -51 27023107722051584;30083159147 -48 27023107598352384;-20166176887407 -51 27023107598323712;-5341905060723 -49 27023107598320128;27071242367801 -51 27023107598319680;-3346923025185 -48 27023107598319617;-75998737750583 -51 27023107598319616;9258294317493 -51 27023107594158080;1113375636723 -51 27023107594129408;6202256818051 -49 27023107594125824;93784698299 -47 27023107594125376;-4623320522813 -50 27023107594125320;17866494346361 -51 27023107594125313;-28533644703945 -51 27023107594125312;-36365727485317 -51 27023107589963776;-3282545020929 -47 27023107589935104;5108449632645 -51 27023107589931520;-26744553643365 -51 27023107589931072;-2064127116733 -49 27023107589931016;10272645334519 -49 27023107589931009;23202474863383 -50 27023107589931008;26645334119891 -51 27023107587866624;67980568910657 -51 27023107587837952;-7730848263959 -50 27023107587834368;7432048448161 -51 27023107587833920;16004239047729 -51 27023107587833864;35239697445647 -51 27023107587833857;243983009837 -45 27023107587833856;14624166011135 -51 27023107585769472;-1929393640019 -48 27023107585737216;12556571598041 -51 27023107585736712;40042423151 -48 27023107585736705;-27996180535387 -50 27023107585736704;20328383185377 -50 27023107583672320;16507181632467 -51 27023107583643648;8521192251019 -51 27023107583640064;-7356864673759 -51 27023107583639616;4496279126827 -49 27023107583639553;-2061296467945 -50 27023107583639552;58445512226935 -51 27023107464134656;-6414566520769 -49 27023107464105984;9868457873329 -50 27023107464102400;11501227716641 -50 27023107464101952;17228058418423 -51 27023107464101896;-706715515089 -47 27023107464101889;-24349684153549 -51 27023107464101888;-4293469660367 -50 27023107459940352;7806239221471 -51 27023107459911680;-14999767972051 -51 27023107459908096;-4924545811537 -49 27023107459907648;-2593709565487 -50 27023107459907592;-5348639286607 -51 27023107459907585;27307839783165 -51 27023107459907584;7914239073151 -51 27023107455746048;1486409157661 -51 27023107455717376;-20030369008765 -50 27023107455713792;-39838797261479 -51 27023107455713344;5332304330953 -50 27023107455713288;-15011650400445 -51 27023107455713281;-13609997885699 -51 27023107455713280;-1343618874569 -48 27023107453648896;-50756835587399 -51 27023107453620224;12761340173203 -51 27023107453616640;27461275884483 -51 27023107453616192;-6032845647541 -50 27023107453616136;-16645687236361 -51 27023107453616129;7755908218231 -50 27023107453616128;2048797273231 -51 27023107451551744;-18492485138639 -50 27023107451523072;-6842138508817 -51 27023107451519488;14252609362815 -51 27023107451519040;-11470650221745 -51 27023107451518984;18378213605071 -50 27023107451518977;68897465054747 -51 27023107451518976;-833981958631 -48 27023107449454592;-6975729179607 -50 27023107449425920;12551277818155 -50 27023107449422336;-897626704453 -48 27023107449421888;-3602476734025 -50 27023107449421832;-727888673179 -51 27023107449421825;-66799589411441 -51 27023107449421824;-52960788487641 -51 27023107447357440;-3303134395639 -49 27023107447325184;13332852194215 -51 27023107447324680;-3925199325619 -51 27023107447324673;-36324741228401 -50 27023107447324672;34863330372033 -51 27023107445260288;7039203144631 -50 27023107445231616;-19919431529269 -51 27023107445228032;-29659756807275 -51 27023107445227584;-9428166380481 -50 27023107445227528;-24257310195193 -51 27023107445227521;29858841876763 -50 27023107445227520;19702730924241 -50 27023103773147136;-475863849357 -46 27023103773118464;51123197311603 -49 27023103773114880;167810843867431 -51 27023103773114432;81393998239347 -51 27023103773114369;4808070455241117170925 -75 27023103773114368;-28903575191139 -50 27023103638929408;-89963492567625 -51 27023103638900736;15587044151869 -50 27023103638897152;79871301590465 -51 27023103638896704;-57415556070097 -50 27023103638896641;-14318863231266955846485 -76 27023103638896640;-73228351868561 -49 27023103504711680;13852979151119 -49 27023103504683008;-23807272390079 -50 27023103504679424;-62803298461265 -51 27023103504678976;5601327480741 -47 27023103504678913;-68112933003742537568385 -77 27023103504678912;-103651048816795 -51 27023103500517376;-2418727940781 -48 27023103500488704;73963915292279 -51 27023103500485120;20814636173465 -50 27023103500484672;-1416580336595 -49 27023103500484609;-16645018342016519868777 -77 27023103500484608;-2249353976155 -49 27023103496323072;30653283059319 -51 27023103496294400;17201067682197 -50 27023103496290816;11151104553745 -50 27023103496290368;90938603732563 -51 27023103496290305;15554426417747031869145 -76 27023103496290304;72657749578049 -51 27023103437602816;55119867557269 -51 27023103437574144;17119385917809 -49 27023103437570560;15036453658281 -51 27023103437570112;104912455924121 -50 27023103437570049;-11059719619200148743483 -76 27023103437570048;-190334876424663 -51 27023103433408512;57139019769985 -50 27023103433379840;20284799578321 -49 27023103433376256;85352067839863 -50 27023103433375808;53313156260527 -49 27023103433375745;1584320670099908997165 -77 27023103433375744;10526183977613 -51 27023103429214208;-102649644492867 -51 27023103429185536;121107180210563 -51 27023103429181952;94020374120423 -51 27023103429181504;-2209303599131 -50 27023103429181441;-2486076822193618420767 -76 27023103429181440;54187269358703 -50 27023103427117056;105449800224663 -51 27023103427088384;52969085975389 -51 27023103427084800;27459506235603 -51 27023103427084352;117799354989667 -50 27023103427084289;29165692235428408683933 -77 27023103427084288;-38503890467689 -49 27023103370493952;-8911030632279 -48 27023103370465280;12371852370627 -49 27023103370461696;3342568375605 -49 27023103370461248;54498970957545 -51 27023103370461185;-20895340326060151605381 -77 27023103370461184;-37504265783005 -51 27023103362105344;42509791916341 -51 27023103362076672;239408192162697 -51 27023103362073088;9164779115071 -50 27023103362072640;-50461638159813 -51 27023103362072577"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 28223).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.rows).drop 63).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 63 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 28223).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice057
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "2058314150190588032925 -74 27023103362072576;-175497051543877 -51 27023103360008192;122651438374949 -51 27023103359979520;6683751862825 -49 27023103359975936;118200757448691 -51 27023103359975488;-22184446743313 -50 27023103359975425;-9024524920935271893873 -77 27023103359975424;-106198084199925 -51 27023103303385088;-70218199774051 -49 27023103303356416;76961639434963 -51 27023103303352832;-25692418304705 -50 27023103303352384;-59855727001473 -51 27023103303352321;-6062953911823811856873 -73 27023103303352320;37684491803759 -51 27023103299190784;-17627706272741 -51 27023103299162112;133203606837391 -51 27023103299158528;18540923783131 -51 27023103299158080;138062117032457 -51 27023103299158017;21602799134600926150731 -78 27023103299158016;-89085460759419 -51 27023103294996480;356665702721 -47 27023103294967808;4799255138709 -51 27023103294964224;46837064108471 -50 27023103294963776;1861342081889 -51 27023103294963713;-922286557311670274177 -74 27023103294963712;-28589415401543 -51 27023103292899328;100337534800377 -51 27023103292870656;-28719002168747 -51 27023103292867072;-39279153818153 -50 27023103292866624;379128713129039 -51 27023103292866561;29846568951630205099133 -77 27023103292866560;-65069979629385 -50 27023103290802176;49946819545649 -51 27023103290773504;-4651171894827 -51 27023103290769920;53178980620417 -51 27023103290769472;-4275750790327 -51 27023103290769409;-42469197389141662180683 -78 27023103290769408;-6478633460029 -48 27023103288705024;32605843540777 -51 27023103288676352;80157249879503 -51 27023103288672768;-22136105365743 -49 27023103288672320;60279851813589 -50 27023103288672257;8895195839070405722565 -77 27023103288672256;4965134633505 -51 27023103169167360;32800891443243 -51 27023103169138688;164582014989689 -51 27023103169135104;24083420458811 -51 27023103169134656;79292855414971 -51 27023103169134593;-10885677402002646293019 -76 27023103169134592;158020709451 -46 27023103164973056;-3306488313341 -50 27023103164944384;191573173990557 -51 27023103164940800;-31140444627487 -51 27023103164940352;24285096852599 -49 27023103164940289;-32747162455319749804453 -78 27023103164940288;-41742330735811 -50 27023103160778752;-35023812127011 -50 27023103160750080;14799082773295 -48 27023103160746496;-56741525310729 -51 27023103160746048;107332544193009 -51 27023103160745985;-3654767569901351194541 -77 27023103160745984;-53230783537313 -51 27023103158681600;6021875659395 -51 27023103158652928;-18909228925027 -50 27023103158649344;63148833196751 -51 27023103158648896;104167802232753 -50 27023103158648833;3783569002121936738315 -77 27023103158648832;3956380172521 -49 27023103156584448;-13270569914855 -49 27023103156555776;30722354473417 -48 27023103156552192;-5643704599053 -51 27023103156551744;41589450403255 -51 27023103156551681;24705053555624148483559 -77 27023103156551680;52934587555883 -51 27023103154487296;-93654502120557 -51 27023103154458624;-1199155651315 -50 27023103154455040;-35614647809599 -50 27023103154454592;67529756423209 -50 27023103154454529;-27974167478521383494495 -78 27023103154454528;-503775074189 -47 27023103150292992;-34698536389115 -51 27023103150264320;-21125474594587 -51 27023103150260736;-44004462537869 -50 27023103150260288;37613311693109 -51 27023103150260225;3566282703696454303703 -76 27023103150260224;1235148321171 -48 27023090888245248;4468359164165 -49 27023090888216576;12463636919413 -50 27023090888212992;2050532016095 -51 27023090888212544;256526516809 -47 27023090888212481;62717557811939 -51 27023090888212480;-9331112226961 -50 27023090754027520;-26199683691337 -51 27023090753998848;6388711456701 -51 27023090753995264;15380833788307 -51 27023090753994816;-48297487530211 -51 27023090753994753;-12195414487655 -50 27023090753994752;-18405606430057 -51 27023090619809792;13728926061545 -50 27023090619781120;42291010070803 -51 27023090619777536;13496624580271 -51 27023090619777088;-11831913449385 -50 27023090619777025;13135171540507 -49 27023090619777024;164800155419 -49 27023090615615488;-4053254072039 -51 27023090615586816;-557925705533 -48 27023090615583232;14732752140981 -51 27023090615582784;1603357342175 -46 27023090615582721;-234995702947 -51 27023090615582720;14866687919101 -51 27023090611421184;1083689860669 -49 27023090611392512;-17137062095291 -51 27023090611388928;17742495876475 -51 27023090611388480;-8686624784861 -51 27023090611388417;3155668769941 -49 27023090611388416;-2427475356935 -49 27023090552700928;-56946379533207 -50 27023090552672256;2848453228631 -50 27023090552668672;-28192135385251 -51 27023090552668224;-40124547898481 -51 27023090552668161;-122299898202691 -50 27023090552668160;2257224593437 -50 27023090548506624;-19152485628919 -51 27023090548477952;16474475409027 -51 27023090548474368;5607761318161 -51 27023090548473920;18749308947229 -51 27023090548473857;3423976021063 -51 27023090548473856;-2509213611899 -51 27023090544312320;-2515763820729 -48 27023090544283648;3041715430647 -48 27023090544280064;-52313074674509 -51 27023090544279616;17325791137875 -49 27023090544279553;39723091994131 -51 27023090544279552;-18340177344927 -51 27023090542215168;23103873296581 -51 27023090542186496;1859701885823 -51 27023090542182912;46131602657359 -51 27023090542182464;1075933653199 -47 27023090542182401;134620825276433 -51 27023090542182400;-9182001363631 -51 27023090418483200;-24249213993883 -50 27023090418454528;-9884231985791 -50 27023090418450944;-12244558273813 -50 27023090418450496;7631376941805 -49 27023090418450433;-25902752991381 -50 27023090418450432;10620300971609 -50 27023090414288896;-4707920732503 -49 27023090414260224;-6849290554597 -50 27023090414256640;4446748490881 -51 27023090414256192;3238156149305 -50 27023090414256129;27843449104417 -50 27023090414256128;-4305203668317 -49 27023090410094592;-1400874838283 -51 27023090410065920;46882168742793 -51 27023090410062336;-35183513201267 -51 27023090410061888;-194015917903 -51 27023090410061825;-34081879561859 -50 27023090410061824;-5099566894541 -49 27023090407997440;27378718724917 -51 27023090407968768;37755496421655 -51 27023090407965184;1143398833177 -51 27023090407964736;40332986766731 -51 27023090407964673;14130998267005 -49 27023090407964672;-5079525802367 -51 27023090403803136;1768419487195 -50 27023090403774464;6234932965699 -49 27023090403770880;-257616877887 -51 27023090403770432;1705278896185 -50 27023090403770369;6557856669081 -51 27023090403770368;-19504177726513 -51 27023090351374336;7907824154139 -51 27023090351345664;-33861840926251 -51 27023090351342080;-7991668034965 -51 27023090351341632;-6096210864591 -50 27023090351341569;-135244271717 -46 27023090351341568;9081227490813 -50 27023090347180032;-5541462207471 -51 27023090347151360;-3915542056027 -50 27023090347147776;7573590767851 -51 27023090347147328;-7057137742831 -50 27023090347147265;2189589588169 -49 27023090347147264;-4387701018975 -49 27023090342985728;-4617711642827 -50 27023090342957056;18932133099871 -49 27023090342953472;4874352507953 -51 27023090342953024;-10785467167507 -51 27023090342952961;5493572217303 -50 27023090342952960;-4375760745983 -49 27023090340888576;-24940432021327 -51 27023090340859904;-1832315612173 -50 27023090340856320;18750617997363 -49 27023090340855872;-6799476030765 -51 27023090340855809;-89847059301321 -51 27023090340855808;28987865817633 -51 27023090336694272;13586862134433 -50 27023090336665600;-1580323658821 -49 27023090336662016;4730985345505 -49 27023090336661568;3793259377267 -51 27023090336661505;-5430767925223 -50 27023090336661504;-34357084623553 -51 27023090334597120;-3555615869683 -49 27023090334568448;-13507728410267 -51 27023090334564864;-13092337119661 -51 27023090334564416;8104806670519 -51 27023090334564353;20112553425301 -50 27023090334564352;71671546827 -44 27023090284265472;-5604598992169 -50 27023090284236800;12464378505163 -51 27023090284233216;-10213229291579 -50 27023090284232768;205026288283 -50 27023090284232705;-77919110841155 -51 27023090284232704;-43687349002909 -51 27023090280071168;1267702572783 -49 27023090280042496;-3627419994689 -50 27023090280038912;1113573079729 -50 27023090280038464;-30558428093843 -51 27023090280038401;-38313007302139 -50 27023090280038400;-42495719925049 -51 27023090275876864;8626027406905 -50 27023090275848192;20418839797119 -51 27023090275844608;-26056983275027 -50 27023090275844160;-25855111032403 -51 27023090275844097;-72300628995603 -51 27023090275844096;-1574681521769 -48 27023090273779712;17124953772861 -50 27023090273751040;-3175912087963 -49 27023090273747456;2698837020791 -50 27023090273747008;-27019068032739 -51 27023090273746945;63021087040231 -51 27023090273746944;-16111024419163 -51 27023090269585408;4780200605567 -51 27023090269556736;881090590351 -51 27023090269553152;12260531567583 -50 27023090269552704;-2457708507801 -51 27023090269552641;-97522055729493 -51 27023090269552640;-9553616173817 -50 27023090267488256;12439186784047 -50 27023090267459584;-13832247100395 -50 27023090267456000;452636990369 -49 27023090267455552;-18213807411961 -51 27023090267455489;4425935241647 -48 27023090267455488;779536654921 -48 27023090265391104;3298294448801 -50 27023090265362432;-1371786755947 -50 27023090265358848;3127753865041 -50 27023090265358400;-8458957760469 -51 27023090265358337;33079475369431 -49 27023090265358336;345177483243277 -51 27023086593249280;16579604424419 -49 27023086593245248;-41515310771967 -51 27023086593245185;-10017006806523258020661 -75 27023086593245184;47939284822779 -50 27023086257733632;-30992522702917 -50 27023086257704960;208686504937815 -51 27023086257701376;320649189037519 -51 27023086257700928;-600611367041411 -51 27023086257700872;266176304667783 -51 27023086257700865;-133115495240208273345189 -77 27023086257700864;-71159721286659 -49 27023086253510656;-103153056718671 -50 27023086253506624;105686292131827 -49 27023086253506561;-20856630695032493374377 -76 27023086253506560;132803949363801 -51 27023086247247872;20848769676967 -49 27023086247219200;-92106742226629 -49 27023086247215616;281179143009053 -51 27023086247215168;67544057221053 -49 27023086247215105;13166150163026260923705 -75 27023086247215104;-4882432435937 -47 27023086123515904;612033047388677 -51 27023086123487232;707516244552249 -51 27023086123483648;289090592474517 -50 27023086123483200;-290672676404365 -51 27023086123483144;8621793509183 -48 27023086123483137;-29072813440921500702225 -76 27023086123483136;307601530826783 -50 27023086119321600;240164416501921 -51 27023086119292928;359172390830035 -50 27023086119289344;52801627085235 -51 27023086119288896;353405613469567 -51 27023086119288840;82923502178981 -49 27023086119288833;267869299561960754135511 -78 27023086119288832;579798112468497 -51 27023086115098624;172912308334175 -49 27023086115094592;-303367736202027 -51 27023086115094529;2270698692418179909941 -75 27023086115094528;167601753328137 -50 27023086113030144;106481633127843 -49 27023086113001472;2413687233463 -51 27023086112997888;649899480681249 -51 27023086112997440;-214182523818093 -51 27023086112997384;37263439538867 -48 27023086112997377;20425154839069622601141 -78 27023086112997376;118046195459901 -51 27023086108835840;67348324311681 -50 27023086108807168;222351247247609 -51 27023086108803584;485582172469471 -51 27023086108803136;81793606589729 -50 27023086108803080;31705203804291 -51 27023086108803073;-10626974627647811394375 -76 27023086108803072;97114166176779 -51 27023085989269504;130321836102273 -50 27023085989265472;23680077486647 -50 27023085989265409;-46511196233246521328791 -77 27023085989265408;464841549202427 -51 27023085978812416;146300847015747 -49 27023085978783744;-66964319741575 -51 27023085978780160;472887536347731 -51 27023085978779712;52906510001107 -49 27023085978779656;824477941188351 -51 27023085978779649;-688429945202595686733 -76 27023085978779648;165647130746325 -50 27023085974618112;16398605038199 -49 27023085974589440;203073820653311 -51 27023085974585856;55955303456179 -49 27023085974585408;-142633551057709 -50 27023085974585352;361218172021371 -51 27023085974585345;-44448191497645401709431 -78 27023085974585344;131196007295069 -50 27023085970395136;-47329679428787 -51 27023085970391104;208581080517011 -51 27023085970391041;70717906179842407024791 -78 27023085970391040;-7634877819593 -51 27022961837867520;47208052943493 -52 27022961831579648;7512670095207 -49 27022961831576064;8267340573891 -51 27022961764470784;-2814884597723 -51 27022961764467200;56412274428599 -52 27022961762370048;-6827900811563 -50 27022961630253056;-8988026440835 -50 27022961630249472;-5268221237593 -50 27022961628152320;95419917971161 -52 27022961626055168;-365572707367 -50 27022961435217920;-8886261845443 -51 27022961435214336;-1665855290669 -50 27022961428926464;219986747419 -51 27022961428922880;3086347178893 -50 27022961426829312;1723167372213 -51 27022961426825728;-12359561615839 -50 27022961422635008;-134318668905 -51 27022961422631424;-1181780101945 -49 27022961418437120;37126523900947 -51 27022961416343552;46297391684521 -52 27022961416339968;-25945510040219 -50 27022695208062976;12032412869521 -51 27022695208058944;-30398524965839 -50 27022695208058881;-131273559773329 -51 27022695208058880;6283646836787 -51 27022695205965824;-29472580568061 -51 27022695205962240;-28966062375939 -51 27022695205961729;-447645057689 -44 27022695205961728;29147236838569 -52 27022695199703040;9864550286749 -49 27022695199674368;-5458283017237 -51 27022695199670336;50691837716039 -51 27022695199670273;13221129525721 -51 27022695199670272;79632394192453 -52 27022695197605888;73037409781711 -52 27022695197577216;20299280820801 -51 27022695197573632;-3393955213741 -50 27022695197573121;25948690834077 -49 27022695197573120;-47897103257941 -51 27022695130497024;7269320785607 -49 27022695130468352;34000767461545 -51 27022695130464768;17608450002877 -51 27022695130464257;-49685022970653 -51 27022695130464256;42823713729975 -52 27022695128371200;160217133367 -47 27022695128367105;-2010387698809 -50 27022695128367104;3090263534559099962345 -77 27022693060579328;-5876080064811814341917 -77 27022693060575296;7336268414552841831669 -77 27022693060575233;-851227310728607190312861107655 -103 27022693060575232;-657389497357259018777 -77 27022693058482176;-550368739182537703927 -77 27022693058478592;-1430466066726884684211 -77 27022693058478081;-543353676478028862581424045183 -103 27022693058478080;16020472763263826322797 -77 27022693052219392;5067122869740765529827 -76 27022693052190720;-629119973013138601023 -77 27022693052186688;26140724783256907766945 -77 27022693052186625;1629403495817216576535007288455 -103 27022693052186624;2802213687109480800747 -77 27022693050122240;12390651286740115797353 -77 27022693050093568;1944377256994389269839 -75 27022693050089984;8389039565272770553741 -77 27022693050089473;-66611865354980894149701624087 -102 27022693050089472;20647823397611 -51 27022145720713216;-36949524056291 -51 27022145720684544;-701876212017 -49 27022145720680512;9385539419499 -51 27022145720680456;-2948625960391 -49 27022145720680449;22824265696197 -51 27022145720680448;28170744949039 -50 27022145718616064;-1812186658623 -51 27022145718587392;896471353517 -51 27022145718583808;87483367631 -46 27022145718583304;18439071540447 -51 27022145718583297;5001841581 -45 27022145718583296;-7869974408935 -50 27022145651507200;-1899217457097 -49 27022145651478528;-18688683843141 -49 27022145651474944;-58245558705039 -51 27022145651474440;-3914385515393 -51 27022145651474433;-331757146037129 -51 27022145651474432;-24920750298697 -51 27022145649410048;290164146763 -47 27022145649381376;26072332662833 -50 27022145649377288;13811582737917 -51 27022145649377281;38892881971169 -50 27022145649377280;46481272135443 -51 27022145452277760;18349347628927 -51 27022145452249088;3186636654653 -50 27022145452245504;-36381063035183 -51 27022145452245056;51167435335755 -51 27022145452245000;5990029074673 -48 27022145452244993;3374887411323 -47 27022145452244992;2067345249537 -50 27022145450180608;19757353931299 -51 27022145450151936;-20739541732893 -51 27022145450148352;-28043143746953 -49 27022145450147848;-20218057398059 -51 27022145450147841;-11652416102673 -47 27022145450147840;-15116995836213 -51 27022145448083456;2579826908631 -47 27022145448054784;5320402266577 -51 27022145448051200;12031426026197 -48 27022145448050696;-5281236334347 -51 27022145448050689;94883269049913 -50 27022145448050688;9182698020763 -50 27022145443889152;-10418509354343 -49 27022145443860480;-19962378183681 -51 27022145443856448;-18703830210183 -51 27022145443856392;-22919680098713 -51 27022145443856385;-148802486296087 -51 27022145443856384;-26733678167269 -51 27022145441792000;32920903097573 -51 27022145441763328;-6103600058125 -50 27022145441759744;-7139470450041 -51 27022145441759240;13793182501577 -51 27022145441759233;203693017347249 -51 27022145441759232;-1080333520125 -49 27022145383071744;27310087247337 -51 27022145383043072;-13050753252557 -50 27022145383039488;26357686468431 -51 27022145383038984;8657765645235 -51 27022145383038977;-7975018641635 -49 27022145383038976;-4817181990493 -50 27022145380974592;512559030847 -51 27022145380945920;8189624835979 -49 27022145380941832;7687665636707 -51 27022145380941825;-32510814899391 -50 27022145380941824;-475463792423 -47 27022145374683136;-5130811848965 -49 27022145374654464;7508960541199 -49 27022145374650880;34300495685309 -51 27022145374650376;25602476569955 -51 27022145374650369;102878911371709 -51 27022145374650368;-10615036522303 -50 27022145372585984;-12234689931273 -51 27022145372557312;10158745604435 -50 27022145372553224;-1968132443223 -50 27022145372553217;-11012849229471 -50 27022145372553216;-2236494776932773506033 -76 27022143573229568;4553096356461747711207 -76 27022143573200896;-25677865781886589264621 -77 27022143573196864;-5392314318242809544185 -76 27022143573196808;8865800094728554139069 -77 27022143573196801;-5330955130942464215270312616291 -103 27022143573196800;15838330578434053146317 -77 27022143571132416;1426545764252658172707 -77 27022143571103744;-1149759527840354078331 -76 27022143571100160;-1469500838160338883541 -75 27022143571099656;5335844367448442832847 -76 27022143571099649;4759936114572070042612826400303 -103 27022143571099648;13291782463139654735723 -77 27022143504023552;30169419592944391950541 -77 27022143503994880;-5149689463615937729565 -75 27022143503991296;-27480056985230610316979 -77 27022143503990792;-27873315926830975395595 -77 27022143503990785;-427188911093443716419444359845 -100 27022143503990784;592553588937900934619 -76 27022143501926400;-630889113076382456907 -75 27022143501897728;2588925097294618796245 -75 27022143501893640;3392732464788100388785 -76 27022143501893633;507995464583890985040096159129 -103 27022143501893632;11474484397715618802375 -77 27022143304794112;-24938389525115975546189 -77 27022143304765440;5727526999954503038687 -76 27022143304761856;-3397884580463671941279 -74 27022143304761408;-22960803621597782398991 -76 27022143304761352;36797558218115453535 -71 27022143304761345;-3820073853610311951675885461437 -104 27022143304761344;6153975527598224140313 -76 27022143302696960;-12260003929510514126355 -77 27022143302668288;-10377949918445004530617 -77 27022143302664704;-12743691666397376343263 -77 27022143302664200;-2826408303254697272107 -76 27022143302664193;-440261058473441646918800577899 -104 27022143302664192;25691758997498050166355 -77 27022143300599808;-4486398671451306388451 -76 27022143300571136;-6635651805046699283425 -77 27022143300567552;4928367250950891388991 -77 27022143300567048;2661323745047051055817 -76 27022143300567041;1982239199537338896333273816623 -103 27022143300567040;599984018180143694087 -73 27022143296405504;-29910890225299128854521 -77 27022143296376832;616160137019022929017 -77 27022143296372800;-1330173486853159392605 -76 27022143296372744;-1723451029089156582069 -76 27022143296372737;-320599862533490521176523248803 -101 27022143296372736;170010070093388616923 -72 27022143294308352"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 28735).take 491) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.rows).drop 63).take 491 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 63 491 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10219).take 140) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows).drop 491).take 140 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 491 140 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 631 114227046078430908926584570085193304961133881515458455184828739348004861650339092543405972504146068233983037413585322517987784472572677787213562858537458929286062250240299804276153012858653056965939373804877261753397901264727433399611182126320430691526788254310964811041116790365164908755774524734019096018944
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 28735).take 491) ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10219).take 140) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-16932376578243550427045 -77 27022143294279680;-765736175361275568011 -74 27022143294276096;719961240862889031071 -76 27022143294275592;7060961130252034111403 -77 27022143294275585;2275600177933479180098671992435 -104 27022143294275584;1013538777601 -49 27022128475803648;-11010668124823 -51 27022128475799616;892825064079 -48 27022128475799553;-5858054612983 -50 27022128475799552;-221276039095 -50 27022128469540864;4524547976499 -50 27022128469512192;-442882371251 -46 27022128469508160;-804610071645 -51 27022128469508097;-21471393033931 -51 27022128469508096;26557077873401 -50 27022128274505728;10984004248275 -50 27022128274477056;6147934679803 -49 27022128274473472;6231431278857 -51 27022128274473024;2433881445471 -49 27022128274472968;-3226748337073 -50 27022128274472961;-24060931890967 -51 27022128274472960;23461527543255 -51 27022128272379904;-14367831413 -50 27022128272375872;-7569060210695 -51 27022128272375809;-15081506217433 -51 27022128272375808;-2219285501873 -51 27022128270282752;-12755705905387 -51 27022128270279168;-661257794815 -49 27022128270278720;-2677452144233 -50 27022128270278657;3892962707269 -48 27022128270278656;-3363434211937 -49 27022128268214272;8878734585327 -49 27022128268185600;1267896256373 -50 27022128268182016;-8038911611799 -49 27022128268181568;3598089478449 -49 27022128268181512;40566463553 -46 27022128268181505;-32837283627665 -50 27022128268181504;-284171029863 -45 27022128264019968;393830318893 -49 27022128263991296;880607718411 -47 27022128263987264;9886019164169 -51 27022128263987208;-2446757955865 -49 27022128263987201;-6394177816181 -47 27022128263987200;-6625634632589 -50 27022128261922816;-880922591493 -48 27022128261894144;-21258680765231 -51 27022128261890560;-29745890377557 -50 27022128261890112;9398858754245 -51 27022128261890056;-1758678296465 -50 27022128261890049;24310625996815 -50 27022128261890048;-2312097984009 -48 27022128201105408;-46681193814517 -51 27022128201076736;4638503137135 -49 27022128201072704;12332731838411 -51 27022128201072648;-2538001784277 -49 27022128201072641;25319340351937 -51 27022128201072640;-267861459061 -49 27022128194813952;6014672966595 -49 27022128194785280;10252708217569 -51 27022128194781696;11456278386509 -51 27022128194781248;-3323126126071 -51 27022128194781192;-14155891718675 -51 27022128194781185;373471766965 -51 27022128194781184;23653670855245 -51 27022128192688128;243666564001 -51 27022128192684096;-43883364215 -51 27022128192684033;-2346836611205 -49 27022128192684032;69333115164907 -49 27022126328320000;432751178272133 -50 27022126328315968;1940979712083371 -51 27022126328315905;40947874889798692602969 -75 27022126328315904;-320093046651751 -51 27022126322057216;-18207752028367 -49 27022126322028544;5276813392705 -51 27022126322024512;122613066618659 -51 27022126322024449;-26157954997557202572207 -77 27022126322024448;330923924414415 -51 27022126127022080;-334940453544575 -51 27022126126993408;726129379423 -43 27022126126989824;462394474281801 -51 27022126126989376;87200345220879 -48 27022126126989320;385051063541237 -50 27022126126989313;269539536319875538155997 -78 27022126126989312;1171931654678927 -51 27022126124896256;276918546260195 -50 27022126124892224;183904560191105 -51 27022126124892161;-4210151635673209528597 -76 27022126124892160;604336959202589 -51 27022126122799104;8928940297761 -49 27022126122795520;-196740728253119 -51 27022126122795072;158758789811033 -50 27022126122795009;-87110935231241691661161 -78 27022126122795008;-1203771127107 -44 27022126120730624;70856683565365 -50 27022126120701952;-351683713512049 -50 27022126120698368;501163734866801 -51 27022126120697920;136220166059239 -49 27022126120697864;705926296693847 -51 27022126120697857;-441089030393558235463277 -78 27022126120697856;365197304414603 -51 27022126116536320;275923026165759 -51 27022126116507648;141152357626745 -51 27022126116503616;12694938322661 -51 27022126116503560;-31176143066141 -51 27022126116503553;-114440162162024964093769 -77 27022126116503552;335613615706433 -51 27022126114439168;84060830441867 -50 27022126114410496;-7755210859905 -49 27022126114406912;-46041556769665 -51 27022126114406464;-32931831350625 -51 27022126114406408;54285991666283 -49 27022126114406401;-58714442835778670125781 -78 27022126114406400;-7801700495165 -51 27021870842806272;-14009803947459 -50 27021870842777600;8554147599471 -50 27021870842773568;-5561011473571 -51 27021870842773505;-36668889942723 -51 27021870842773504;60315985282547 -52 27021870840709120;111086119872389 -52 27021870840680448;-8504986462447 -51 27021870840676864;-9426198438103 -51 27021870840676416;7688679549319 -51 27021870840676353;-111529276921 -51 27021870840676352;19581290282629 -51 27021870706491392;-50121883930695 -51 27021870706462720;1169320244417 -51 27021870706459136;6808484511267 -49 27021870706458688;-5302608124507 -50 27021870706458632;-668443138917 -48 27021870706458625;55809964935219 -50 27021870706458624;18952297469265 -52 27021870704394240;21382659448707 -51 27021870704365568;-23923376063767 -51 27021870704361536;-4025579767543 -50 27021870704361473;-4656220918297 -51 27021870704361472;2200982866705 -49 27021870702297088;-4864482110739 -50 27021870702268416;-12640973698323 -50 27021870702264384;130445279535 -46 27021870702264328;16312919891449 -50 27021870702264320;46634658807689 -51 27021870574370816;34693222071649 -51 27021870574342144;79982527153023 -51 27021870574338560;4989699006685 -49 27021870574338112;3925788421991 -48 27021870574338049;12255993082187 -49 27021870574338048;-1533960820767 -48 27021870572273664;-27027383029337 -51 27021870572244992;-3659127030319 -48 27021870572241408;-6495281714093 -50 27021870572240960;-22209535986237 -51 27021870572240897;-15710837532519 -51 27021870572240896;3118599315789 -47 27021870568079360;31829745381015 -51 27021870568050688;2775110639229 -51 27021870568047104;-31118906771115 -51 27021870568046656;1946817080033 -49 27021870568046600;742913003939 -51 27021870568046593;-9990883917901 -47 27021870568046592;8196434374897 -51 27021870565982208;-3473770340257 -50 27021870565953536;2070564922091 -50 27021870565949504;-19115032079095 -51 27021870565949441;-242527187204199 -51 27021870565949440;20500250820765 -50 27021870563885056;113296785915419 -52 27021870563856384;1661611929789 -51 27021870563852800;-8578230863931 -50 27021870563852352;12645294132727 -50 27021870563852289;212914934902483 -51 27021870563852288;9665436489823 -50 27021870505164800;2337220316783 -49 27021870505136128;5811907603845 -49 27021870505132544;-4738792989579 -50 27021870505132096;5926999770071 -51 27021870505132033;-5824926484145 -50 27021870505132032;-2059355894657 -49 27021870500970496;-2612942954703 -50 27021870500941824;-27932338064229 -50 27021870500937792;-3527255661101 -51 27021870500937736;-153939393575 -47 27021870500937729;22665801446793 -51 27021870500937728;-45579990621773 -51 27021870496776192;8386313000797 -50 27021870496747520;24730912499209 -51 27021870496743936;-18427577816645 -51 27021870496743488;11138450540437 -50 27021870496743425;-38070308522103 -51 27021870496743424;1190439717401 -47 27021870494679040;8735195424995 -51 27021870494650368;-2107428092255 -51 27021870494646336;646038286821 -51 27021870494646273;180656216451 -49 27021870494646272;1385631408267603005267 -76 27021868695322624;11410561119559747963957 -76 27021868695293952;8142449460387214946591 -77 27021868695289920;9299235999909752190441 -77 27021868695289857;-1867063704114264278194037064963 -102 27021868695289856;12827670191376571862929 -76 27021868693225472;28742934436265231189585 -77 27021868693196800;15418504197496258865847 -77 27021868693193216;288952954309344951509 -72 27021868693192768;-28512779092238303921073 -77 27021868693192705;-1259815601903191122299027772891 -103 27021868693192704;20505740828059872171303 -77 27021868559007744;-159997156392586354591 -70 27021868558979072;21306075760945236248643 -76 27021868558975488;27346436597693305672503 -77 27021868558975040;19533216243161344608037 -76 27021868558974984;-25473377122532843325509 -77 27021868558974977;2607713929926468120610428572997 -102 27021868558974976;1135843044700889323109 -74 27021868556910592;-1046233854397042000505 -76 27021868556881920;23360110362884952449077 -77 27021868556877888;-20558718329708847744751 -76 27021868556877825;-1155335619484319766953797534197 -102 27021868556877824;-8719716377548447245191 -77 27021868554813440;7462252339305772734129 -77 27021868554784768;5365553579282859414315 -77 27021868554780736;24432057289221830902627 -77 27021868554780680;1501638337157702618869737448251 -103 27021868554780672;23897377392376891784903 -77 27021868426887168;20915218161675610759933 -76 27021868426858496;24402019066767136857499 -77 27021868426854912;17131156940992405680539 -77 27021868426854464;133408507799829684701 -76 27021868426854401;1090625651325057004896224195655 -104 27021868426854400;12632404334349252529863 -76 27021868424790016;21117867920331399854737 -76 27021868424761344;19913559263821244494691 -77 27021868424757760;2150877324503346354381 -76 27021868424757312;-15581505913286999733919 -77 27021868424757249;3290521771333925204408827462287 -104 27021868424757248;22706784276836696886399 -77 27021868420595712;15768124522941289475191 -77 27021868420567040;8187051359877567983673 -76 27021868420563456;3198386251881202835271 -74 27021868420563008;10900646081378833420935 -76 27021868420562952;-11748299106680460489453 -76 27021868420562945;-343026420896569421457819666033 -104 27021868420562944;7311813106156283516737 -76 27021868418498560;8658971383367390026271 -76 27021868418469888;7233064724115733998991 -76 27021868418465856;-4455198803221833854081 -77 27021868418465793;-6379262602566232344474758922613 -104 27021868418465792;9027490576933777761729 -76 27021868416401408;22796887258058963832181 -77 27021868416372736;9552765222838836857537 -77 27021868416369152;-758358815373876915251 -77 27021868416368704;2066231850905113827977 -75 27021868416368641;474206476172524965731653467385 -102 27021868416368640;-4263406408747 -49 22519095647801856;-58423239432993 -50 22519095647798272;1826908866199 -47 22519095647797824;1111285944111 -50 22519095647797768;-50961094880947 -49 22519095647797761;83558393146775 -51 22519095647797760;-3880878907991 -48 22519095647797376;7231357986343 -51 22519095647797313;-45845388914759 -50 22519095647797312;-26374903187185 -51 22519095645704704;-36255321259001 -50 22519095645701120;-3293285618473 -51 22519095645700672;4038175540351 -49 22519095645700616;1863207460357 -48 22519095645700609;-26511674044063 -51 22519095645700608;-270385099481 -47 22519095645700224;-3376384386903 -49 22519095645700168;-8779515422559 -50 22519095645700161;92205187971417 -51 22519095645700160;-2605424864301 -48 22519095641513984;7797562144337 -50 22519095641509952;10399695687287 -51 22519095641509889;21961337980383 -51 22519095641509888;-2922348947469 -49 22519095641505920;8178561939803 -50 22519095641505857;4451602837887 -50 22519095641505856;256412685059 -46 22519095639416832;375647461733 -48 22519095639412800;105676986773 -44 22519095639412744;12185913254565 -51 22519095639412737;92567022174047 -51 22519095639412736;-2603534644159 -50 22519095639408768;45926878613 -44 22519095639408712;-31274807628809 -51 22519095639408705;119787905922363 -51 22519095639408704;-1080997280543 -50 22519095515681280;-59047944283641 -51 22519095515677696;266000669369 -50 22519095515677248;2615573683759 -49 22519095515677192;-5095333305455 -48 22519095515677185;13278259548749 -50 22519095515677184;375201463335 -46 22519095515676800;-22785989755127 -51 22519095515676744;-7403626759679 -50 22519095515676737;-40052169530577 -51 22519095515676736;-126505853761201 -51 22519095505199104;-6087703533437 -51 22519095505195520;15193954179557 -51 22519095505195072;-23503853788023 -49 22519095505195016;-384587488275 -50 22519095505195009;36341270744463 -50 22519095505195008;-39199151381115 -51 22519095505191936;-6581987737587 -51 22519095505191432;-12185470264891 -50 22519095505191425;51944933995615 -51 22519095505191424;21364079316643 -51 22519095505191040;199812838245 -51 22519095505190984;6716790244677 -51 22519095505190977;-18380759885331 -51 22519095505190976;-119435550899 -47 22519095503101952;-4792404341295 -50 22519095503097920;-23662295027911 -51 22519095503097857;-3842231806441 -51 22519095503097856;10366420173297 -51 22519095503093888;14217694080983 -51 22519095503093825;12673108038543 -51 22519095503093824;-18392643769439 -51 22519095501001216;710904845095 -51 22519095500997632;-7610714735351 -50 22519095500997121;-3314528508927 -49 22519095500997120;-6023319160331 -50 22519061493587968;7963671364681 -50 22519061493583873;-9843824690731 -49 22519061493583872;44215763613035 -51 22519061493579848;-39630013619155 -51 22519061493579841;12248562265191 -49 22519061493579785;-14371847035673 -51 22519061493579778;37613264636809 -49 22519061493579777;-26529187609693 -51 22519061489393664;-40532643164225 -51 22519061489390080;-4790280109807 -49 22519061489389632;25531066829539 -51 22519061489389569;71242665901765 -51 22519061489389568;-26047206707955 -51 22519061489386496;31624975896361 -50 22519061489386048;198316284378189 -51 22519061489385985;42215761005377 -51 22519061489385984;21439577165875 -51 22519061489385600;59021651316125 -51 22519061489385537;-32778909879363 -51 22519061489385536;-5743642403447 -51 22519061489385481;43309305621861 -51 22519061489385474;33366315383925 -50 22519061489385473;-7782765069261 -51 22519061487296512;23338167462213 -51 22519061487292424;-11287310521267 -49 22519061487292417;94090949315811 -51 22519061487292416;23669135900333 -50 22519061487288840;17162191885685 -50 22519061487288392;-5257201074847 -51 22519061487288385;14525547433993 -51 22519061487288336;-2163350679395 -51 22519061487288329;290296895644505 -51 22519061487288328;14621107082911 -51 22519061487288322;5160849771551 -46 22519061487288321;-39581788691621 -50 22519061155946496;-216534733117985 -51 22519061155942912;-22078422357391 -51 22519061155942464;-69978312349719 -51 22519061155942408;-10655495354095 -50 22519061155942401;-36723934673423 -51 22519061155942400;-25660413691659 -51 22519061155939328;-65124408049697 -51 22519061155938880;2178984022055 -48 22519061155938824;-15940636154783 -51 22519061155938817;7072213621425 -47 22519061155938816;-119437672283419 -51 22519061155938432;-143117056282025 -50 22519061155938376;-686616804727 -51 22519061155938369;-119831705316979 -51 22519061155938368;-92583579907821 -51 22519061155938320;85428292065485 -51 22519061155938313;156420213179013 -51 22519061155938312;-11921980879123 -49 22519061155938306;-301666993616641 -51 22519061155938305;-54574819979625 -51 22519061151752192;27289470512191 -51 22519061151748608;-1250805618115 -51 22519061151748160;-24149461495983 -51 22519061151748104;32731585082707 -51 22519061151748097;-14188830552941 -49 22519061151748096;902214441451 -49 22519061151745024;-29674594396989 -51 22519061151744576;-16444216908907 -50 22519061151744520;-2116262106309 -48 22519061151744513;7988253098099 -49 22519061151744512;45206777685091 -51 22519061151744128;12149949002391 -50 22519061151744072;-30197871030855 -51 22519061151744065;83074079687167 -50 22519061151744064;-56074889177177 -51 22519061151744016;1035144632859 -48 22519061151744009;-33704168898517 -51 22519061151744008;2584449125797 -50 22519061151744002;108634178093835 -50 22519061151744001;-3243031300821 -51 22519061145460736;2180604843483 -50 22519061145456648;45896152856589 -51 22519061145456641;-31502829677577 -51 22519061145456640;82647848639 -44 22519061145453064;16717352857471 -50 22519061145452616;8084228925995 -51 22519061145452609;3769926338941 -49 22519061145452560;-22363450865113 -50 22519061145452552;21221504561745 -51 22519061145452546;7333392060793 -48 22519061145452545;785049855419 -47 22519061143363584;4767157978911 -48 22519061143359552;25279720640017 -51 22519061143359489;-10508463844305 -49 22519061143359488;270404843971 -50 22519061143355520;211111945423 -45 22519061143355457;20463820275623 -51 22519061143355456;3640363850515 -49 22519061143355394;1537060696877 -46 22519061143355393;16095625138505 -51 22519061141266432;27120102376155 -51 22519061141262848;7442484814097 -51 22519061141262400;10196648381121 -49 22519061141262337;142744306081637 -51 22519061141262336;5915211698819 -51 22519061141259264;865464773583 -46 22519061141258753;-7209067981841 -51 22519061141258752;581803329197 -50 22519061141258305;2111349629441 -50 22519061141258242;70392201448855 -51 22519061141258241;12677049851593 -52 22518546229625344;9818935524379 -50 22518545961197568;360915105439 -49 22518545961193984;-642323238403 -51 22518545961193480;-6416240918863 -49 22518545961193473;37828779455853 -51 22518545961193472;-30840829078431 -51 22518545961190400;18993650796407 -51 22518545961189896;-14125551785787 -51 22518545961189889;-39278812143407 -50 22518545961189888;-2889436677203 -49 22518545959096832;-8357778359183 -50 22518545959093248;18306031090307 -51 22518545959092744;19073027434943 -50 22518545959092737;41344176274571 -51 22518545959092736;9326918352425 -51 22518545952808960;1638149793001 -49 22518545952805376;11594510680467 -51 22518545952804872;20437217386883 -51 22518545952804865;15764214432227 -49 22518545952804864;10552933543069 -50 22518545952801792;11011507509059 -51 22518545952801288;-213245375417 -49 22518545952801281;90663859156039 -51 22518545952801280;33530606784187 -51 22518545826979840;-5236967896859 -51 22518545826976256;16613892033673 -51 22518545826975808;-7251535361329 -51 22518545826975745;44591425995749 -52 22518545826975744;13649635393159 -51 22518545826972672;-1587146092951 -50 22518545826972224;-1594750462667 -47 22518545826972161;44214408403189 -52 22518545826972160;-12982667414021 -52 22518545826971712;-26604017233687 -50 22518545824882688;-88671083810669 -51 22518545824879104;-104294728320933 -51 22518545824878656;-32053250565939 -51 22518545824878600;-15724854345419 -51 22518545824878593;11021666875683 -49 22518545824878592;-58461157784561 -50 22518545824875520;1445301432365 -49 22518545824875072;2059742655653 -48 22518545824875016;-99773780100751 -50 22518545824875009;-233026370051643 -52 22518545824875008;-15245056504243 -50 22518545822781952;-79915606703283 -51 22518545822778368;887958077371 -49 22518545822777920;-52906908160217 -51 22518545822777864;-13902626098763 -51 22518545822777857;43531028418225 -51 22518545822777856;10877900992219 -52 22518545822777352;3570775928441 -51 22518545820684800;-52605869862001 -51 22518545820681216;-7833854136291 -50 22518545820680768;-7552123100589 -50 22518545820680705;101283681912029 -52 22518545820680704;-33457680497493 -52 22518545820680256;-30378662920193 -50 22518545818591232;-4767913926433 -50 22518545818587648;3057492410043 -49 22518545818587200;3552810959211 -50 22518545818587144;9461799774857 -50 22518545818587137;-34844532621403 -51 22518545818587136;-29358023173181 -51 22518545818584064;-23145775153755 -51 22518545818583616;-7637784211629 -49 22518545818583560;-513840235597 -50 22518545818583553;-29205809255877 -51 22518545818583552;-8440207753333 -50 22518545816494080;10861832275889 -51 22518545816490496;-1560672955867 -48 22518545816489992;5614182165393 -49 22518545816489985;40274652349739 -52 22518545816489984;-11977550176715 -51 22518545816486912;-8577900391 -46 22518545816486408;-1669769008211 -48 22518545816486401;17311474336579 -49 22518545816486400;-201120947179 -45 22518545816485896;-1353749119747 -47 22518545814396928;6737985224769 -49 22518545814393344;24772768756905 -51 22518545814392896;214975343071 -49 22518545814392833;111748842990869 -52 22518545814392832;22437239170443 -50 22518545814389760"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 29226).take 507) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.rows).drop 42).take 507 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 42 507 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10359).take 18) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows).drop 119).take 18 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 119 18 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 525 22482157864109121097213159173764658982363594848561517940742770604687023011846268555146821244014783622566084835658231231804230894684517348460406960674134706859388945635271274120745258950839435325709710307982186261157817698016074478739285942306976868160663852496775660027929320935130683265020778475781886050858
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 29226).take 507) ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10359).take 18) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "729889873267 -50 22518545814389312;-7821956214375 -51 22518545814389249;104636171863449 -51 22518545814389248;-1068477412269 -52 22518545814388800;-6244793751823 -50 22518545759867392;-2309222921303 -49 22518545759863808;-3978007494011 -51 22518545759863304;-3151376186781 -50 22518545759863297;-33670126068159 -52 22518545759863296;-10273617144049 -49 22518545751482368;-11560822211 -49 22518545751478784;518039569881 -51 22518545751478280;2243130458101 -48 22518545751478273;-7432078642267 -52 22518545751478272;-5397669130383 -50 22518545751475200;-10944711219001 -51 22518545751474696;934531736277 -48 22518545751474689;-7123893490789 -49 22518545751474688;-9230210388489 -49 22518545747288064;-10265496884955 -50 22518545747284480;6101689777711 -49 22518545747284032;-3195214153695 -51 22518545747283976;12041394085185 -51 22518545747283969;-29586724188867 -50 22518545747283968;-696881861999 -49 22518545747280896;6507542057155 -50 22518545747280448;-2750504227877 -49 22518545747280392;-11645809768101 -51 22518545747280385;-22321966070207 -51 22518545747280384;-9178683641223 -52 22518545747279936;2924931627353 -48 22518545745187328;-12349060795407 -51 22518545745183744;3720237168073 -49 22518545745183240;11526790243123 -51 22518545745183233;-6193594412181 -51 22518545745183232;2866169150855 -50 22518544082141704;-588489893737 -52 22518544082141696;-3080340153299 -51 22518544082141256;-5978922331575 -50 22518544082141200;8587669378891 -49 22518544082141192;4031885327837 -48 22518543813713920;23276142592393 -50 22518543813710336;-2137248798291 -49 22518543813709832;-19546349891 -47 22518543813709825;202263947602559 -52 22518543813709824;-28483601263783 -51 22518543813706752;-716310696141 -47 22518543813706248;11901015784791 -50 22518543813706241;-157473978691215 -51 22518543813706240;-16920188675 -49 22518543813705800;-892873385255 -48 22518543813705744;21050709528053 -49 22518543813705737;16998960840049 -51 22518543813705736;52085945118195 -51 22518543813705730;27407993601043 -49 22518543813705729;77649140754517 -51 22518543811613184;-2249311473311 -51 22518543811609600;58752102740501 -51 22518543811609096;106950206303857 -51 22518543811609089;362998449629089 -51 22518543811609088;-11103527090887 -51 22518543811608592;8303213846289 -48 22518543811608585;-6878085610769 -49 22518543811608584;-668505601329 -51 22518543811608578;72945304448805 -51 22518543811608577;11132805479183 -49 22518543805325312;5778900393207 -47 22518543805321728;17063338241035 -49 22518543805321224;23835220556103 -50 22518543805321217;45587966869723 -49 22518543805321216;-17804798337679 -51 22518543805318144;-6444005664205 -50 22518543805317640;80926125557811 -51 22518543805317633;46738427458669 -48 22518543805317632;-41951475521 -43 22518543805317136;56161018708273 -51 22518543805317129;105941992386773 -51 22518543805317128;17254815718617 -50 22518543805317122;123673566981889 -51 22518543805317121;16655114244707 -51 22518543679496192;13179570429513 -49 22518543679492608;3184481669881 -48 22518543679492160;25349233894865 -51 22518543679492104;37819414250407 -51 22518543679492097;-206954691215 -51 22518543679492096;-3522700824497 -50 22518543679489024;-36131612921545 -51 22518543679488576;-15375732813839 -51 22518543679488520;-12896832293925 -51 22518543679488513;12961458081767 -50 22518543679488512;-2318613716641 -51 22518543679488128;-24490281591627 -51 22518543679488072;86861535136495 -51 22518543679488065;-55962987013997 -52 22518543679488064;-18546499137047 -51 22518543679488016;22006947479729 -50 22518543679488008;-17807725763279 -50 22518543679488002;81275200588913 -51 22518543679488001;-14254316911979 -50 22518543677399040;136936077932869 -51 22518543677395456;-19621978087205 -49 22518543677395008;39876003531033 -51 22518543677394952;130990548586785 -51 22518543677394945;462360953199509 -51 22518543677394944;-71003204506977 -51 22518543677391872;35178654904483 -50 22518543677391424;28415384416703 -50 22518543677391368;-121491472921301 -51 22518543677391361;241417368679491 -51 22518543677391360;-68224267318977 -51 22518543677390976;-5997079698017 -48 22518543677390920;88718764495421 -51 22518543677390913;65560514489179 -50 22518543677390912;-15325407117687 -49 22518543677390864;24742498624761 -49 22518543677390857;-12672943036263 -49 22518543677390856;-13150012562917 -50 22518543677390850;315451968452719 -51 22518543677390849;-4344201344545 -48 22518543675298304;-32422731274715 -51 22518543675294720;5000352266609 -48 22518543675294272;-544508311437 -43 22518543675294216;-21817399875653 -51 22518543675294209;194587215414141 -51 22518543675294208;-6224944677331 -51 22518543675293768;-12199068688169 -51 22518543675293712;70835109455079 -51 22518543675293705;211567983962585 -51 22518543675293704;-38384971894483 -51 22518543675293698;-144991574351043 -50 22518543675293697;11693218428055 -49 22518543673201152;-10772102820831 -49 22518543673197568;3992884280879 -48 22518543673197120;19307086450593 -50 22518543673197064;35279395754445 -50 22518543673197057;-54282690339815 -51 22518543673197056;16054672050369 -50 22518543673196672;5253195731751 -51 22518543673196616;25499793434395 -50 22518543673196609;19988919948999 -52 22518543673196608;-14895166157981 -51 22518543673196560;-80942838544155 -51 22518543673196552;-67449338450579 -51 22518543673196546;124563703463265 -51 22518543673196545;29300821264001 -50 22518543671107584;10470960954897 -47 22518543671104000;11488630540921 -49 22518543671103552;28732621723979 -50 22518543671103496;221917606623713 -51 22518543671103489;320519054597803 -51 22518543671103488;-27503159080803 -51 22518543671100416;52414744382939 -51 22518543671099968;-2849143454349 -51 22518543671099912;9345283776227 -48 22518543671099905;522420932776677 -51 22518543671099904;-46783402483835 -51 22518543671099520;-1340232118891 -51 22518543671099464;31441573421109 -51 22518543671099457;11799240215087 -51 22518543671099456;11549491434565 -51 22518543671099408;34031226848723 -51 22518543671099401;186479135567091 -51 22518543671099400;21587183422819 -50 22518543671099394;101467286160683 -50 22518543671099393;-7298388804013 -50 22518543669010432;2677761600563 -51 22518543669006848;102846530863105 -51 22518543669006344;-7551989419731 -51 22518543669006337;103632987509455 -52 22518543669006336;-11274692215217 -51 22518543669003264;11718746762753 -50 22518543669002760;-10582396494955 -49 22518543669002753;91583775926197 -50 22518543669002752;-3036593365991 -48 22518543669002312;4100871811915 -51 22518543669002256;31640512671909 -51 22518543669002249;-213177760794501 -52 22518543669002248;6068992853121 -51 22518543669002242;29422869559443 -51 22518543669002241;30801298243755 -51 22518543666913280;26994802970015 -51 22518543666909696;-4749711152653 -49 22518543666909248;-473853973667 -51 22518543666909192;55695558507051 -51 22518543666909185;146712396930419 -51 22518543666909184;7591453613473 -50 22518543666906112;28586180917503 -51 22518543666905664;-4749328032423 -48 22518543666905608;5395359638149 -51 22518543666905601;216547009849027 -51 22518543666905600;-6899528782863 -49 22518543666905216;5747117254651 -51 22518543666905160;7586843735191 -51 22518543666905153;159179335360623 -51 22518543666905152;5478914815757 -51 22518543666905104;72011607623111 -50 22518543666905096;2947506612221 -49 22518543666905090;116391188716683 -51 22518543666905089;-7467144838551 -50 22518477443047424;25957502949259 -51 22518477443043392;140019032961 -47 22518477443043329;-19128486721353 -51 22518477443043328;10706573082813 -51 22518477443039808;-17017176370301 -51 22518477443039360;-12484923709735 -50 22518477443039304;39748462947441 -50 22518477443039296;19563604939069 -51 22518477440950272;22574009450353 -50 22518477440946688;14577294682341 -51 22518477440946240;9242363286215 -51 22518477440946177;177113157324867 -52 22518477440946176;29208213718977 -51 22518477440943104;6669181468959 -51 22518477440942656;27919150734995 -51 22518477440942593;95466049758825 -51 22518477440942592;17556836054997 -51 22518477306732544;4052242277143 -48 22518477306728960;19534914314305 -51 22518477306728512;-4317001425449 -49 22518477306728456;-14296177549 -50 22518477306728449;50517024316591 -51 22518477306728448;-2962164467547 -51 22518477306725376;43586155955233 -51 22518477306724928;20858939153859 -50 22518477306724865;-9712227112847 -48 22518477306724864;11031134264661 -51 22518477306724480;12036315319479 -51 22518477306724424;-6938345762147 -51 22518477306724416;17014819953827 -50 22518477302538240;7781799645845 -49 22518477302534208;22044671340777 -51 22518477302534145;47304429852453 -51 22518477302534144;-50322723435683 -51 22518477302530624;-35215419898721 -51 22518477302530176;-2286741109847 -50 22518477302530120;-3065027782763 -47 22518477302530112;-66303296021541 -51 22518477174611968;-16452788611377 -51 22518477174608384;-3935641114317 -50 22518477174607936;-29671979262603 -51 22518477174607880;-7205804024763 -48 22518477174607872;-13172210878637 -51 22518477174604352;-11653168824145 -51 22518477174603904;-5486696340005 -51 22518477174603848;-15400517634177 -51 22518477174603840;-4012546428267 -52 22518477174603784;-7131164012143 -51 22518477172514816;-28307380221371 -51 22518477172511232;1984088383897 -51 22518477172510784;-3873031253139 -48 22518477172510728;16642390103259 -51 22518477172510721;23904208512825 -52 22518477172510720;-34451580976923 -51 22518477172507648;10928822282693 -50 22518477172507200;-7031541782139 -50 22518477172507137;19709891171687 -51 22518477172507136;-5569281929669 -50 22518477172506752;-4937076314347 -51 22518477172506696;-34374419473191 -50 22518477172506688;-10302597744665 -49 22518477168320512;78426691619 -48 22518477168316928;-6286294369769 -49 22518477168316480;-57341236495271 -51 22518477168316424;1095179396225 -48 22518477168316417;18780278421179 -51 22518477168316416;-6339590497545 -49 22518477168313344;-297633503889 -43 22518477168312896;-2381517525075 -49 22518477168312833;22846273731611 -51 22518477168312832;-2625372619991 -47 22518477168312448;-3166146607575 -49 22518477168312392;69483844846573 -51 22518477168312384;53002114222163 -52 22518477168312328;-2637268042233 -48 22518477166223360;-9071541270521 -50 22518477166219328;-12948832013319 -49 22518477166219265;-107793567572847 -52 22518477166219264;-3382647623075 -48 22518477166215744;-2409285865593 -48 22518477166215296;-1135673830481 -48 22518477166215240;50187660671583 -51 22518477166215232;7765780715463 -51 22518477164126208;-6424004190249 -51 22518477164122624;19577496812245 -50 22518477164122176;-7441337138607 -51 22518477164122120;120655783944517 -52 22518477164122112;-2881532331077 -49 22518477164118592;3860882824993 -48 22518477164118144;-6732099388501 -51 22518477164118088;61930615619981 -50 22518477164118080;4281042519683 -52 22518477164118024;-40886740873063 -51 22518477040394240;-81279866196951 -50 22518477040390656;-12358600789807 -50 22518477040390208;-8840195151253 -50 22518477040390152;10587126286663 -51 22518477040390145;-22336151808495 -50 22518477040390144;3133096746141 -51 22518477040387072;5834164241795 -50 22518477040386624;10489454907233 -51 22518477040386561;6397700371307 -51 22518477040386560;-70144680850489 -51 22518477040386176;-54374738447295 -51 22518477040386120;-130445510686327 -51 22518477040386112;825981128871 -48 22518477038297088;-25830694776447 -50 22518477038293504;280684929777 -51 22518477038293056;2687811746757 -51 22518477038293000;24126681641417 -51 22518477038292993;30608174198571 -51 22518477038292992;-18472974610901 -50 22518477038289920;-31084121708379 -51 22518477038289472;-6983137177107 -51 22518477038289409;-31448541325559 -52 22518477038289408;1063943634345 -50 22518477038289024;-51294645012969 -51 22518477038288968;70476629117379 -51 22518477038288960;-987795069 -36 22518477034102784;5071870001835 -50 22518477034099200;3719770124009 -50 22518477034098752;507097854035 -48 22518477034098696;-9023545985023 -49 22518477034098689;68288704927327 -52 22518477034098688;-3389434555045 -51 22518477034095616;10661424684293 -50 22518477034095168;-3873268850137 -51 22518477034095105;74714855150579 -52 22518477034095104;-339766478107 -47 22518477034094720;-9941653828899 -51 22518477034094664;2149771023481 -49 22518477034094656;-51503969171881 -51 22518477032005632;33466798812299 -51 22518477032002048;-20536871973085 -50 22518477032001600;-9680305268471 -51 22518477032001544;-13493119958247 -50 22518477032001537;25557027211641 -51 22518477032001536;-816227512241 -50 22518477031998464;-11144073159163 -51 22518477031998016;25541358825047 -51 22518477031997953;-54293556607989 -52 22518477031997952;-4186440063791 -48 22518477031997568;-17198411861865 -50 22518477031997512;2619862239761 -48 22518477031997504;10774626736701 -52 22518477031997441;-3864699515613 -50 22518477029908480;17127732336587 -51 22518477029904896;-25167273837563 -51 22518477029904448;19052523098973 -50 22518477029904392;6550731637471 -51 22518477029904385;-15710576754307 -51 22518477029904384;3287431177259 -49 22518477029901312;-25525141640805 -51 22518477029900864;1045354108541 -50 22518477029900801;-23366196674739 -51 22518477029900800;-55493856368653 -51 22518477029900416;16056484910451 -51 22518477029900360;6317423854449 -51 22518477029900352;-40880151436173 -52 22518477029900296;-12773722876711 -49 22518477027811328;8910554186433 -50 22518477027807296;19037013739011 -51 22518477027807233;-121635592555261 -52 22518477027807232;16695118114273 -51 22518477027803712;12537562483849 -51 22518477027803264;4325752756223 -49 22518477027803208;-7806210246511 -51 22518477027803200;-4954708480867 -50 22518477025714176;-16260873895639 -51 22518477025710592;-6257897635753 -51 22518477025710144;17651257441707 -51 22518477025710088;3046455604133 -51 22518477025710081;21265051251071 -50 22518477025710080;4503911377269 -50 22518477025707008;-2506879583125 -48 22518477025706560;7540183318035 -50 22518477025706497;26765009113439 -52 22518477025706496;2200300096383 -51 22518477025706112;5494539923189 -51 22518477025706056;548446419695 -45 22518477025706048;32107311258883 -51 22518473215185408;22163069614751 -51 22518473215181824;-684583070925 -49 22518473215181376;-5983046700889 -51 22518473215181320;-218938842641005 -51 22518473215181312;-3758169422345 -51 22518473215180872;11310467352259 -50 22518473215180816;-27987782676485 -51 22518473215180808;18962995835269 -50 22518472946753536;12420427769143 -51 22518472946749952;-9702705112405 -51 22518472946749504;17215902490527 -50 22518472946749448;67517697132087 -49 22518472946749440;-4095242977803 -51 22518472946746368;1433661565735 -49 22518472946745920;93657283254663 -51 22518472946745864;-185003029924975 -51 22518472946745856;-8467052390369 -49 22518472946745472;-70204474513527 -50 22518472946745416;-70935733832895 -51 22518472946745408;-6936064047215 -48 22518472946745360;18235009776895 -49 22518472946745352;-5473773762167 -50 22518472944648704;-9057210831327 -51 22518472944648193;8535091746629 -52 22518472938360832;-485475212577 -52 22518472938357248;30614554053133 -52 22518472938356737;61506990672167 -51 22518472879644672;34338314347829 -51 22518472879641088;-93000155562879 -51 22518472879640640;57798772958529 -51 22518472879640584;80952553139159 -50 22518472879640576;1425190520235 -46 22518472879637504;-19961744148191 -51 22518472879637056;54551949903495 -51 22518472879637000;14208304027383 -49 22518472879636992;-7166626723407 -50 22518472879636608;-2341604954719 -48 22518472879636552;-329330531653019 -51 22518472879636544;5044730925767 -48 22518472879636496;-56277643351357 -51 22518472879636488;-26330790411185 -51 22518472877547520;13753057745111 -49 22518472877543936;34825447169529 -50 22518472877543488;-45541055826491 -51 22518472877543432;-119747312976053 -51 22518472877543424;37113408634191 -51 22518472877540352;56760244797467 -51 22518472877539904;-96096818377949 -51 22518472877539848;255112679561051 -52 22518472877539840;-721577875299 -45 22518472877539456;-2229009725233 -46 22518472877539400;-277150170880607 -51 22518472877539392;-9839098833045 -51 22518472877539344;3406738066087 -50 22518472877539336;30676430617753 -51 22518472877539329;36793173751295 -51 22518472873349632;1916582344153 -47 22518472873346048;-16024797192231 -49 22518472873345600;2956919092825 -48 22518472873345544;73750672259831 -50 22518472873345536;1673935547589 -48 22518472873345096;-59472320433881 -50 22518472873345040;-90731568579363 -51 22518472873345032;-84238369646355 -51 22518472871256064;3717525216453 -51 22518472871252480;31277484222515 -51 22518472871252032;50706495202393 -51 22518472871251976;-236899461181799 -52 22518472871251968;53323585365431 -51 22518472871248896;-29965382289337 -51 22518472871248448;-66819714163395 -51 22518472871248392;84392450655147 -51 22518472871248384;-66624062337875 -51 22518472871248000;-39934768659459 -51 22518472871247944;-163998627730951 -51 22518472871247936;281493127877 -47 22518472871247888;-94722362800367 -51 22518472871247880;31486520433615 -51 22518472869158912;43274505765707 -51 22518472869155328;-80918535173257 -51 22518472869154880;99914636985645 -51 22518472869154824;17480091789303 -49 22518472869154816;-1621165659131 -50 22518472869151744;-16767587129015 -51 22518472869151296;23123893162233 -51 22518472869151240;34170443554639 -49 22518472869151232;34017516504099 -51 22518472869150848;30949745086611 -51 22518472869150792;337135700438881 -51 22518472869150784;5990052262221 -47 22518472869150736;126180358838605 -51 22518472869150728;9582848170503 -50 22518472745423360;4972251436843 -49 22518472745419776;8524905236251 -51 22518472745419328;30590780321433 -51 22518472745419272;-62631435932485 -50 22518472745419264;365424366277 -47 22518472745418824;-35726166089189 -51 22518472745418768;-70524070557751 -51 22518472745418760;4963741599491 -51 22518472737038336;42737220532143 -51 22518472737034752;-73456501261645 -51 22518472737034304;22543186453723 -51 22518472737034248;3262346025545 -52 22518472737034240;12608436510985 -49 22518472737031168;-25496747145651 -51 22518472737030720;-13120765252663 -48 22518472737030664;-196144068479705 -52 22518472737030656;830277249175 -51 22518472737030272;-16670037701713 -49 22518472737030216;-2954862030311 -50 22518472737030208;36806941763425 -51 22518472737030160;94583480719477 -50 22518472737030152;32230404135097 -52 22518472737030145;46572469949159 -51 22518472734941184;1565566935877 -47 22518472734937600;-77816758850379 -51 22518472734937152;-369034103995 -46 22518472734937096;203714361567815 -51 22518472734937088;-1148366203387 -46 22518472734934016;10639270813431 -51 22518472734933568;-1400835803519 -48 22518472734933512;70992009304433 -52 22518472734933504;57121368142239 -51 22518472734933120;86050037007089 -51 22518472734933064;87545552748037 -51 22518472734933056;39909459153903 -51 22518472734933008;-12953547258483 -51 22518472734933000;-7532928212001 -51 22518472730743296;11343358215633 -51 22518472730739712;18937233470427 -51 22518472730739264;-2949276299389 -50 22518472730739208"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 29733).take 497) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows).drop 37).take 497 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 37 497 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10377).take 60) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows).drop 137).take 60 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 137 60 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 557 344222794376122854910683800318108942436938288823515535214940537254267016305737854968783098340622827980939317279521215891691093284695906066642029231353942760414063894552965288195192676161785336417579940528541499503657647603353540952789095229112337081781768413175228076730472627691328589015977428110147648
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 29733).take 497) ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10377).take 60) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-129873703681473 -52 22518472730739200;1371925999699 -50 22518472730738760;3655500308677 -49 22518472730738704;1739009563123 -45 22518472730738696;4230764924993 -49 22518443081207808;-15807115275833 -51 22518442680651776;-134028900711 -47 22518442678554624;-708113305679 -52 22518442678551040;28244888972531 -50 22518442672263168;2663279921325 -50 22518442672259073;-590878722869 -51 22518442668068864;-19013774276865 -51 22518442668064832;21764467348363 -50 22518442665971712;45953205459471 -51 22518442665968128;-11624734764307 -52 22518408585154560;12677049851593 -52 22518408583057408;24578372489923 -52 22518408515948544;-1191261220355 -52 22518408320913408;10877900992219 -52 22518408320909824;309784747591 -48 22518408314621952;-23220173955757 -51 22518408314618368;-4593788522475 -52 22518408312524800;-19889142862787 -52 22518408308330496;-34922164880135 -52 22518408308326464;3297508828361 -52 22518408306233344;-1068477412269 -52 22518408306229760;19375430626163 -51 22518400066523200;-4000871874707 -49 22518400066519616;11042798019165 -49 22518400066519168;7514963532007 -50 22518400066519112;5961998836327 -50 22518400066519104;-8551137841129 -51 22518400062329344;-40407044581121 -51 22518400062328896;10711547673011 -51 22518400062325760;9112581164745 -51 22518400062325312;11178280569711 -51 22518400062325256;-5462659501461 -49 22518400062325248;8383916610931 -51 22518400062324864;5191909184779 -50 22518400062324808;14675161623629 -49 22518400062324800;-735780172855 -48 22518399995220480;921510459875 -49 22518399995220032;-14024292332129 -51 22518399995219968;-2336275264469 -51 22518399995216896;-1393035273787 -51 22518399995216448;-1007184464297 -48 22518399995216392;-57786406803593 -51 22518399995216384;5031565355185 -49 22518399995216000;243165612997 -50 22518399995215944;-11639884940123 -49 22518399995215936;2102377107319 -51 22518399993122880;-588489893737 -52 22518399993122816;3978812265477 -51 22518399993119296;14023533203157 -51 22518399993118848;514938964091 -51 22518399993118792;188482957455 -50 22518399993118784;17224630303857 -51 22518399928111616;6730596721433 -49 22518399928111168;3142665342285 -48 22518399928111104;7936709355543 -49 22518399928108032;4111944991489 -50 22518399928107584;3169470826853 -50 22518399928107528;80102828517391 -51 22518399928107520;-33169523666083 -51 22518399928107136;-8677308065275 -50 22518399928107080;-55204425081887 -50 22518399928107072;-11725635782491 -51 22518399926014016;-14027535014211 -52 22518399926013952;-27290120509203 -51 22518399926010432;798882485405 -49 22518399926009984;-4196051601921 -51 22518399926009928;13658778403103 -50 22518399926009920;-4823309301107 -48 22518399730979328;5679901272691 -51 22518399730978880;-3734019314033 -51 22518399730978816;-10598595025259 -51 22518399730975744;27091742949473 -51 22518399730975296;-25115767590909 -51 22518399730975240;88121385027529 -51 22518399730975232;3166657762051 -48 22518399730974848;933465276677 -51 22518399730974792;-39977668676111 -51 22518399730974784;-21358838860779 -51 22518399726785024;-4869092128339 -51 22518399726784576;2432739254381 -51 22518399726784512;-9004541333395 -51 22518399726781440;-1216301696259 -47 22518399726780992;14809200669437 -50 22518399726780936;-169750856144737 -52 22518399726780928;-36355295000191 -51 22518399726780544;-2390101107147 -51 22518399726780488;-8225944507599 -47 22518399726780480;22167304027153 -51 22518399724687872;17866170196335 -51 22518399724687424;54892503839 -47 22518399724687360;-7433732272965 -50 22518399724684288;2061419135069 -51 22518399724683840;-10535175089751 -51 22518399724683784;-75006575818705 -52 22518399724683776;970760472109 -47 22518399724683392;23252389642173 -51 22518399724683336;-2942297708429 -51 22518399724683328;590483630085 -44 22518399722590720;3937102146081 -51 22518399722590272;-9332888839953 -51 22518399722590208;56740895828391 -51 22518399722587136;-15133255740969 -51 22518399722586688;-309233106187 -49 22518399722586632;2691098760689 -47 22518399722586624;-9616714831229 -51 22518399722586240;-6298357497975 -49 22518399722586184;61965918583 -47 22518399722586176;3389964134465 -49 22518399718395968;747787477135 -52 22518399718395904;-7720838623955 -50 22518399718392384;28743949822717 -51 22518399718391936;-1869627336725 -51 22518399718391880;-14884347857727 -52 22518399718391872;6093518520627 -51 22518399716299264;-6904952343211 -50 22518399716298816;3444088948567 -51 22518399716298752;5936157096693 -51 22518399716295680;11244343374151 -50 22518399716295232;10945720132953 -50 22518399716295176;-6226498182769 -49 22518399716295168;2258846817131 -50 22518399716294784;144270741459 -49 22518399716294728;13188780256807 -51 22518399716294720;606169502777 -48 22518270944875008;-6695923836753 -48 22518270944871424;96053480630309 -51 22518270944870976;-191762671720989 -51 22518270944870920;-114987597215 -47 22518270944870913;-154432973254747 -51 22518270944870912;5749867119623 -48 22518270944870472;2146832935829 -51 22518270944870416;-4738539292933 -47 22518270944870409;18806510956761 -49 22518270944870408;-48599963515575 -51 22518270944870402;-72964841773241 -51 22518270944870401;-35391451398671 -51 22518270944870400;2920585601013 -51 22518270942777856;10423679850103 -49 22518270942774272;32680905850681 -50 22518270942773824;28926318254783 -51 22518270942773761;80430791786773 -51 22518270942773760;254566432295 -51 22518270942773376;6551519595913 -50 22518270942773313;-19914215159993 -51 22518270942773312;-3364012577369 -49 22518270942773257;-14938739493421 -51 22518270942773250;-47171715693457 -51 22518270942773249;-15992647725507 -50 22518270942773248;3743596031259 -49 22518270938587136;-264489098847 -46 22518270938583552;12756133758115 -51 22518270938583048;-1297259135213 -46 22518270938583041;-26882949075939 -49 22518270938583040;-5452734067885 -49 22518270938579968;-8058708076259 -50 22518270938579464;-39835697575197 -50 22518270938579457;-22527284696495 -50 22518270938579456;843901916023 -48 22518270938579016;-79616466648239 -51 22518270938578960;-85969414501519 -51 22518270938578953;-38882041497029 -51 22518270938578952;-7601906120569 -50 22518270938578946;7012431927203 -50 22518270938578945;-86662194751629 -51 22518270938578944;206750474317495 -52 22518270936489984;-9873015858395 -51 22518270936486400;10298395078663 -49 22518270936485952;-14826517033969 -51 22518270936485889;53902489897879 -51 22518270936485888;200609012415647 -52 22518270936482816;3798906250325 -49 22518270936482368;3610830321021 -49 22518270936482305;85640694034321 -51 22518270936482304;127500816122889 -51 22518270936481920;19835121041043 -51 22518270936481857;54478907325607 -51 22518270936481856;-8464692018051 -50 22518270936481801;111024711183171 -50 22518270936481794;15265463491495 -50 22518270936481793;97588932626755 -50 22518270936481792;-11244073818689 -50 22518270869381120;-4023505319427 -49 22518270869377536;7307573622161 -51 22518270869377088;7213719410651 -50 22518270869377025;33473420764089 -51 22518270869377024;-20820196279983 -50 22518270869373952;-36930532419699 -51 22518270869373504;25139668248645 -51 22518270869373441;-3564050230449 -48 22518270869373440;-15416637833077 -50 22518270869373056;4168427278661 -50 22518270869372993;3186114330253 -48 22518270869372992;7943673633951 -51 22518270869372937;-4999990006029 -51 22518270869372930;61273582859 -49 22518270869372929;-2789977957917 -51 22518270869372928;6134774957929 -51 22518270867280384;14767642687053 -50 22518270867276800;7423340268149 -51 22518270867276289;6029447728609 -50 22518270867276288;-2957567335013 -50 22518270867275785;31778434265855 -51 22518270867275778;-4294585499541 -50 22518270867275777;731175979121 -46 22518270867275776;-250601263824819 -51 22518268797391360;113950783950119 -51 22518268797387776;63704329503853 -51 22518268797387328;-141028767178091 -50 22518268797387272;-32812662951877 -50 22518268797387265;-62262215913453742181611 -77 22518268797387264;28336958926467 -51 22518268797386824;-143933590333203 -51 22518268797386768;160393899293129 -51 22518268797386761;-2047668903760704193871 -76 22518268797386760;-32760579450949 -51 22518268797386754;-13466651106257965167339 -77 22518268797386753;-9130462839488027843049988107 -96 22518268797386752;-61839745343881 -49 22518268795294208;66561033643867 -50 22518268795290624;21839192624919 -48 22518268795290176;50020589738195 -50 22518268795290113;-57171453729799548415 -72 22518268795290112;32535641274709 -49 22518268795289728;16019672059075 -49 22518268795289665;-6224037918495125123773 -77 22518268795289664;-5439849149145 -50 22518268795289609;-28838421613177 -51 22518268795289602;3076443996649876072831 -76 22518268795289601;-162458196417249536571203520357 -102 22518268795289600;205219056935171 -51 22518268791103488;-147835258857113 -51 22518268791099904;179415208296203 -51 22518268791099400;-87479699143341 -51 22518268791099393;11920976118338407629101 -77 22518268791099392;191523652681273 -51 22518268791096320;-312191255083907 -51 22518268791095816;-29335258280969 -49 22518268791095809;-22818958735666691827491 -77 22518268791095808;167548842742481 -51 22518268791095368;-502806633349 -51 22518268791095312;-102946928843015 -51 22518268791095305;-16091152890160060345881 -76 22518268791095304;1637994620145 -48 22518268791095298;33148287899192779601501 -77 22518268791095297;136051095732812469980522995425 -103 22518268791095296;340114675346337 -52 22518268789006336;-192095623904541 -51 22518268789002752;4659849545857 -47 22518268789002304;14756075541857 -49 22518268789002241;-2551938352341882781445 -77 22518268789002240;480022780081201 -52 22518268788999168;-57125170095987 -50 22518268788998720;-3883849364817 -46 22518268788998657;72709525323326873556195 -77 22518268788998656;249252572662381 -51 22518268788998272;112351523404255 -51 22518268788998209;5763446380861701339171 -76 22518268788998208;-3114341333031 -50 22518268788998153;661321290215783 -52 22518268788998146;29282794086981510227357 -76 22518268788998145;3240714478040381482795507038651 -104 22518268788998144;-29983174212667 -51 22518133707251712;-684805100443 -47 22518133707248128;-36137187223 -50 22518133707247624;-1955108000907 -49 22518133707247617;-9462990822181 -48 22518133707247616;-5876309429011 -50 22518133707244544;1736660161049 -48 22518133707244040;521184368773 -51 22518133707244033;-2577994488997 -46 22518133707244032;-773501046597 -51 22518133707243592;-4892157756531 -51 22518133707243536;-5751230456805 -51 22518133707243529;10336456280597 -49 22518133707243528;-599366039687 -45 22518133707243522;-77047194124035 -51 22518133707243521;-3416805486217 -50 22518133707243520;16545968746603 -49 22518133705154560;27293219088229 -51 22518133705150976;5129772548379 -50 22518133705150528;1620844959331 -47 22518133705150472;-387692874739 -51 22518133705150465;179309048668245 -52 22518133705150464;67018783872161 -51 22518133705147392;2361339085195 -47 22518133705146944;-4881909090171 -50 22518133705146888;13833624498977 -51 22518133705146881;3875715606757 -49 22518133705146880;39800613649657 -51 22518133705146496;11100571404603 -51 22518133705146440;-9897936085109 -50 22518133705146433;10233992651567 -50 22518133705146432;43379138327765 -51 22518133705146384;1399867800131 -50 22518133705146377;43696917200873 -51 22518133705146376;99173078479993 -52 22518133705146370;19160392115711 -50 22518133705146369;1733910861909 -45 22518133705146368;-4430967518749 -49 22518133638045696;-5910265793681 -49 22518133638042112;-7236632950053 -51 22518133638041664;12490937830077 -51 22518133638041608;-9651372940477 -50 22518133638041601;30517662975919 -51 22518133638041600;-2884223748083 -51 22518133638038528;-17346528092843 -50 22518133638038080;7486575569079 -50 22518133638038024;-6435611499029 -51 22518133638038017;-14802182333929 -51 22518133638038016;-7928552862373 -50 22518133638037632;-9133616564861 -50 22518133638037576;14032035915459 -51 22518133638037569;-6182822432571 -48 22518133638037568;-9042738713751 -50 22518133638037520;1540224121951 -48 22518133638037513;-64437149671805 -51 22518133638037512;429630310659 -51 22518133638037506;-298374639167 -49 22518133638037505;-70670776365075 -51 22518133638037504;29438528879399 -52 22518133635948544;-8979639211509 -51 22518133635944960;-16443829612229 -51 22518133635944456;758161000687 -50 22518133635944449;-6372977679171 -50 22518133635944448;34461314398911 -52 22518133635941376;3530102381527 -51 22518133635940872;5283748150457 -50 22518133635940865;10173366199839 -51 22518133635940864;-2783437282699 -50 22518133635940424;18588405555011 -50 22518133635940368;13820321533543 -51 22518133635940361;3723726568189 -48 22518133635940360;4277386981181 -49 22518133635940354;16695115873871 -51 22518133635940353;184079739601089 -52 22518133635940352;-1236609988937 -49 22518133505925120;-816535685129 -49 22518133505921536;-12909384259585 -49 22518133505921088;5637739338717 -51 22518133505921032;-9193114280021 -51 22518133505921025;168701663271513 -52 22518133505921024;119765944283 -43 22518133505917952;10116035381639 -50 22518133505917504;-33795233283377 -50 22518133505917448;-1029031285807 -51 22518133505917441;-28104543906923 -51 22518133505917440;-3100858773521 -50 22518133505917056;-205082609717 -49 22518133505917000;2563489885553 -51 22518133505916993;138376230260549 -52 22518133505916992;-18639300552727 -51 22518133505916944;-8889468818249 -50 22518133505916937;3339223234927 -50 22518133505916936;6405878828893 -51 22518133505916930;69659454737723 -51 22518133505916929;-31032907914821 -50 22518133505916928;11436572928667 -50 22518133503827968;17054595126963 -49 22518133503824384;23573808674213 -51 22518133503823936;-12655960549009 -51 22518133503823880;28269109128053 -51 22518133503823873;-25546423806427 -51 22518133503823872;4199998740497 -47 22518133503820800;12060013351121 -50 22518133503820352;433900299939 -46 22518133503820296;426402540377 -48 22518133503820289;-332982027233 -43 22518133503820288;-1171297675371 -49 22518133503819904;9503595655107 -49 22518133503819848;-931666009411 -51 22518133503819841;-101668670136777 -52 22518133503819840;-1432189031401 -50 22518133503819792;-8718037365973 -51 22518133503819785;-1987878737581 -46 22518133503819784;-16995687777953 -51 22518133503819778;-32838960786359 -51 22518133503819777;-37542292786381 -50 22518133503819776;20283408287211 -51 22518133501730816;1311464213345 -51 22518133501727232;-5229811556047 -50 22518133501726784;4238437489957 -50 22518133501726728;-1516715971107 -49 22518133501726721;-124252345216855 -52 22518133501726720;-12616510453707 -51 22518133501723648;-459976842411 -50 22518133501723200;-24168879869203 -50 22518133501723144;-10173509989405 -51 22518133501723137;30784289253317 -51 22518133501723136;12492160043065 -51 22518133501722752;-118149828789 -44 22518133501722696;986733998181 -49 22518133501722689;55714906857509 -51 22518133501722688;4410376101379 -49 22518133501722640;-344162047069 -48 22518133501722633;15197417129965 -51 22518133501722632;-22577763353807 -51 22518133501722626;-35637660901007 -51 22518133501722625;-25375893794051 -50 22518133501722624;-8937857891789 -50 22518133499633664;-5530597008255 -51 22518133499630080;-1638681690129 -48 22518133499629576;-16957834340191 -50 22518133499629569;-122114598025247 -51 22518133499629568;9618759360841 -51 22518133499626496;-2090294107091 -50 22518133499625992;-4296092357823 -48 22518133499625985;-103492305319639 -51 22518133499625984;-3303947590189 -50 22518133499625544;-3057489581577 -51 22518133499625488;3964260963943 -49 22518133499625481;50912346967403 -52 22518133499625480;-12608038091423 -51 22518133499625474;-6386244471957 -51 22518133499625473;-110253901396555 -51 22518133499625472;47155751347607 -52 22518133497536512;14657438233211 -50 22518133497532928;-78632390841977 -51 22518133497532480;-10421635360337 -50 22518133497532424;1398999608319 -48 22518133497532417;50896090761273 -52 22518133497532416;138886051895525 -52 22518133497529344;7691336306785 -51 22518133497528896;26200447068371 -51 22518133497528840;18338772681195 -50 22518133497528833;-716380420845 -48 22518133497528832;26627974214751 -51 22518133497528448;-4265591036811 -50 22518133497528392;-5491639356957 -50 22518133497528385;-12098606246331 -52 22518133497528384;74297737429949 -52 22518133497528336;19112768990831 -51 22518133497528329;-883769812343 -48 22518133497528328;21991648598809 -50 22518133497528322;22925451170587 -51 22518133497528321;445760531070745 -52 22518133497528320;-5321625239323 -48 22518133436719104;-1149634260541 -51 22518133436715520;11384774317447 -51 22518133436715072;-10958958693661 -51 22518133436715016;-16208947321423 -51 22518133436715009;-50424642053739 -52 22518133436715008;17393864268445 -50 22518133436711936;15412290051455 -51 22518133436711488;11402377719861 -50 22518133436711432;-5154723396845 -50 22518133436711425;51328859682657 -51 22518133436711424;-18853042112979 -51 22518133436711040;-874084457643 -47 22518133436710984;-1906794393005 -49 22518133436710977;-27972555819335 -50 22518133436710976;-9670622199817 -51 22518133436710928;4978178450329 -49 22518133436710921;1630867899991 -51 22518133436710920;8475836687131 -51 22518133436710914;10002155568817 -51 22518133436710913;-3289431971581 -48 22518133436710912;-2457459319261 -50 22518133434621952;571429754351 -49 22518133434618368;3340389750953 -48 22518133434617864;-438334785555 -49 22518133434617857;822898584469 -48 22518133434617856;31269987468325 -51 22518133434614784;-3535567040897 -48 22518133434614280;-9072809075871 -51 22518133434614273;1057096408321 -47 22518133434614272;8877313774899 -51 22518133434613832;259782822981 -48 22518133434613776;-3981393575117 -50 22518133434613769;20583627773091 -51 22518133434613768;-10539659971399 -51 22518133434613762;-14022840720919 -51 22518133434613761;-39156890912103 -51 22518133434613760;-352094375531 -48 22518133430427648;8443274632963 -51 22518133430424064;57470905987409 -51 22518133430423616;13951070686631 -50 22518133430423560;30408056317577 -51 22518133430423553;112708144261455 -52 22518133430423552;18804337995085 -51 22518133430420480;2333587604953 -50 22518133430420032;22063560917105 -51 22518133430419976;4146288566123 -51 22518133430419969;-274614001878009 -52 22518133430419968;1368291923923 -50 22518133430419584;2111104480061 -51 22518133430419528;1688611018575 -51 22518133430419521;75293132477999 -52 22518133430419520;-5186141376205 -51 22518133430419472;-1524517510699 -48 22518133430419465;-7590452830941 -51 22518133430419464;254229129575 -47 22518133430419458;-12315356323213 -50 22518133430419457;26660821583095 -50 22518133430419456;19272109624945 -51 22518133428330496;12339171125231 -51 22518133428326912;-2336372767885 -49 22518133428326408;-12276227608773 -51 22518133428326401;7188022460225 -51 22518133428326400;29441838119037 -52 22518133428323328;-162391871975 -50 22518133428322824;-195035902639 -49 22518133428322817;-47327758871849 -52 22518133428322816;-1568681543153 -50 22518133428322376;69739114410391 -52 22518133428322320;-1945185130425 -49 22518133428322313;-2248562330349 -48 22518133428322312;30346246240335 -52 22518133428322306"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 30230).take 435) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows).drop 22).take 435 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 22 435 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10437).take 196) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows).drop 197).take 196 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 197 196 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 631 88120867937067889852914537642037054157503125277350403894650287958002193373531603016036104701915318845215791790602577383795747716303572091008527357138709982551953279733732160001144015884502318902780952037424973544838277480573411606923223715712291701988013402453890646542416800986042497557252670602213676290
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 30230).take 435) ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10437).take 196) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-68697752795 -51 22518133428322305;45974270055151 -51 22518133428322304;-8418161843889 -48 22518131559768064;-163533296849733 -50 22518131559764480;-109248443889997 -49 22518131559763976;1930279913707 -49 22518131559763969;-39428941826719150318665 -77 22518131559763968;-35744499988723 -49 22518131559760896;-343915857363867 -51 22518131559760392;15566330181567 -51 22518131559760385;-7740783512679502023103 -75 22518131559760384;-84396770537645 -50 22518131559759944;-24669152147197 -50 22518131559759888;24474091676159 -51 22518131559759881;-20330941091553928736155 -76 22518131559759880;-3101718092529 -48 22518131559759874;-4161984693209938058919 -76 22518131559759873;436696206847348674821128111305 -102 22518131559759872;186169652273643 -52 22518131557670912;-282073541998143 -51 22518131557667328;-13640770525583 -47 22518131557666880;-61079003907251 -50 22518131557666824;-22871195211985 -51 22518131557666817;6980035332349388463943 -77 22518131557666816;101084485627049 -50 22518131557663744;120522743110057 -50 22518131557663296;-225785911383537 -51 22518131557663240;41722934608771 -51 22518131557663233;24611029013992345015693 -77 22518131557663232;394889132343083 -52 22518131557662848;-114713737695737 -51 22518131557662792;-11922566158307 -51 22518131557662785;30425812404011095315149 -77 22518131557662784;18166301871163 -50 22518131557662736;108342435677103 -51 22518131557662729;28216296708153473395891 -77 22518131557662728;523013097025757 -52 22518131557662722;16551290516563499401341 -77 22518131557662721;11209918173472071110217425950503 -103 22518131557662720;33044154911587 -50 22518131490562048;5518199449287 -50 22518131490558464;-118205762578775 -51 22518131490558016;-44043063627591 -49 22518131490557960;-16733494804345 -51 22518131490557953;-9204493958100019361091 -77 22518131490557952;-80341564604221 -50 22518131490554880;-62022412214325 -51 22518131490554432;-254459077119159 -51 22518131490554376;-268620470063369 -51 22518131490554369;-2318610914435251613383 -73 22518131490554368;-40286895565769 -49 22518131490553984;-296472385944059 -50 22518131490553928;-236045136178635 -50 22518131490553921;-112780340902216418417099 -77 22518131490553920;-205769205194581 -51 22518131490553872;-166965708476279 -51 22518131490553865;-30727259220839534738851 -75 22518131490553864;-12419732898509 -49 22518131490553858;-65663014555526553243351 -76 22518131490553857;-5129337212389538521969845711735 -102 22518131490553856;252948311264173 -52 22518131488464896;11288092528703 -49 22518131488461312;-789167996925 -47 22518131488460808;-12225044624801 -48 22518131488460801;4062430868535061381359 -76 22518131488460800;324768792343079 -52 22518131488457728;-56823788183837 -51 22518131488457224;6974267548677 -50 22518131488457217;-669085912188014083581 -76 22518131488457216;-20567619085555 -49 22518131488456776;305224256753359 -51 22518131488456720;43179757530581 -49 22518131488456713;14568972004126542610881 -76 22518131488456712;938856226160111 -52 22518131488456706;954914943925019714091 -71 22518131488456705;910584930911318300137095527841 -101 22518131488456704;-21593844873635 -50 22518131358441472;-274618858504473 -51 22518131358437888;-113858141732549 -50 22518131358437440;-411742885649745 -51 22518131358437384;-20552224280221 -49 22518131358437377;-156000777387637653521899 -78 22518131358437376;-117501992165889 -51 22518131358434304;-543929748952149 -51 22518131358433856;-12445431703681 -50 22518131358433800;12033172336733 -50 22518131358433793;-3313971870719676666371 -72 22518131358433792;148821306263 -48 22518131358433408;-29040175269165 -48 22518131358433352;-68717000464857 -50 22518131358433345;30848511663361956802289 -78 22518131358433344;-151244471004981 -51 22518131358433296;3838195545727 -47 22518131358433289;-65751178058688566335465 -77 22518131358433288;-22768313432171 -50 22518131358433282;-538979349590407041193 -77 22518131358433281;-4804282488944706061497048782391 -104 22518131358433280;75320065796973 -51 22518131356344320;-347344470364283 -51 22518131356340736;-248993083616187 -51 22518131356340288;-91554173310683 -49 22518131356340232;-82044869224551 -51 22518131356340225;-43194211608982043036521 -77 22518131356340224;12677720493189 -48 22518131356337152;32081425335611 -50 22518131356336704;-331023571947275 -51 22518131356336648;-205320616420077 -51 22518131356336641;-67523833503460346760215 -77 22518131356336640;116906869994245 -51 22518131356336256;-105019404284625 -49 22518131356336200;-66965154580921 -51 22518131356336193;-16105210120150278650071 -76 22518131356336192;-44156335830633 -51 22518131356336144;-17396694053385 -48 22518131356336137;-98629530809701121617733 -77 22518131356336136;-10439109813341 -48 22518131356336130;-109649018519973696943693 -78 22518131356336129;-8362532537461730862059904107757 -104 22518131356336128;93238012204787 -51 22518131354247168;-17734289569931 -50 22518131354243584;31219677448101 -49 22518131354243136;-58766913593715 -49 22518131354243080;-122498921030283 -51 22518131354243073;-3883094127194054430915 -78 22518131354243072;-66398167682723 -51 22518131354240000;-58855379862143 -50 22518131354239552;-75560797161033 -51 22518131354239496;-44562451069539 -50 22518131354239489;-128539885982779103975421 -78 22518131354239488;-4353075727241 -48 22518131354239104;-640574201540155 -51 22518131354239048;-146016254443455 -50 22518131354239041;-187352692915551827862723 -78 22518131354239040;-5796700211145 -51 22518131354238992;-29722012761753 -50 22518131354238985;-41958615852507787674737 -77 22518131354238984;375591441953277 -51 22518131354238978;61492214892648953654177 -77 22518131354238977;4014347845261395530359401938007 -104 22518131354238976;-5234711969089 -51 22518131352150016;-102389771209413 -51 22518131352146432;-33819832552579 -48 22518131352145928;-36325929209033 -51 22518131352145921;-5092919436528656108293 -74 22518131352145920;-83449511004293 -51 22518131352142848;-48993709249815 -49 22518131352142344;9553306933973 -50 22518131352142337;-241487347514850732030755 -78 22518131352142336;-221285373453901 -51 22518131352141896;-43901920452091 -50 22518131352141840;10214995775377 -50 22518131352141833;-68245546214151583807365 -78 22518131352141832;5795300981309 -48 22518131352141826;-2162761354660707628859 -76 22518131352141825;-917177938457183063193180585483 -101 22518131352141824;557993928237011 -52 22518131350052864;-9395268929309 -48 22518131350049280;-11746924491061 -49 22518131350048832;-274778207171245 -51 22518131350048776;-1709873892679 -49 22518131350048769;5321944967685220741551 -76 22518131350048768;88260489578343 -50 22518131350045696;-177083278034191 -51 22518131350045248;-48236769103283 -50 22518131350045192;34658883284637 -51 22518131350045185;-71467020576484367556847 -78 22518131350045184;105381446000311 -51 22518131350044800;-65234471212527 -49 22518131350044744;-27838764312905 -49 22518131350044737;-123579146268706253414161 -78 22518131350044736;244844614331673 -52 22518131350044688;-1044271670769 -48 22518131350044681;-2511884619879855269975 -77 22518131350044680;73210563130605 -50 22518131350044674;31686463503082142158903 -78 22518131350044673;59914263412202219307232800799715 -106 22518131350044672;14849608329317 -49 22518125050200576;7657963725059 -52 22518124915986432;-5582538664649 -49 22518124915982848;30676430617753 -51 22518124915982400;-5473773762167 -50 22518124913885696;-9057210831327 -51 22518124913885248;8035402674501 -52 22518124911792128;-3013330592013 -48 22518124911788544;8535091746629 -52 22518124907597824;-485475212577 -52 22518124907594240;30614554053133 -52 22518124907593792;43485920419621 -51 22518124844683264;28121921881403 -52 22518124844679680;-27999496534539 -52 22518124840488960;-92326380625399 -52 22518124840485376;32230404135097 -52 22518124840484928;-33368067349831 -52 22518124838388224;4230764924993 -49 22518064985673728;-15807115275833 -51 22518064851456000;53037856719181 -51 22518064849358848;-134028900711 -47 22518064717238272;-708113305679 -52 22518064717234688;-590878722869 -51 22518064713043968;-19013774276865 -51 22518064713040384;3451921225881 -51 22518064710946816;2663279921325 -50 22518064710942784;21764467348363 -50 22518064708849664;45953205459471 -51 22518064708846080;26225300741791 -52 18014533811437633;-85868921809101 -52 18014533811437577;-88162305027897 -51 18014533811437570;-68794973031725 -52 18014533811437569;-19765063681197 -52 18014533803049984;98226130022753 -52 18014533803049480;-754523193239 -52 18014533803049473;51495009273317 -52 18014533803049472;-532888462607 -52 18014533803049032;3394587863601 -48 18014533803048976;-19444108491635 -52 18014533803048969;150815746140919 -52 18014533803048968;-12104711324769 -52 18014533803048962;-40407832752419 -52 18014533803048961;-4577135642645 -52 18014533800952384;-9938947367205 -51 18014533800951936;-9968978381979 -52 18014533800951873;10750970876417 -52 18014533800951872;-10628265697615 -50 18014533800951810;10014454564879 -51 18014533800951809;-23446164181521 -50 18014465156973184;-53505940409629 -50 18014465156973121;-419789151215951 -52 18014465156973120;-6320383694897 -50 18014465156972736;-29069276968995 -50 18014465156972680;-13806479292735 -51 18014465156972673;-1270958018020729 -52 18014465156972672;-248578864749 -48 18014465156972624;-37963908737041 -51 18014465156972617;-43872341381273 -50 18014465156972616;49607498380487 -51 18014465156972610;-379131981733993 -50 18014465156972609;-125570344879799 -51 18014465156972608;-108923247701297 -52 18014465156972546;-93058560018275 -52 18014465156972545;9615167094087 -51 18014465154876032;-17769904737627 -49 18014465154875976;-17473828072937 -51 18014465154875969;-2364634726315 -46 18014465154875968;44289243466487 -51 18014465154875584;17048844787611 -51 18014465154875528;8920713625359 -50 18014465154875521;-48102812613591 -49 18014465154875520;-10434548980347 -51 18014465154875472;-8666091383557 -49 18014465154875465;66133931222639 -51 18014465154875464;-16855794283657 -51 18014465154875458;19982169655553 -49 18014465154875457;-78877947062107 -52 18014465154875456;1855475255373 -51 18014465154875408;1998064150701 -48 18014465154875400;20407254233419 -49 18014465152779776;5373528967 -38 18014465152779328;30169892845227 -49 18014465152779265;8883534046657 -51 18014465152779264;7375073059265 -51 18014465152778880;6324792001633 -48 18014465152778817;-87884463724131 -52 18014465152778816;58535778527 -43 18014465152778761;46219461032303 -51 18014465152778754;446107242337979 -52 18014465152778753;-40764675443451 -51 18014465152778752;10687855194303 -50 18014465152778432;11265889537411 -49 18014465152778369;-41305748933367 -49 18014465152778368;-1960616655651 -48 18014465152778313;-3723052233829 -50 18014465152778306;92953132543217 -52 18014465152778305;-43413837589961 -49 18014465152778304;28551649059223 -50 18014465152778242;99391205029877 -52 18014465152778241;266475578526095 -52 18014465150682624;12949333022543 -48 18014465150682176;161365430435901 -51 18014465150682120;197542077589 -46 18014465150682113;168172719125479 -51 18014465150682112;46474896470593 -50 18014465150681728;11334276457927 -49 18014465150681672;25212308170015 -50 18014465150681665;148851655992577 -51 18014465150681664;165079716763943 -51 18014465150681616;3249298693929 -48 18014465150681609;129971753923467 -52 18014465150681608;81390470509361 -52 18014465150681602;3730100623259 -47 18014465150681601;215635924420093 -50 18014465150681600;86179376336191 -51 18014465150681280;3338066253637 -49 18014465150681224;29167753735587 -51 18014465150681217;175416634587671 -52 18014465150681216;26477797766243 -51 18014465150681168;2652471342669 -51 18014465150681161;46200138235975 -51 18014465150681160;153983354598629 -52 18014465150681154;-44795925231019 -50 18014465150681153;219349216804509 -50 18014465150681152;-19852709908009 -51 18014465150681104;1547485886349 -51 18014465150681096;8470752848599 -51 18014465083573760;17216066767659 -51 18014465083573312;7458605649305 -51 18014465083573256;5200546881253 -50 18014465083573249;-204898738805569 -52 18014465083573248;10461650313869 -50 18014465083572864;5663880821757 -50 18014465083572808;-5004977277277 -51 18014465083572801;49584984653087 -52 18014465083572800;21084591458539 -51 18014465083572752;-15214814669887 -51 18014465083572745;-1276166545283 -52 18014465083572744;-4560015119757 -51 18014465083572738;-30660030908071 -51 18014465083572737;-137460939061135 -51 18014465083572736;4071750364949 -51 18014465083572416;6312440434825 -49 18014465083572360;-951343069645 -50 18014465083572353;56794961253739 -52 18014465083572352;3276990743819 -50 18014465083572304;-3747216085253 -51 18014465083572297;90262079269683 -52 18014465083572296;408449136725 -48 18014465083572290;-3741946216473 -51 18014465083572289;56534699886631 -51 18014465083572288;66900072546499 -52 18014465083572240;-68972843121157 -52 18014465083572232;-144021159387 -51 18014465083572226;-59253256387207 -52 18014465083572225;1055850266755 -48 18014465081475712;5046141969435 -51 18014465081475649;-7547962004253 -52 18014465081475648;18664488035563 -51 18014465081475264;-2992220548873 -51 18014465081475201;-3629922063881 -49 18014465081475200;-1886655950557 -50 18014465081475145;39159630314153 -51 18014465081475138;6383220872979 -50 18014465081475137;154793938440741 -52 18014465081475136;5533070743793 -51 18014465081475074;14932228534613 -51 18014465081475073;35601701598641 -50 18014463009488976;60841571219783 -50 18014463009488969;337205093252649 -51 18014463009488968;21731737447373 -49 18014463009488962;-539024995683651 -51 18014463009488961;193437506394299 -51 18014463009488906;76549663224147 -49 18014463009488905;73734326975351 -51 18014463009488899;-168385097554727 -50 18014463009488898;455530290761859 -50 18014463009488897;9959724241353 -50 18014463005296128;163888284762217 -51 18014463005295680;75507951522549 -51 18014463005295617;15393385513923 -48 18014463005295616;42510415977987 -51 18014463005295232;142236775759897 -51 18014463005295169;309533772091067 -51 18014463005295168;-79062300571655 -51 18014463005295113;122384071065427 -51 18014463005295106;34162369693175 -47 18014463005295105;-822786973963 -49 18014463005295104;27272453918393 -51 18014463005294784;37996070964643 -50 18014463005294721;-12770508091 -51 18014463005294720;3560638137939 -48 18014463005294665;6629544619319 -48 18014463005294658;740246600631527 -51 18014463005294657;2560726135253 -50 18014463005294656;119987798139399 -50 18014463005294602;-211989319877239 -51 18014463005294601;17324158971753 -51 18014463005294595;-159841249925695 -51 18014463005294594;-660829754256501 -51 18014463005294593;485984307362755 -52 18014463003197968;-4458055218859 -49 18014463003197961;38365636023761 -50 18014463003197960;32802972023743 -50 18014463003197576;149790492213241 -52 18014463003197520;39767157526897 -51 18014463003197513;96623363295415 -49 18014463003197512;228241812823715 -52 18014463003197506;-132651555414115 -51 18014463003197505;174629319790501 -51 18014463003197464;359201060043097 -52 18014463003197457;201201022772063 -51 18014463003197456;17572014974703 -48 18014463003197450;-102127782354723 -51 18014463003197449;1220067618049375 -52 18014463003197448;244942871233745 -52 18014463003197443;19306114829471 -51 18014463003197442;3515417981378941 -52 18014463003197441;-13622319447221 -51 18014430929355776;-2038412544009 -48 18014430929355272;36709720904669 -51 18014430929355264;103594963907 -51 18014430929354824;13306602079031 -51 18014430929354768;9465388041043 -50 18014430929354760;-24363561237153 -51 18014430862246912;13426250452697 -50 18014430862246408;-151715632956603 -52 18014430862246400;-100318577888777 -52 18014430862245960;-159136931558315 -52 18014430862245904;-82946007738997 -52 18014430862245896;-14174259828689 -51 18014430728029184;58834412487793 -52 18014430728028736;34787019361201 -52 18014430728028680;19064114746749 -51 18014430728028672;161988303328459 -52 18014430728028288;79402570117195 -52 18014430728028232;-153548237411033 -52 18014430728028224;92604291800479 -52 18014430728028176;3358525476157 -49 18014430728028168;23415989459343 -51 18014430725932032;29239415669597 -52 18014430725931584;21595717010295 -51 18014430725931528;-640642497847 -49 18014430725931520;94670177870733 -52 18014430725931136;-5859973127421 -52 18014430725931080;35962311921591 -50 18014430725931072;-8094911352985 -51 18014430725931024;-171764127551461 -52 18014430725931016;86743022315 -46 18014430723834880;-33387617802603 -51 18014430723834376;-6253740461537 -48 18014430723834368;-17938672005453 -51 18014430723833928;83997348543799 -51 18014430723833872;-266042864268589 -52 18014430723833864;5665081491317 -51 18014430721737728;-88378419685399 -52 18014430721737280;8198479547541 -51 18014430721737224;43514956310161 -51 18014430721737216;-28156275023873 -51 18014430721736832;684409945677 -48 18014430721736776;-97544484824163 -52 18014430721736768;16819172118815 -50 18014430721736720;23122828270343 -51 18014430721736712;-22007612082167 -51 13510813916594368;-226130013739759 -52 13510813916594305;-422787400637039 -52 13510813916594304;-72488873837589 -51 13510813916594249;7757325109701 -52 13510813916594242;-50638536186697 -52 13510813916594241;-25045655267739 -49 13510813916594240;-8558287478801 -51 13510813916594186;-104223279145093 -52 13510813916594185;15904646758867 -49 13510813916594179;-54772744830785 -51 13510813916594178;-79522394517917 -51 13510813916594177;170999233182151 -51 13510813914497104;-31691373683617 -52 13510813914497097;194806344780005 -52 13510813914497096;187804891503275 -52 13510813914497048;-38228457318117 -52 13510813914497041;11120112101465 -50 13510813914497040;40184170476495 -52 13510813914497034;998837986073 -49 13510813914497033;479024609116863 -52 13510813914497032;87212294465061 -51 13510813914497027;-105678089009841 -52 13510813914497026;193431308815269 -52 13510813914497025"
theorem prefixPageLength : rows.length = 463 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 30665).take 332) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.rows).drop 457).take 332 := by
  have h := PrefixCheckMain.two 457 332 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10633).take 167) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.rows).drop 393).take 167 := by
  have h := PrefixCheckMain.two 393 167 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 499 112910081305594116705453677222252345815044531257697628915842230070652043858657936621303094653886283171280832641524921743681162136417556237052347944123369214662406372121740643104583273195957037157487082471424
    ((EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 30665).take 332) ((EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10633).take 167) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0241Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice000.windowLength

theorem checked : ReplayPlan000_325.merge 512 0
    [] (EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice001.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice002.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice003.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice004.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 2048).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice005.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 2560).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice006.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 3072).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block337UpperMerge08Part0000Slice007.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 3584).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0242Slice007
end
end

/- ENReplay.Coefficients.Merge04Part0059Slice034 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "10982641029837 -49 22519061155938312;-19251425178163 -49 22519061155938305;-2412680721903 -47 22519061151748608;1198449795625 -47 22519061151748104;3828995606821 -51 22519061151748097;-9194279854531 -50 22519061151744520;12647169263347 -51 22519061151744513;23535264632355 -51 22519061151744512;17688388333931 -48 22519061151744064;1103082258269 -47 22519061151744008;-1184992157327 -50 22519061151744001;-6880929512719 -49 22519061145456648;1758563353097 -48 22519061145456641;14213852604535 -51 22519061145453064;27851951185 -43 22519061145452616;34608863438479 -51 22519061145452609;-6502088034897 -51 22519061145452552;-1472950112887 -48 22519061145452545;7291346525395 -50 22519061143359552;-7842801413055 -51 22519061143359489;9455537868529 -50 22519061143355457;7562517524087 -50 22519061143355456;14941926633163 -50 22519061143355393;56249138482269 -50 22519061141262848;11710507730377 -50 22519061141262337;2296478342245 -49 22519061141258753;27400629276125 -52 22519061141258752;34299159653661 -51 22519061141258304;-3418429950683 -52 22518546229625352;38996835994029 -51 22518546229624904;7447353091569 -51 22518546229624848;11159121581607 -51 22518546229624841;54655352650017 -52 22518546229624840;12060479525775 -51 22518545961193984;196610691649 -46 22518545961193480;-32146253353059 -52 22518545961189896;-171671027679163 -52 22518545961189448;-58012875015683 -51 22518545961189392;-9499460961215 -51 22518545961189385;10862284914213 -49 22518545961189384;65344683699903 -51 22518545961189377;328132946659 -47 22518545959096832;666459488685 -52 22518545959092744;-3283820619829 -49 22518545959092737;-19422817651735 -52 22518545959092296;8534929688119 -51 22518545959092240;-543385117729 -49 22518545959092233;86752225661363 -52 22518545959092232;-29738520186233 -51 22518545959092225;54649142841233 -51 22518545952805376;15219155572253 -52 22518545952804872;132393147904759 -52 22518545952804865;57150059097047 -52 22518545952801281;2347375465371 -51 22518545952800840;3307311343777 -50 22518545952800784;17321732367587 -52 22518545952800777;33081913557285 -52 22518545952800776;-2332747676791 -51 22518545952800769;15531644270233 -50 22518545826976256;-68017476975589 -52 22518545826975808;32651728215231 -52 22518545826975752;-632744919887 -47 22518545826972224;89627839205307 -52 22518545826972168;36705707122349 -52 22518545826971776;266152854231955 -52 22518545826971720;242536583679 -49 22518545826971713;187950380449943 -52 22518545826971712;1712069051915 -50 22518545826971664;10552829536339 -50 22518545826971657;8708385675151 -49 22518545826971656;46063028179073 -50 22518545826971649;6834207932723 -49 22518545824879104;-275527349871797 -52 22518545824878656;-19367451639467 -51 22518545824878600;1086665090213 -50 22518545824878593;24588831690299 -52 22518545824875072;11002903239183 -51 22518545824875016;-87877646305065 -51 22518545824875009;-49638776784647 -52 22518545824874624;3485321593977 -51 22518545824874568;-4576019597335 -52 22518545824874561;29460228312317 -51 22518545824874560;-15726611952991 -50 22518545824874512;2042006893347 -52 22518545824874505;-101522651857635 -52 22518545824874504;-24708457800293 -50 22518545824874497;21134075447673 -51 22518545822781952;-1251035539401 -51 22518545822777920;-205660879539813 -51 22518545822777864;-3205910020321 -51 22518545822777857;58879142932587 -52 22518545822777416;88882734071 -47 22518545822777360;-3642848854653 -50 22518545822777353;2763728852291 -50 22518545822777352;-49019228702247 -50 22518545822777345;-830597027643 -47 22518545820684800;-2187727987405 -49 22518545820680768;130818389550991 -52 22518545820680712;-7429280259117 -52 22518545820680320;49854000046689 -51 22518545820680264;-2427644843029 -52 22518545820680257;13069191221137 -52 22518545820680256;3140765719053 -52 22518545820680208;-2326112640567 -51 22518545820680201;3243804680977 -51 22518545820680200;1553399218503 -51 22518545820680193;14742887282955 -51 22518545818587648;-7810423431083 -52 22518545818587200;-21331052869897 -51 22518545818587144;2601779283099 -51 22518545818587137;-3247674005125 -48 22518545818583616;8375650044959 -48 22518545818583560;12634049935851 -50 22518545818583553;-2560341272779 -48 22518545818583168;22682592630247 -52 22518545818583112;1841880304177 -52 22518545818583105;-28706558884269 -51 22518545818583104;-501561713391 -48 22518545818583056;-537515051699 -50 22518545818583049;-2784367234477 -52 22518545818583048;-560222362825 -49 22518545818583041;45115774838349 -52 22518545816490496;-65200220374767 -51 22518545816489992;6464996237511 -49 22518545816489985;6273628940999 -49 22518545816486408;32224748423857 -50 22518545816486401;-72238716055205 -52 22518545816485960;1495013704289 -52 22518545816485904;-9510088629545 -51 22518545816485897;-682761813077 -50 22518545816485896;2133823855401 -51 22518545816485889;8079019609635 -50 22518545814393344;587717828087373 -52 22518545814392896;24307322354301 -52 22518545814392840;-7834274859917 -51 22518545814389312;580226204399 -52 22518545814388864;33114118688989 -52 22518545814388808;-11766133473709 -52 22518545814388801;3990547921775 -51 22518545814388800;8802628451 -49 22518545814388752;1965163986697 -50 22518545814388745;3359877004775 -50 22518545814388744;20667731990245 -51 22518545814388737;-39920212311833 -50 22518545759867392;1241103433551 -52 22518545759863304;-26331777981531 -51 22518545759862856;1001004391161 -51 22518545759862800;-3739163013053 -52 22518545759862793;75238189219601 -52 22518545759862792;-5556343583489 -49 22518545759862785;-31183697135601 -51 22518545751478784;1070940957497 -50 22518545751478280;-31921485691947 -51 22518545751478273;-3045849146835 -50 22518545751474696;532785317669 -50 22518545751474689;9057533282957 -50 22518545751474248;4329628423339 -51 22518545751474192;-4709410653499 -52 22518545751474185;1847787802973 -50 22518545751474184;-4375335191881 -50 22518545751474177;-7174790651857 -50 22518545747284480;-17156476932097 -52 22518545747284032;-13512316328849 -51 22518545747283976;15442348749447 -51 22518545747283969;-20755826329059 -51 22518545747280448;-3072898894597 -51 22518545747280392;9285738142611 -51 22518545747280385;-2037191663743 -49 22518545747280000;-16079040528435 -50 22518545747279944;7244742369893 -52 22518545747279937;-1898889293237 -52 22518545747279936;-1594459785099 -51 22518545747279888;5838616302711 -51 22518545747279881;1126936903919 -49 22518545747279880;27548125869153 -51 22518545747279873;165025716927985 -51 22518545745187328;-6799711385141 -50 22518545745183240;10399521295311 -49 22518545745183233;-8807164204295 -51 22518544082141704;62163277126281 -52 22518544082141256;-5370258109447 -52 22518544082141200;-11933756021575 -52 22518544082141193;29876185424705 -52 22518544082141192;19358806898849 -51 22518543813709832;16473135191785 -51 22518543813709824;-629134242683 -49 22518543813706248;-34357343356595 -51 22518543813706240;-97128243872651 -52 22518543813705800;-63088729527953 -52 22518543813705744;8110952130661 -52 22518543813705737;124232836879293 -51 22518543813705736;8371647854379 -50 22518543813705729;4645280246093 -52 22518543811609096;3624445457393 -50 22518543811609088;7248354108873 -52 22518543811608648;3165584213367 -52 22518543811608592;2110333581119 -50 22518543811608585;98995978209607 -52 22518543811608584;-17285182231103 -51 22518543811608577;-645890164003 -50 22518543805321224;15687796486779 -50 22518543805321216;55486573470887 -52 22518543805317632;3390156105411 -50 22518543805317192;-3804148066043 -52 22518543805317136;146303715813 -47 22518543805317129;-36329097853183 -52 22518543805317128;2604381548353 -48 22518543805317121;-63462789845831 -52 22518543679492160;53161579473473 -52 22518543679492104;1103082258269 -47 22518543679492096;-6506553660887 -50 22518543679488576;85990524641583 -52 22518543679488520;-1184992157327 -50 22518543679488512;-39388205015261 -52 22518543679488128;1798030445171 -47 22518543679488072;213826962411 -51 22518543679488065;71604542081599 -52 22518543679488064;18853660487493 -51 22518543679488016;1612551864153 -51 22518543679488009;-9658454966981 -52 22518543679488008;61095959470057 -49 22518543679488001;-5977264395837 -51 22518543677395008;1837418512269 -50 22518543677394952;43019437505941 -51 22518543677394944;1659337182601 -50 22518543677391424;-14208493526025 -52 22518543677391368;-35756630079161 -50 22518543677391360;-28792124295321 -52 22518543677390976;-32525966731775 -51 22518543677390920;3027381157255 -51 22518543677390913;22602964283107 -49 22518543677390912;-37255432255543 -52 22518543677390864;-1332468391349 -51 22518543677390857;-65974234993257 -51 22518543677390856;-103066379561989 -51 22518543677390849;-28693058435711 -51 22518543675294272;-70615400950487 -51 22518543675294216;3717782325965 -49 22518543675294208;-43831442454469 -52 22518543675293768;-42040437495 -50 22518543675293712;602742547277 -51 22518543675293705;-89863977915431 -52 22518543675293704;-18383060871723 -48 22518543675293697;3962040093965 -49 22518543673197120;47415232206721 -52 22518543673197064;-15785348151077 -51 22518543673197056;-4099810474905 -51 22518543673196672;-17030401545459 -52 22518543673196616;12728992405919 -52 22518543673196609;5238020066087 -51 22518543673196608;1242131179957 -52 22518543673196560;1834436561605 -50 22518543673196553;15488395146953 -52 22518543673196552;-10263008609031 -50 22518543673196545;-2767142443021 -50 22518543671103552;-1616279239883 -50 22518543671103496;15376179788477 -51 22518543671103488;46108264920739 -51 22518543671099904;19617769104059 -51 22518543671099520;-2161800164081 -50 22518543671099464;-293299778373 -51 22518543671099457;13906841900757 -52 22518543671099456;165273965471 -48 22518543671099408;4314135060811 -52 22518543671099401;2198039800005 -52 22518543671099400;58310493797845 -51 22518543671099393;-23103883892031 -50 22518543669006344;47704917479919 -52 22518543669006336;82474902416069 -50 22518543669002752;-1605732641917 -48 22518543669002312;-3335485116997 -52 22518543669002256;1363418731301 -52 22518543669002249;44386115788283 -52 22518543669002248;6943710282155 -49 22518543669002241;177926122339517 -52 22518543666909248;-36603659741243 -52 22518543666909192;-12274950339369 -51 22518543666909184;1360066892735 -48 22518543666905600;-9907060922701 -51 22518543666905216;-4632102155409 -50 22518543666905160;1488241905579 -48 22518543666905153;-20598330599067 -52 22518543666905152;9882123067085 -52 22518543666905104;-3542849255651 -52 22518543666905097;-2258618168745 -51 22518543666905096;5199770243397 -50 22518543666905089;30049747325481 -52 22518477443043392;511689597051 -48 22518477443043329;-1372192401053 -51 22518477443039808;-32623898993251 -52 22518477443039360;-382431533655599 -52 22518477443039304;-68933228345603 -52 22518477443039297;-16239045260417 -49 22518477443039296;41733023108205 -51 22518477443039241;-605429662911253 -52 22518477443039234;60873777883361 -50 22518477443039233;-2485201756991 -52 22518477440946688;4654344908459 -51 22518477440946177;-1378004232051 -52 22518477440943104;21921352280929 -50 22518477440942600;101038669471721 -52 22518477440942593;11660482748181 -50 22518477440942592;-11026018799611 -51 22518477440942152;-7932262460483 -50 22518477440942145;-19893450356859 -49 22518477440942144;-860234555921 -49 22518477440942096;4297566570803 -50 22518477440942089;299782364331143 -51 22518477440942088;18307369386795 -50 22518477440942082;192709206277035 -50 22518477440942081;17315228166693 -52 22518477306728960;466242974717 -48 22518477306728512;35639848001171 -51 22518477306728449;5646769153215 -50 22518477306725376;-3279833743795 -51 22518477306724928;-157629928101907 -52 22518477306724872;25579921102813 -50 22518477306724865;2429333843479 -46 22518477306724864;-46583255558361 -51 22518477306724424;-239601136641 -49 22518477306724417;30303208308443 -50 22518477306724416;-11530655387697 -51 22518477306724368;117630655486921 -52 22518477306724361;-27420098949709 -48 22518477306724360;150518796399193 -52 22518477306724354;-104651829157503 -52 22518477306724353;8926214130029 -50 22518477302534208;17485470381651 -50 22518477302530624;10408830671923 -51 22518477302530120;5776407961193 -51 22518477302530113;-3025421921037 -51 22518477302530112;-9682596362727 -50 22518477302530057;1753439519379 -51 22518477302530050;4460413810787 -47 22518477302530049;2666336028463 -51 22518477174608384;47951884760765 -51 22518477174607936;-33435865789913 -51 22518477174607880;2353235665485 -50 22518477174607873;778516286215 -47 22518477174604800;-9570143781221 -51 22518477174604296;-10927795859503 -52 22518477174604289;21810612963839 -48 22518477174604288;3804704248185 -52 22518477174603904;70242039672741 -52 22518477174603848;932552413507 -45 22518477174603841;-16440540128597 -52 22518477174603840;-6642290170733 -49 22518477174603792;1972166164305 -49 22518477174603785;-192453578904949 -52 22518477174603784;13834431465569 -51 22518477174603778;369426995273385 -52 22518477174603777;5179111864695 -52 22518477172511232;-20763071318481 -52 22518477172510784;-8265577991061 -52 22518477172510728;2111547836535 -50 22518477172510721;-86798023960011 -52 22518477172507648;-2898940898541 -50 22518477172507200;12434112252609 -51 22518477172507144;-303706631927425 -52 22518477172507137;527861913222995 -52 22518477172507136;-15001418585673 -52 22518477172506752;6607857757983 -51 22518477172506696;-33681821182527 -52 22518477172506689;-28136646145255 -52 22518477172506688;-53597260623231 -52 22518477172506640;-9472906684709 -52 22518477172506633;663451081247479 -52 22518477172506632;-247199336974745 -52 22518477172506626;-105644621957695 -52 22518477172506625;1196576315841 -51 22518477168316928;9630214386597 -51 22518477168316480;-162988546587173 -52 22518477168316424;809894070885 -49 22518477168316417;-928770873797 -51 22518477168313344;-69024318204105 -51 22518477168312896;-14317329343667 -52 22518477168312840;51338563375 -48 22518477168312833;-412788375684895 -52 22518477168312832;186448305723 -46 22518477168312448;-21672288713897 -50 22518477168312392;-84288187191063 -52 22518477168312385;6833080778741 -50 22518477168312384;-11698954194823 -52 22518477168312336;-41293201695657 -51 22518477168312329;-186484949750235 -51 22518477168312328;-4033931131529 -48 22518477168312322;-106234546419553 -50 22518477168312321;-438102421067 -49 22518477166219328;-1359754388547 -51 22518477166219265;34608863438479 -51 22518477166215744;-4117912938749 -51 22518477166215296;9252510857469 -49 22518477166215240;461084521793 -49 22518477166215233;-4597887278407 -52 22518477166215232;5343168661163 -50 22518477166215177;-231545864917 -47 22518477166215170;-5126920204633 -49 22518477166215169;7615447989995 -52 22518477164122624;7258855588587 -50 22518477164122176;265341226971 -43 22518477164122120;13388019858863 -52 22518477164122113;18419674261945 -52 22518477164119040;10872413938679 -51 22518477164118536;-18005767087223 -51 22518477164118529;44165856764467 -52 22518477164118528;2568459240033 -51 22518477164118144;2498157171237 -48 22518477164118088;15213277600885 -52 22518477164118081;11211781265113 -52 22518477164118080;17120124307743 -52 22518477164118032;-6275904931409 -52 22518477164118025;-42278870899913 -52 22518477164118024;2822026065997 -50 22518477164118018;14612697045143 -51 22518477164118017;-216534537925233 -52 22518477040390656;-6878107114657 -51 22518477040390208;533890359695 -48 22518477040390152;-4189575072387 -51 22518477040390145;-10789988703601 -52 22518477040387072;14206893500325 -51 22518477040386624;-13402848902671 -52 22518477040386568;-2705213462583 -49 22518477040386561;83383714731301 -51 22518477040386560;-13332500572279 -52 22518477040386176;-73118352788475 -52 22518477040386120;350501309631 -51 22518477040386113;46601287486983 -51 22518477040386112;-8951332777347 -52 22518477040386064;15199259667113 -52 22518477040386057;-103525799055789 -51 22518477040386056;75765988119901 -52 22518477040386050;-120276019527299 -52 22518477040386049;-125992810120051 -52 22518477038293504;3828995606821 -51 22518477038293056;25857634525477 -51 22518477038292993;-19008012192173 -51 22518477038289920;12647169263347 -51 22518477038289472;49266074514199 -52 22518477038289416;-24901103621229 -52 22518477038289409;369479766916307 -52 22518477038289408;-5795267816233 -49 22518477038288968;13777634505863 -51 22518477038288961;-13788920053597 -50 22518477038288960;-13277965821513 -50 22518477038288912;90196419101495 -52 22518477038288905;151749710317787 -50 22518477038288904;-18183751912055 -52 22518477038288898;1313612323185 -50 22518477038288897;-13144060253035 -50 22518477034099200;1198449795625 -47 22518477034098752;43424582729453 -51 22518477034098689;919291445165 -49 22518477034095616;-9194279854531 -50 22518477034095168;-12308859175369 -52 22518477034095112;10913373259561 -52 22518477034095105;-107423359923641 -52 22518477034095104;-8906812186891 -51 22518477034094664;-14207804529247 -51 22518477034094657;4007557048937 -49 22518477034094656;3226084887797 -50 22518477034094608;7605760227597 -51 22518477034094601;-292980107733 -42 22518477034094600;-16794403042677 -51 22518477034094594;49732176077025 -52 22518477034094593;-64222510321415 -51 22518477032002048;-215092175697 -46 22518477032001600;-13652172466507 -51 22518477032001544;-2605930784897 -48 22518477032001537;709254307145 -48 22518477031998464;27851951185 -43 22518477031998016;-1332648559755 -51 22518477031997960;-48574428249013 -52 22518477031997953;-21690513689027 -51 22518477031997952;-1219251671533 -51 22518477031997568;-1988001772685 -50 22518477031997512;7641968932305 -52 22518477031997505;13999987379173 -52 22518477031997504;-13944494751851 -51 22518477031997456;697766119819 -52 22518477031997449;-6776552549573 -49 22518477031997448;10030960312829 -51 22518477031997442;-12219575900101 -51 22518477031997441;248824838435 -48 22518477029904896;-3074935383767 -51 22518477029904448;8934039444283 -51 22518477029904392;-9534716966749 -51 22518477029904385;6606534317203 -52 22518477029901312;9455537868529 -50 22518477029900864;39320492555227 -52 22518477029900808;-6205050106045 -49 22518477029900801;19027320720627 -51 22518477029900800;-1101954925021 -52 22518477029900416;-10111325873283 -52 22518477029900360;-806470652171 -52 22518477029900353;8271778092535 -51 22518477029900352;4387138164433 -51 22518477029900304;-2370733999919 -49 22518477029900297;-1479800157293 -49 22518477029900296;-33798205099205 -52 22518477029900290;25178643698641 -50 22518477029900289;-3225144042283 -48 22518477027807296;-22233047140073 -52 22518477027807233;14213852604535 -51 22518477027803712;-1117669321529 -50 22518477027803264;-24488644500001 -51 22518477027803208;3640116328925 -52 22518477027803201;-6090730155239 -51 22518477027803200;317728906793 -52 22518477027803145;-2752267658273 -52 22518477027803138;17523453696623 -52 22518477027803137;483236693269851 -52 22518477025710592;11710507730377 -50 22518477025710144"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 3688).take 193) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows).drop 104).take 193 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 104 193 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 15455).take 434) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows).drop 95).take 434 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 95 434 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 627 6597981395556820649272343867995860281388341329942423605529410860187725302934823781888567391209567502005672068774089993903831830108261545203870920468168063404160184235659843786458107840508789238399669198985585309008619367152987995426733554602294052334042641082669288495645699918266343514357246678404241036624
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 3688).take 193) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 15455).take 434) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-289896826865 -49 22518477025710081;-5457894336513 -51 22518477025707008;2296478342245 -49 22518477025706560;7728648658981 -51 22518477025706504;31524884592545 -52 22518477025706497;-5185862592315 -52 22518477025706496;2696564686571 -51 22518477025705993;20667731990245 -51 22518477025705992;-2668036361253 -50 22518477025705986;-1622591096597 -51 22518477025705985;35131571219917 -50 22518473215181320;-14786801809959 -51 22518473215181313;-56239972673521 -51 22518473215181312;57904848764067 -50 22518473215180872;248269151304275 -51 22518473215180816;2978625386933 -46 22518473215180809;26929144510437 -48 22518473215180808;-27432782574929 -51 22518473215180802;91443486879249 -49 22518473215180801;-6914045120865 -50 22518472946753536;-1096898316019 -49 22518472946749952;-252580187296591 -52 22518472946749504;-110025032157381 -51 22518472946749441;132050146211741 -52 22518472946749440;-19878538694579 -52 22518472946746368;-28776345574115 -52 22518472946745864;22416296911095 -52 22518472946745857;-16386995798501 -49 22518472946745856;-79837590393447 -50 22518472946745472;-67820912051925 -50 22518472946745416;56003429096005 -52 22518472946745409;-29787716911321 -48 22518472946745408;-111589205977599 -51 22518472946745360;-200917569790227 -52 22518472946745353;-76912765164607 -50 22518472946745352;-24903155478071 -48 22518472946745346;978319380442585 -52 22518472946745345;25759716820249 -52 22518472944652800;-1965023981087 -50 22518472944649216;86104582651301 -52 22518472944648712;24051762374635 -51 22518472944648705;4358017021335 -52 22518472944648704;-5677658114577 -51 22518472944648264;2329529004691 -48 22518472944648208;-58780756194941 -52 22518472944648201;49967928510269 -48 22518472944648200;-12436582071649 -50 22518472944648194;-218428401438297 -51 22518472944648193;-5091714138665 -52 22518472938364928;-168353741189 -49 22518472938361344;18472745611991 -51 22518472938360896;22978803213675 -51 22518472938360833;-9529815844873 -52 22518472938360832;-10243028185587 -52 22518472938357760;3261834085749 -51 22518472938357256;-17147404226227 -50 22518472938357249;249398493947 -51 22518472938357248;17158353739277 -50 22518472938356864;9647835658053 -51 22518472938356808;-10365133054553 -52 22518472938356801;210794419636585 -51 22518472938356800;-2436819513805 -51 22518472938356745;-1483185923869 -47 22518472938356744;10724879263203 -49 22518472938356738;158379877240875 -52 22518472938356737;5707994675339 -52 22518472879641088;32629841659221 -49 22518472879640640;6963243440041 -49 22518472879640577;35315401437895 -51 22518472879640576;-5701776464635 -52 22518472879637504;4928490759639 -50 22518472879637000;2965930154169 -49 22518472879636993;327263488047783 -51 22518472879636992;210411846442567 -51 22518472879636608;8206054911783 -47 22518472879636552;-26344956851385 -51 22518472879636545;74903418706869 -49 22518472879636544;-759231416577 -48 22518472879636496;-289842661974355 -52 22518472879636489;-66432556279729 -49 22518472879636488;238219050919947 -52 22518472879636482;-443968972246077 -52 22518472879636481;-5965223407435 -51 22518472877547520;6216925874255 -50 22518472877543936;-3225173873093 -48 22518472877543488;9954357169035 -51 22518472877543425;-46445763760739 -51 22518472877543424;-14676155245529 -51 22518472877540352;12220672843447 -50 22518472877539848;-241124392315297 -52 22518472877539841;276704215485347 -50 22518472877539840;-29762631009581 -51 22518472877539456;13309768446703 -51 22518472877539400;6130954221705 -50 22518472877539393;-228212911908695 -51 22518472877539392;40684164775527 -51 22518472877539344;-29861754971471 -52 22518472877539337;-120269582055123 -51 22518472877539336;-22566950873155 -51 22518472877539330;-90812105478275 -50 22518472877539329;-19949045265031 -51 22518472873349632;13773740064113 -51 22518472873346048;15476264272051 -52 22518472873345544;781841359005 -47 22518472873345537;-268475985948981 -51 22518472873345536;-1808648434829 -48 22518472873345096;-6448719391873 -51 22518472873345040;-53873982700981 -52 22518472873345033;-92096573440133 -51 22518472873345032;73616920494775 -52 22518472873345026;209719947078913 -52 22518472873345025;-37012963436583 -52 22518472871256064;-3742288857199 -50 22518472871252480;-151292626922879 -52 22518472871252032;-16383990291609 -52 22518472871251969;-61845844595381 -52 22518472871251968;-15146926879645 -52 22518472871248896;-4198413440387 -51 22518472871248392;1621882479489 -50 22518472871248385;621416915489 -51 22518472871248384;23921269443505 -51 22518472871248000;10121414182089 -51 22518472871247944;45623511369679 -52 22518472871247937;-183279450346669 -51 22518472871247936;77257413795525 -51 22518472871247881;72311711786599 -51 22518472871247880;6592257537347 -49 22518472871247874;-664148561294939 -52 22518472871247873;302558099239 -48 22518472869155328;9119497651413 -49 22518472869154880;14390499340525 -50 22518472869154817;82020945163867 -51 22518472869154816;51832994277987 -52 22518472869151744;18698061413091 -52 22518472869151240;-25339983871873 -51 22518472869151233;82701125716461 -52 22518472869151232;33411409766561 -51 22518472869150848;40876456838969 -51 22518472869150792;-26893975551531 -51 22518472869150785;11853026981557 -47 22518472869150784;63357819487013 -52 22518472869150729;15921970910261 -49 22518472869150728;1787303138003 -49 22518472869150722;529648074087731 -52 22518472869150721;9065111153573 -51 22518472745423360;-15603419549499 -52 22518472745419776;18812742267179 -49 22518472745419272;8946941287205 -50 22518472745419265;180152307499581 -52 22518472745419264;29900906472719 -50 22518472745418824;21541397419449 -48 22518472745418768;89707057649785 -52 22518472745418761;-206074550101169 -50 22518472745418760;61804684861071 -52 22518472745418754;278051664727621 -52 22518472745418753;-16594856918081 -52 22518472737038336;-178784391163073 -52 22518472737034752;-115617235014975 -52 22518472737034304;-26167894838929 -52 22518472737034241;204759352663837 -52 22518472737034240;-2225526488887 -49 22518472737031168;-25951060771 -45 22518472737030664;-102355752686445 -52 22518472737030657;30768836163659 -52 22518472737030656;34914612263069 -51 22518472737030272;540042907633 -48 22518472737030216;3605889702777 -51 22518472737030209;83129709262869 -49 22518472737030208;-39332775898043 -52 22518472737030153;-46466971620071 -51 22518472737030152;-89965243069635 -51 22518472737030146;-111607730600329 -50 22518472737030145;-8676393874447 -50 22518472734941184;-13190404413603 -51 22518472734937600;117459372535813 -52 22518472734937152;-60761917062595 -52 22518472734937089;-110532612783283 -52 22518472734937088;-235322202837 -46 22518472734934016;40428020055641 -52 22518472734933512;25771866986021 -52 22518472734933505;-18002526850289 -51 22518472734933504;27122529404085 -51 22518472734933120;39503941632845 -51 22518472734933064;-19737070812197 -52 22518472734933057;-21231737305753 -50 22518472734933056;-11677981002187 -52 22518472734933001;107612421497293 -51 22518472734933000;-4200423432421 -49 22518472734932994;111680576942705 -52 22518472734932993;11613771427341 -49 22518472730743296;-2715853745133 -50 22518472730739712;106726105529 -47 22518472730739208;-4477273838735 -51 22518472730739201;1648394417583 -50 22518472730739200;-111319742755 -50 22518472730738697;5199770243397 -50 22518472730738696;-1275207836075 -51 22518472730738690;21145845682901 -52 22518472730738689;304332502480169 -51 22518470725865984;-23583137763713 -47 22518470725862400;89663399349145 -49 22518470725861952;-349331302675815 -50 22518470725861896;-64060510681375 -50 22518470725861889;2007774439962409 -51 22518470725861888;-85130826597197 -49 22518470725861448;137512206343307 -51 22518470725861392;-177822617350445 -51 22518470725861385;-1419802013090941 -51 22518470725861384;29547665462759 -51 22518470725861378;-212258957053795 -49 22518470725861377;-285525212132315 -51 22518470723772416;-438159913524707 -50 22518470723768384;-58415060156119 -50 22518470723768321;-419740769251763 -51 22518470723768320;132694402794279 -51 22518470723764800;-8804221128349 -49 22518470723764352;-106406311017069 -51 22518470723764296;127878200146641 -51 22518470723764289;629503820597545 -51 22518470723764288;-240698970274655 -51 22518470723764233;-12566621059563 -48 22518470723764226;-636908930612405 -51 22518470723764225;28793861773975 -49 22518470721671176;-2442290353839 -46 22518470721668096;-1098754135565 -43 22518470721667592;107711286402287 -51 22518470721667585;821538411539741 -51 22518470721667584;-144790745585271 -51 22518470721667144;-14252284169549 -51 22518470721667137;61069500323101 -51 22518470721667088;-108271070879701 -50 22518470721667081;36815946446099 -47 22518470721667080;-52358799034933 -51 22518470721667074;-625308233445525 -51 22518470721667073;-33010138561 -45 22518443083304961;-2350346615889 -49 22518443083300936;962532042291 -50 22518443083300873;-15227036838021 -52 22518443083300866;284386059601545 -52 22518443083300865;79963010612081 -52 22518443081207809;4746474790469 -48 22518443081204225;1344984490227 -51 22518443081203721;36245067504321 -52 22518443081203714;16696278834255 -52 22518443081203713;2783069885719 -50 22518442680652288;15584572267491 -52 22518442680651784;-4997454410797 -51 22518442680651777;-9783250287575 -52 22518442680648704;8090115361699 -51 22518442680648200;-3763002152735 -50 22518442680648193;88437167936827 -52 22518442680648192;-2669484306981 -52 22518442680647752;-23077151847823 -52 22518442680647696;3287275630781 -51 22518442680647689;-66750626744709 -51 22518442680647688;-4255377741907 -52 22518442680647682;-55016232372601 -51 22518442680647681;-20214769673949 -50 22518442678555136;213360372227 -49 22518442678554632;32480395942151 -52 22518442678554625;6995217434483 -51 22518442678551552;7164918063585 -52 22518442678551048;-39547683994385 -52 22518442678551041;-19542853131153 -50 22518442678551040;-4453510517419 -50 22518442678550600;14798022272055 -52 22518442678550544;2140977896269 -51 22518442678550537;460904441487 -44 22518442678550536;-845356140957 -48 22518442678550530;344452930241 -49 22518442678550529;85841448385755 -52 22518442672263176;-16463365405111 -50 22518442672263169;1150537784939 -48 22518442672259585;402688543659 -52 22518442672259144;-55422754781487 -52 22518442672259088;-4594582477649 -51 22518442672259081;-1996783918725 -47 22518442672259080;-1898349351223 -49 22518442672259074;-54963207945447 -52 22518442672259073;7441249848159 -51 22518442668068928;3998137711423 -49 22518442668068865;-14002896873409 -52 22518442668065344;-3545271520791 -52 22518442668064896;-50069870925523 -52 22518442668064840;11974532933899 -52 22518442668064833;-14578433057581 -52 22518442668064832;796461160845 -52 22518442668064777;-9473761644711 -52 22518442668064770;24717555797385 -50 22518442668064769;156148698601347 -52 22518442665972224;4991705186189 -52 22518442665971720;118745222343881 -52 22518442665971713;-3950663867961 -50 22518442665968640;-6471543992549 -51 22518442665968136;119287383668457 -52 22518442665968129;-18834524002689 -50 22518442665968128;-9804093968341 -50 22518442665967688;-19426777061029 -51 22518442665967632;153426805149 -46 22518442665967625;-4632664232975 -51 22518442665967624;-5142154305403 -51 22518442665967618;83869573 -37 22518442665967617;-16031823957377 -51 22518408585155072;48357980919579 -51 22518408585154568;-3869694009485 -49 22518408585151488;1087207625595 -48 22518408585150984;-3517320289661 -51 22518408585150977;5122226735239 -47 22518408585150976;12997240781813 -51 22518408585150480;10255985263257 -51 22518408585150473;77532271006507 -52 22518408585150472;281205329195913 -52 22518408585150465;10446756203095 -51 22518408583057472;12518184692843 -51 22518408583053888;-1623374984167 -49 22518408583053440;-392333385409 -48 22518408583053377;36912737224631 -51 22518408583053376;18500146682065 -51 22518408515948608;22768153010513 -51 22518408515948552;-58010450413421 -51 22518408515945024;-646416232269 -48 22518408515944576;4464033466839 -51 22518408515944520;17938694887231 -51 22518408515944513;123114423784775 -52 22518408515944512;-33346764522441 -51 22518408515944464;-14308083322511 -51 22518408515944457;-29539446640601 -50 22518408515944456;-35368251808863 -51 22518408515944449;-2475462619053 -51 22518408513851400;448370323009 -49 22518408513847368;-1985956907157 -50 22518408513847312;4877709992483 -51 22518408513847305;19547670285265 -50 22518408513847304;19750865271691 -51 22518408513847297;-62104681984677 -50 22518408320913920;-14977981308235 -51 22518408320913416;13438729997153 -51 22518408320910336;27611146998619 -51 22518408320909832;-14641790177067 -51 22518408320909825;-14105338587521 -52 22518408320909824;-22314289439087 -51 22518408320909384;-30601397744179 -51 22518408320909328;-1971760944051 -50 22518408320909321;-39151708791465 -52 22518408320909320;-13377278381519 -48 22518408320909313;-47572373159521 -51 22518408314622464;10404120799983 -51 22518408314622016;59361281317383 -51 22518408314621960;-14341439054521 -51 22518408314618880;119642913325247 -51 22518408314618432;37405883598629 -51 22518408314618376;-2324706709159 -50 22518408314618369;110715815177411 -51 22518408314618368;-6327771945513 -51 22518408314617984;6817046864285 -51 22518408314617921;7810737317267 -51 22518408314617920;-1597819285847 -51 22518408314617872;7114113339681 -51 22518408314617865;23853938014063 -52 22518408314617864;-13197099842127 -51 22518408314617857;-2296537363805 -51 22518408312525312;595352806321 -49 22518408312524808;-10955303068923 -51 22518408312521728;-26622830665 -49 22518408312521224;7132745688867 -51 22518408312521217;-29789710486471 -52 22518408312521216;-2428469595809 -51 22518408312520776;-4061584124265 -50 22518408312520720;9295101121871 -49 22518408312520713;7346890718665 -51 22518408312520712;11314046860231 -50 22518408312520705;-72257491130549 -51 22518408308330560;-15355732991391 -50 22518408308330504;-6449420846425 -49 22518408308326976;34945505853 -50 22518408308326528;-22385639713375 -50 22518408308326472;1760616958587 -51 22518408308326465;61803907250445 -52 22518408308326464;-8840486030685 -51 22518408308326416;-666595292631 -46 22518408308326409;-6240388481369 -51 22518408308326408;45451971657169 -51 22518408308326401;78021583089491 -50 22518408306233856;23709414930819 -51 22518408306233352;-714912605157 -49 22518408306230272;-7387777484105 -50 22518408306229768;385519715297 -50 22518408306229761;11498927501963 -51 22518408306229760;-2182763871169 -49 22518408306229264;-1416286325159 -50 22518408306229257;-1383677845423 -49 22518408306229256;34688578552721 -52 22518408306229249;-45434277520813 -51 22518400066523144;20193485384557 -50 22518400066523137;66775152304829 -50 22518400066523136;-72721122596173 -51 22518400066519112;-12900122412409 -49 22518400066519105;-153948018754707 -51 22518400066519056;688157705 -40 22518400066519049;-4974088567429 -46 22518400066519048;69805651412177 -50 22518400066519042;-35362019632913 -51 22518400066519041;168047786229 -45 22518400062328840;1379245171149 -49 22518400062328833;-19893450356859 -49 22518400062328832;65321158765183 -51 22518400062325256;-9678234914809 -50 22518400062325249;75012880894277 -51 22518400062324752;3517464657751 -51 22518400062324745;394848397442989 -51 22518400062324744;91150403862951 -51 22518400062324738;17394928086959 -50 22518400062324737;2432154550193 -51 22518399995220480;30487104623881 -51 22518399995220032;6953641899379 -51 22518399995219976;-4170706186753 -49 22518399995219969;-13788920053597 -50 22518399995219968;-18284611230559 -51 22518399995216896;5931445708623 -49 22518399995216448;-690525948525 -50 22518399995216392;-13324549535085 -50 22518399995216385;357929907783955 -51 22518399995216384;30082494727065 -51 22518399995216000;-8241812368211 -50 22518399995215937;-31394853753487 -51 22518399995215936;17100738997729 -51 22518399995215888;-226120210013 -50 22518399995215881;-100897100715247 -51 22518399995215880;-24490181578035 -50 22518399995215874;128233729265779 -49 22518399995215873;-844871627857 -47 22518399993122880;10289412038091 -49 22518399993119296;-6116653163979 -51 22518399993118848;10228436159111 -51 22518399993118785;8229232886667 -49 22518399993118784;3621099573733 -50 22518399928111616;-11104427585577 -51 22518399928111168;-10227968745777 -50 22518399928111112;-151167222568057 -51 22518399928111105;71350841993075 -50 22518399928111104;34876529572333 -51 22518399928108032;11185536534137 -49 22518399928107584;-81983675876755 -51 22518399928107528;1352660995921 -48 22518399928107521;155733112031479 -52 22518399928107520;-3986384046583 -51 22518399928107136;-1186356295239 -47 22518399928107080;6212609254319 -50 22518399928107073;-194333411839521 -52 22518399928107072;-83042545450285 -50 22518399928107024;12558382324871 -47 22518399928107017;456156158338489 -51 22518399928107016;-555200704231 -43 22518399928107010;-715440225385401 -51 22518399928107009;101194976211 -47 22518399926014016;-10161711292565 -50 22518399926013960;48521787434827 -51 22518399926013953;2036057591483 -51 22518399926013952;-38473939724597 -50 22518399926010432;-13156295930529 -49 22518399926009984;4382846202165 -51 22518399926009928;15985792219925 -51 22518399926009921;75511444677395 -51 22518399926009920;41048889005627 -51 22518399926009872;-17637969138467 -50 22518399926009865;869934477541 -50 22518399926009864;84172971025675 -51 22518399926009858;-164542229191031 -51 22518399926009857;-1750317322837 -51 22518399923916864;-3492370946943 -49 22518399923916808;51810072248141 -51 22518399923916801;-19325739377921 -51 22518399923913280;8547826734933 -50 22518399923912832;-47165411061795 -51 22518399923912776;5023240799589 -48 22518399923912769;95882347986035 -51 22518399923912768;-69477106758163 -51 22518399923912720;4312007489017 -48 22518399923912713;78412262867653 -51 22518399923912712;95485667115241 -51 22518399923912706;21297198835645 -48 22518399923912705;-69355090025373 -51 22518399730979328;-19791392685787 -50 22518399730978880;-3459862626111 -48 22518399730978824;82959335771201 -51 22518399730978817;-33305750510645 -49 22518399730978816;1137997204581 -47 22518399730975744;-8867023068067 -49 22518399730975296;-10536270995961 -51 22518399730975240;35193281556601 -51 22518399730975233;59234126668841 -52 22518399730975232;-8293257097231 -51 22518399730974848;-9357153350661 -50 22518399730974792;8035361042485 -51 22518399730974785;84608621065 -49 22518399730974784;-31914580492221 -51 22518399730974736;21749511399781 -51 22518399730974729;-187735353841069 -51 22518399730974728;22709317841825 -49 22518399730974722;206683477919159 -51 22518399730974721;13939516939009 -51 22518399726785024;13873954842173 -50 22518399726784576;8330935764865 -51 22518399726784520;22596459000295 -51 22518399726784513;30303208308443 -50 22518399726784512;16889026725 -49 22518399726781440;-6236943172417 -50 22518399726780992;-28705417821169 -51 22518399726780936;-28930019711653 -51 22518399726780929;163738036984531 -52 22518399726780928;20175342653575 -51 22518399726780544;-6859977451341 -51 22518399726780481"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 3881).take 292) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows).drop 297).take 292 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 297 292 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 15889).take 337) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows).drop 17).take 337 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 17 337 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 629 7077153630770589883127285202869434298476270869190981147516864014906980951890086370319769883082669114359033167123506174588919526035650399685608214209508042374282635035374333074294355712886819335452054696635056616409878452234304131077960642251972737844432981910512290218068576147506170470203001279905890900309
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 3881).take 292) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 15889).take 337) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "92002712511573 -52 22518399726780480;-8080270717603 -49 22518399726780432;-9719258690557 -51 22518399726780425;-101122611575403 -51 22518399726780424;579996354421 -49 22518399726780418;-98192280499051 -51 22518399726780417;-37966900746929 -51 22518399724687872;7286772125937 -50 22518399724687424;1826755987053 -49 22518399724687368;33539602158827 -51 22518399724687361;4007557048937 -49 22518399724687360;1910437958797 -49 22518399724684288;31388683691901 -51 22518399724683840;17870073287431 -51 22518399724683784;739078372211 -46 22518399724683777;-247581152865723 -52 22518399724683776;-968526658983 -51 22518399724683392;138884932465 -48 22518399724683329;-93064329377721 -52 22518399724683328;-8739949639911 -50 22518399724683280;-4245167448989 -51 22518399724683273;34193987470273 -50 22518399724683272;21603198614133 -51 22518399724683266;-115606555166871 -51 22518399724683265;-5655101217345 -51 22518399722590720;-23859364517073 -51 22518399722590272;-3029761939835 -48 22518399722590216;-5603492387945 -48 22518399722590209;170703547074081 -51 22518399722590208;-23446709327109 -51 22518399722587136;13554610387127 -51 22518399722586688;11535574088009 -51 22518399722586632;13129361203291 -50 22518399722586625;-11275250630747 -50 22518399722586624;3220384303299 -50 22518399722586240;-7845222070501 -49 22518399722586184;-10230113162523 -51 22518399722586177;-148329173436981 -52 22518399722586176;-1139460323285 -48 22518399722586128;20011309077587 -50 22518399722586121;95171081137629 -50 22518399722586120;-57333303785953 -51 22518399722586114;-56839987909615 -50 22518399722586113;-21824534887761 -50 22518399718395968;21322576334997 -51 22518399718395912;-20201689276497 -51 22518399718395905;-77745001731441 -51 22518399718395904;3527381234563 -50 22518399718392384;-13736721089867 -51 22518399718391936;266947755327 -49 22518399718391880;-29069991015665 -51 22518399718391873;77801706534217 -51 22518399718391872;-14118596464031 -51 22518399718391824;170905411213 -45 22518399718391817;-109198620364151 -51 22518399718391816;-26814662297275 -51 22518399718391810;81595402504013 -51 22518399718391809;555603720563 -44 22518399716299264;-21033169694269 -51 22518399716298816;6786185549295 -50 22518399716298760;5611663943421 -49 22518399716298753;-3025421921037 -51 22518399716298752;4384719111707 -50 22518399716295680;11078457682419 -51 22518399716295232;-1486966418359 -50 22518399716295176;14009152935907 -51 22518399716295169;-148227024246651 -52 22518399716295168;24178192957329 -51 22518399716294784;-4171855004173 -51 22518399716294721;22956116795003 -52 22518399716294720;-14979088653785 -50 22518399716294672;-2661279045281 -50 22518399716294665;27173040619351 -51 22518399716294664;8270907750163 -51 22518399716294658;37298135206593 -49 22518399716294657;3362652654655 -50 22518395905773576;-1050327673119 -49 22518395905769992;36860486132089 -51 22518395905769544;24172226104561 -51 22518395905769488;60105771316189 -52 22518395905769480;-95052914593417 -51 22518395704447040;-6729023952847 -50 22518395704446984;16761808111487 -51 22518395704446977;99719082322417 -50 22518395704446976;-31375573027529 -51 22518395704443456;-24516771579 -51 22518395704443400;-40391244665805 -51 22518395704443393;-181001025065305 -51 22518395704443008;-7515778170621 -50 22518395704442952;-20261051519787 -51 22518395704442945;-434853984949135 -51 22518395704442944;3627557753593 -51 22518395704442896;6833428850671 -52 22518395704442888;12042807442311 -50 22518395704442882;-309764931477975 -51 22518395704442881;-32744886685627 -51 22518395700252680;-24974258399923 -51 22518395700252673;-74241812748691 -51 22518395700252672;-35566474765993 -51 22518395700249096;-13555117379753 -51 22518395700249089;611435930496251 -51 22518395700249088;-109431468852951 -51 22518395700248648;-88356739584965 -51 22518395700248592;-59889345278721 -51 22518395700248585;-28630661740413 -48 22518395700248584;-66619743471863 -50 22518395700248578;1133635728182197 -52 22518395700248577;-14413593039103 -49 22518395698155584;16315619693151 -51 22518395698155528;11957139256399 -50 22518395698155521;-1483185923869 -47 22518395698155520;-131967198201 -50 22518395698152000;19022970125963 -51 22518395698151944;-5254385075515 -49 22518395698151937;-23192372520041 -49 22518395698151552;63050871850289 -51 22518395698151496;-36870800600079 -50 22518395698151489;202350142240743 -51 22518395698151488;-841154776487 -49 22518395698151440;9698446807301 -50 22518395698151432;10281410867471 -48 22518395698151426;136077760931829 -51 22518395698151425;218689733737777 -52 22518395637338120;35086367924993 -50 22518395637338113;60110935578789 -48 22518395637338112;11947060711003 -52 22518395637334536;28341262613257 -50 22518395637334529;6589237498739 -52 22518395637334088;-32949073574671 -52 22518395637334032;-27588813378949 -50 22518395637334025;1006006128777467 -51 22518395637334024;152505530989723 -51 22518395637334018;96540911951885 -51 22518395637334017;62917221872345 -51 22518395631046720;725783003531 -45 22518395631046664;7564745952111 -51 22518395631046657;-230388608823755 -51 22518395631046656;-32850800993185 -52 22518395631043136;62791380266391 -52 22518395631043080;96544971931831 -51 22518395631043073;396094211583625 -51 22518395631043072;-62233786447193 -51 22518395631042688;-15584264472891 -51 22518395631042632;81519959611279 -51 22518395631042625;610057627749819 -52 22518395631042624;-5262332913685 -50 22518395631042576;-46553665534911 -50 22518395631042569;370918644292209 -52 22518395631042568;-6845256632311 -50 22518395631042562;-487765421813647 -51 22518395631042561;-11214073368427 -51 22518395628949512;31830626317443 -50 22518395628949505;-3853994410835 -50 22518395628945928;-26644794306641 -50 22518395628945921;236417876763277 -52 22518395628945920;-14971470236885 -51 22518395628945424;-51178850851739 -51 22518395628945417;-115786149306869 -51 22518395628945416;-14163301207253 -51 22518395628945410;262058103134681 -50 22518395628945409;-107344447500733 -51 22518395436011528;11656550997209 -51 22518395436011521;-263404801860233 -51 22518395436011520;-5713009668241 -48 22518395436007944;9387412081221 -49 22518395436007937;-196031990313 -51 22518395436007496;-9907284079279 -48 22518395436007440;3196948786153 -50 22518395436007433;-942157154245279 -52 22518395436007432;1299812894579 -51 22518395436007426;19667310607607 -49 22518395436007425;-14804244435311 -49 22518395429720128;-35905841003949 -51 22518395429720072;22535708771471 -49 22518395429720065;121613639486047 -51 22518395429720064;-56024561417303 -50 22518395429716544;-7942528451021 -49 22518395429716488;13457455993953 -50 22518395429716481;-521506844548695 -51 22518395429716480;-61578907562913 -50 22518395429716096;207611348525 -45 22518395429716040;-78728298676015 -51 22518395429716033;-91071079288845 -50 22518395429716032;20223344771133 -51 22518395429715984;-7937555939993 -50 22518395429715977;-88615497589733 -51 22518395429715976;43850643796413 -51 22518395429715970;-140624982218407 -51 22518395429715969;17598403228777 -49 22518395427622920;-45399762496795 -51 22518395427622913;-99433912200861 -51 22518395427622912;-5661991399641 -52 22518395427619336;-43640927924897 -50 22518395427619329;-214343879440173 -51 22518395427619328;-65732180488601 -52 22518395427618888;-35553297336885 -50 22518395427618832;-1022674093751 -46 22518395427618825;187566089229839 -50 22518395427618824;-11074794398235 -50 22518395427618818;-104739836962883 -49 22518395427618817;-1039816120295 -47 22518395421331464;-4315046326241 -51 22518395421331457;10713207813555 -49 22518395421331456;-6778666454725 -49 22518395421327880;-59831207094855 -51 22518395421327873;37439591528327 -49 22518395421327872;2156586261849 -51 22518395421327432;16001622185751 -50 22518395421327376;-15457898648413 -50 22518395421327369;-21830039620059 -49 22518395421327368;835805302361 -50 22518395421327362;5917489927273 -49 22518395421327361;5452104974255 -50 22518270944875008;1086665090213 -50 22518270944870976;-87877646305065 -51 22518270944870920;-3205910020321 -51 22518270944870913;176106504010597 -52 22518270944870408;-44573519123917 -51 22518270944870401;328132946659 -47 22518270942777856;-3283820619829 -49 22518270942773824;28372700677667 -51 22518270942773312;6092672091319 -49 22518270942773249;55154772798549 -52 22518270938583552;2601779283099 -51 22518270938583048;6464996237511 -49 22518270938583041;12634049935851 -50 22518270938579464;32224748423857 -50 22518270938579457;-87492256605099 -52 22518270938578952;13567281592169 -51 22518270938578945;54649142841233 -51 22518270936486400;132393147904759 -52 22518270936485952;57150059097047 -52 22518270936482368;-3603484161769 -51 22518270936481856;-37139539246769 -52 22518270936481793;-19492586414195 -50 22518270869377536;-31921485691947 -51 22518270869377088;15442348749447 -51 22518270869377025;532785317669 -50 22518270869373504;9285738142611 -51 22518270869373441;-9529599074789 -51 22518270869372992;3317321293359 -49 22518270869372929;59009377232195 -51 22518270867280384;10399521295311 -49 22518270867276289;-38469296531511 -51 22518268797387264;113083836196999 -51 22518268797386760;-2773913184761 -46 22518268797386753;3624445457393 -50 22518268795290112;30422914598089 -51 22518268795289664;82646088414785 -52 22518268795289601;26350225599161 -52 22518268791099392;29192099572875 -49 22518268791095808;6886952918021 -51 22518268791095304;2818231333519 -49 22518268791095297;15687796486779 -50 22518268789002240;55486573470887 -52 22518268788998656;-22696390137319 -51 22518268788998208;-15034414846193 -52 22518268788998145;-1954728612885 -50 22518133707248128;13194624167537 -50 22518133707247624;16483354047567 -51 22518133707244544;47858183878673 -50 22518133707244040;679570879027 -47 22518133707244033;267458147773099 -52 22518133707244032;63630368260503 -51 22518133707243536;-13867521395759 -51 22518133707243529;5298125217917 -49 22518133707243528;281205329195913 -52 22518133707243521;-10245228360629 -51 22518133705150976;-1889926742539 -49 22518133705150528;22694346839475 -51 22518133705147392;97532410016269 -51 22518133705146944;11780024203619 -51 22518133705146881;34726086912525 -51 22518133705146880;45060955118851 -51 22518133705146496;26131773218613 -51 22518133705146433;97503166603497 -51 22518133705146432;6520909505925 -49 22518133638042112;10886685123 -51 22518133638041664;4177582210831 -51 22518133638041608;-62326394575889 -51 22518133638038528;-130150754977085 -51 22518133638038080;55163215801353 -51 22518133638038024;-35385854511585 -51 22518133638038017;-51323415127767 -50 22518133638038016;-29135529660133 -49 22518133638037632;-44307226927671 -51 22518133638037569;-364993020581287 -52 22518133638037568;-54774235080075 -51 22518133638037520;-31104196760219 -51 22518133638037513;-471496057103437 -52 22518133638037512;157803825075337 -52 22518133638037505;287563387529 -45 22518133635944960;2151801974047 -49 22518133635944456;11475453140299 -50 22518133635941376;8285657351801 -51 22518133635940872;6572872572737 -49 22518133635940865;94160461627359 -51 22518133635940864;15106081334067 -49 22518133635940368;24633112865887 -51 22518133635940361;233173074084269 -52 22518133635940360;9652609881973 -52 22518133635940353;17828325695195 -50 22518133505921536;-68834684558313 -51 22518133505921088;126718403165 -49 22518133505921032;-6628321913469 -50 22518133505917952;9055381783029 -51 22518133505917504;-38666877834365 -51 22518133505917448;-7925877944439 -51 22518133505917441;50883215400545 -51 22518133505917440;29300383016591 -51 22518133505917056;-12309635298785 -50 22518133505916993;206815051788269 -52 22518133505916992;1904658154915 -49 22518133505916944;-1072780313435 -48 22518133505916937;17871449042679 -50 22518133505916936;-176927619189683 -51 22518133505916929;29266622861825 -51 22518133503824384;-8039416316725 -49 22518133503823936;26661283990585 -51 22518133503820800;43931372811081 -50 22518133503820352;-10745981533309 -50 22518133503820289;-12012519659529 -50 22518133503820288;32761017263207 -51 22518133503819904;-15088406606069 -50 22518133503819841;164950919428961 -52 22518133503819840;6092672091319 -49 22518133503819784;7718571763365 -49 22518133503819777;-4334364166433 -49 22518133501727232;-15252962958839 -50 22518133501726784;-15400322602493 -51 22518133501726728;-44922928384249 -51 22518133501723648;29587191605129 -51 22518133501723200;-8586620181113 -49 22518133501723144;1614054275045 -48 22518133501723137;-237087861035943 -52 22518133501723136;-53653002012501 -51 22518133501722752;-316039277843 -50 22518133501722689;-162793257741795 -52 22518133501722688;-18872578068065 -51 22518133501722640;-2511126048651 -51 22518133501722633;-46166185729751 -52 22518133501722632;50446977040715 -52 22518133501722625;9526947303977 -51 22518133499630080;20054878012547 -51 22518133499629576;-1319022368913 -51 22518133499626496;40681354705 -45 22518133499625992;5327923381841 -50 22518133499625985;16768178507053 -52 22518133499625984;-648316733709 -50 22518133499625488;10185765939625 -51 22518133499625481;-92310353473817 -52 22518133499625480;7447750290967 -48 22518133499625473;755629104893 -47 22518133497532928;4460951632959 -47 22518133497532480;1593537868307 -51 22518133497529344;7408693781641 -49 22518133497528896;-1182833606289 -51 22518133497528833;53741226044647 -52 22518133497528832;21786159810077 -51 22518133497528448;-18887443450497 -51 22518133497528385;104469257867401 -52 22518133497528384;-37139539246769 -52 22518133497528328;-5947909873113 -52 22518133497528321;-1487609955355 -47 22518133436715520;25389586108643 -51 22518133436715072;55181382121045 -51 22518133436715016;-28051804793441 -51 22518133436711936;108643424091949 -51 22518133436711488;14673536365071 -51 22518133436711432;-27079610679377 -51 22518133436711425;14330352031781 -52 22518133436711424;5641673420359 -48 22518133436711040;9195869348009 -51 22518133436710977;78217201627673 -52 22518133436710976;5147176550025 -49 22518133436710928;-4125596249539 -51 22518133436710921;51375190168821 -51 22518133436710920;-13197099842127 -51 22518133436710913;-6438465482649 -50 22518133434618368;-11469510515557 -50 22518133434617864;-392807352379 -51 22518133434614784;22800303464511 -50 22518133434614280;439878781989 -49 22518133434614273;5195860275759 -48 22518133434614272;-32814190486049 -51 22518133434613776;-2636360909299 -49 22518133434613769;-6313906947435 -47 22518133434613768;-77075012022835 -52 22518133434613761;-83848650486835 -51 22518133430424064;-26967538123705 -51 22518133430423616;-2841885172457 -48 22518133430423560;-5532981433079 -51 22518133430420480;-2197528903799 -47 22518133430420032;-2125771240159 -51 22518133430419976;5512240640511 -50 22518133430419969;40584359327025 -52 22518133430419968;23920593690201 -51 22518133430419584;-2543626382273 -51 22518133430419521;-23174617743511 -52 22518133430419520;4774389686859 -51 22518133430419472;2419199596615 -49 22518133430419465;2402369209763 -47 22518133430419464;2564549544775 -47 22518133430419457;112591147089331 -51 22518133428326912;-3025859772071 -51 22518133428326408;1630065823519 -50 22518133428323328;63046730615107 -51 22518133428322824;-4505786158525 -51 22518133428322817;142522490920469 -52 22518133428322816;10753146622721 -51 22518133428322320;-6618852605533 -51 22518133428322313;77705433294163 -52 22518133428322312;34688578552721 -52 22518133428322305;84343419563861 -50 22518131559764480;6379416362031 -50 22518131559763969;259026434260467 -51 22518131559763968;343499794949691 -51 22518131559760896;63494018415981 -51 22518131559760392;65711712933243 -50 22518131559760385;5520299629343 -49 22518131559760384;-85506812933603 -51 22518131559759881;121877646996491 -51 22518131559759874;-72974288193321 -50 22518131559759873;115890458660283 -50 22518131557667328;-5439581798501 -48 22518131557666817;-56239972673521 -51 22518131557666816;66134009118797 -48 22518131557663744;126510372185279 -51 22518131557663296;154125360875833 -51 22518131557663233;265720466291093 -51 22518131557663232;50843834875459 -51 22518131557662785;-196107278190101 -51 22518131557662722;395738132274093 -51 22518131557662721;-596166399310843 -51 22518131490558464;-31685710378583 -50 22518131490557953;492456667375061 -51 22518131490557952;-727889066025 -47 22518131490554880;-116969193432159 -51 22518131490554432;-14190848129367 -51 22518131490554376;247904103318929 -50 22518131490554369;-1526849971333371 -50 22518131490554368;-102784420402883 -51 22518131490553921;75258658250381 -52 22518131490553920;9371220437995 -49 22518131490553865;-2773913184761 -46 22518131490553864;-158029792210307 -51 22518131490553858;73365575596201 -51 22518131490553857;-10431427856053 -51 22518131488461312;-114947858003239 -51 22518131488460801;-31457149098633 -50 22518131488457728;-12076826915985 -51 22518131488457224;-58887182038255 -51 22518131488457217;287399104767757 -50 22518131488457216;-17985428597587 -50 22518131488456713;22681530410175 -50 22518131488456712;-163478018518853 -51 22518131488456706;-366302520574119 -52 22518131488456705;22263951757961 -47 22518131358437888;154652803771111 -51 22518131358437377;-134660445982633 -50 22518131358437376;241231751804707 -51 22518131358434304;30701219951509 -49 22518131358433856;10222158670071 -51 22518131358433800;74333236966411 -49 22518131358433793;196195681380793 -50 22518131358433792;11255402657467 -48 22518131358433345;286843337868355 -52 22518131358433344;34142762462011 -51 22518131358433289;-108007747689037 -52 22518131358433288;110987503639737 -50 22518131358433282;752066803129641 -51 22518131358433281;6271595102523 -45 22518131356340736;-16563268947561 -50 22518131356340225;35315401437895 -51 22518131356340224;320865549419271 -51 22518131356337152;13952158235075 -47 22518131356336704;52538816053815 -49 22518131356336641;437716958130245 -50 22518131356336640;-195001306573561 -51 22518131356336193;563542421572953 -52 22518131356336192;82646088414785 -52 22518131356336136;1377801216135 -47 22518131356336130;-84120767118385 -48 22518131356336129;-499590412107331 -51 22518131354243584;-67869127659561 -50 22518131354243073;32324308200237 -50 22518131354243072;73361666672283 -50 22518131354240000;64364388304621 -51 22518131354239552;-80538956024139 -51 22518131354239496;247796088164187 -51 22518131354239489;-397178084502677 -50 22518131354239488;75586940633131 -50 22518131354239041;206932612801931 -52 22518131354239040;-24175217758569 -50 22518131354238985;-21664483281113 -50 22518131354238984;-107861739092835 -51 22518131354238978;-692320981609939 -52 22518131354238977;226749733621201 -51 22518131352146432;-9677411779887 -49 22518131352145921;-44058080803969 -50 22518131352145920;38576534789107 -51 22518131352142848;82573333384933 -50 22518131352142344;20901872738417 -50 22518131352142337;110390839113353 -49 22518131352142336;-22097136744451 -51 22518131352141833;42762230938685 -51 22518131352141832;-18541451919049 -49 22518131352141826;41704953148207 -49 22518131352141825;115374756244939 -50 22518131350049280;89746258136085 -51 22518131350048769;82020945163867 -51 22518131350048768;4729127225305 -48 22518131350045696"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4173).take 327) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows).drop 77).take 327 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 77 327 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16226).take 262) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows).drop 354).take 262 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 354 262 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 589 37727154878143519406474898182175785468601318108029774223101843325464337933763404190906678752910027913677049264709975932843302662746510289885481629406895965232399006602981843948727350559237295284744428642634672183678278344522836822829099248152236033
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4173).take 327) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16226).take 262) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "183768990225761 -51 22518131350045248;-13717670355135 -50 22518131350045185;367494439783929 -50 22518131350045184;110607592122127 -51 22518131350044737;-280181254859933 -52 22518131350044736;-15034414846193 -52 22518131350044680;5699744935679 -51 22518131350044674;126344843848831 -50 22518131350044673;-21352542601255 -51 22518125050204672;-672946499273 -50 22518125050201088;3619769787811 -48 22518125050200640;-39854899917637 -51 22518125050200584;6649827740529 -48 22518125050200577;14059811893139 -51 22518125050200576;-20469246825809 -50 22518125050200192;-4254562524689 -48 22518125050200129;-406243197605087 -52 22518125050200128;3187069126861 -47 22518125050200073;17441464568281 -51 22518125050200066;-71860659134409 -49 22518125050200065;-2391697500819 -51 22518125046010368;10363778506907 -51 22518125046009920;2530936704001 -49 22518125046009864;-17941610507201 -51 22518125046009857;1526776126841 -51 22518125046006784;-28480896544023 -51 22518125046006336;13774081869439 -49 22518125046006280;4983003273615 -51 22518125046006273;-21736287794155 -52 22518125046006272;251249752655 -50 22518125046005888;16795879627311 -51 22518125046005825;190299668205259 -52 22518125046005824;152172718632947 -51 22518125046005776;-44050197243269 -51 22518125046005769;-24014752354853 -51 22518125046005768;-2337969267825 -51 22518125046005762;170693904071803 -51 22518125046005761;33239852535 -48 22518124915990528;28822494526789 -51 22518124915986944;-46880018602217 -50 22518124915986496;7034802202795 -51 22518124915986440;13781902721667 -50 22518124915986433;76463252690775 -51 22518124915986432;3547779967185 -51 22518124915983360;8438166356319 -48 22518124915982912;59021058795537 -51 22518124915982856;9948249528425 -49 22518124915982849;-4711675905277 -50 22518124915982848;25250677972115 -51 22518124915982464;8029579744481 -49 22518124915982408;-30165962513455 -51 22518124915982401;215371716400635 -51 22518124915982400;68367974853917 -51 22518124915982352;-19862275136635 -49 22518124915982345;-168510528257987 -50 22518124915982344;115588813741 -43 22518124915982338;-55450222337097 -50 22518124915982337;27750914364515 -51 22518124913889792;2543339254347 -49 22518124913886208;42786977193819 -51 22518124913885760;-3036848979363 -51 22518124913885697;-17290922000069 -52 22518124913885696;-5278891479573 -49 22518124913885312;-7627465980009 -50 22518124913885249;-74776167960169 -50 22518124913885248;2245379264483 -50 22518124911796224;-2805590905265 -49 22518124911792640;75330196735863 -51 22518124911792192;-3091787962411 -51 22518124911792136;-110107958139 -45 22518124911792129;26116892431969 -47 22518124911792128;6556619436619 -51 22518124911789056;41318794382899 -50 22518124911788608;2556852600403 -51 22518124911788552;-731371598209 -46 22518124911788545;-19840895267145 -49 22518124911788544;106338486806919 -51 22518124911788160;-4849664948577 -51 22518124911788104;274822412207 -51 22518124911788097;-2933202042855 -49 22518124911788096;-40924965853059 -51 22518124911788048;-4824872698117 -47 22518124911788041;80346012039195 -48 22518124911788040;-24486121969827 -51 22518124911788034;-79379710352427 -51 22518124911788033;4307337011341 -50 22518124907601920;-8876619614105 -50 22518124907598336;-4386970921371 -50 22518124907597888;25238537904443 -51 22518124907597832;82381548752647 -52 22518124907597824;-5729122626947 -51 22518124907594752;-22710572799879 -50 22518124907594304;-17292190545957 -51 22518124907594241;32862903958219 -52 22518124907594240;-20427707062991 -50 22518124907593856;15302302151153 -51 22518124907593800;9773817244913 -51 22518124907593793;1031017287121 -49 22518124907593792;1660317369081 -48 22518124844687360;-7161487839389 -49 22518124844683776;-38289705058551 -51 22518124844683328;-11004530040835 -51 22518124844683272;189977636509 -50 22518124844683265;77876598182197 -51 22518124844683264;14851858459 -50 22518124844680192;-4824090038059 -51 22518124844679744;9572669436713 -49 22518124844679688;-5071342970493 -50 22518124844679681;-226426212672255 -52 22518124844679680;-17436731566573 -50 22518124844679296;-4183531369247 -51 22518124844679240;-16021305759599 -50 22518124844679233;-285589484286383 -52 22518124844679232;34265186147755 -51 22518124844679184;-45302751328329 -51 22518124844679177;3095313539883 -51 22518124844679176;8741351956347 -50 22518124844679170;-100140359823325 -51 22518124844679169;30572943254699 -51 22518124840493056;-73817586988081 -51 22518124840489472;17521706467211 -48 22518124840489024;6218012023615 -51 22518124840488968;-3771542865539 -51 22518124840488961;-344815698829233 -52 22518124840488960;10434450883251 -51 22518124840485888;-1629805662991 -48 22518124840485440;33259599165589 -51 22518124840485384;-33677838541791 -51 22518124840485377;43663062324299 -50 22518124840485376;68224340810547 -51 22518124840484992;12930582479995 -51 22518124840484936;-7094804484861 -49 22518124840484929;293742123462405 -52 22518124840484928;2668556785587 -50 22518124840484880;-5867197095417 -50 22518124840484873;-6746361334997 -47 22518124840484872;-1167318214459 -49 22518124840484866;24326103518389 -51 22518124840484865;56545894211087 -51 22518124838392320;1743322167819 -47 22518124838388736;-33664144141497 -51 22518124838388288;-7045447189363 -51 22518124838388232;-13259249481335 -49 22518124838388225;-497205480435 -45 22518124838388224;2436048838513 -51 22518124838387840;866320502463 -49 22518124838387777;4103852940263 -52 22518124838387776;-2129355294111 -49 22518124838387721;13877136451385 -51 22518124838387714;-499640186503 -46 22518124838387713;208843249227911 -50 22518122902721024;-89490750711813 -51 22518122902717440;84534046205139 -51 22518122902716992;-704806598143399 -51 22518122902716936;146940731965187 -50 22518122902716929;5592361479521185 -51 22518122902716928;-29671823476323 -51 22518122902716544;32031613312985 -48 22518122902716481;-49210335210375 -49 22518122902716480;140161090664681 -51 22518122902716425;211692457202277 -49 22518122902716418;3126258449885679 -51 22518122902716417;1196684778396209 -51 22518122902716416;852646704713233 -52 22518122898530304;-16226514817451 -51 22518122898526720;98249518077465 -51 22518122898526272;10016227156269 -51 22518122898526216;17772305710439 -50 22518122898526209;629074598250119 -51 22518122898526208;16470692651071 -47 22518122898523136;-57475649369653 -49 22518122898522688;4573212329045 -48 22518122898522632;43580751608303 -51 22518122898522625;-284830744134355 -51 22518122898522624;136135915166207 -51 22518122898522240;-9059596344161 -49 22518122898522184;-58955587842815 -50 22518122898522177;7329877269329 -48 22518122898522176;620737062744635 -52 22518122898522128;-9977634788475 -49 22518122898522121;-3811531372315 -49 22518122898522120;91280196407073 -49 22518122898522114;247651200494761 -50 22518122898522113;1106468460885845 -50 22518122898522112;194720220030343 -51 22518122768506880;-85157328140031 -49 22518122768503296;-4266446693309 -50 22518122768502848;-19414307950491 -51 22518122768502792;-254194063428925 -49 22518122768502785;1231636409323803 -51 22518122768502784;-19123894052705 -51 22518122768499712;30609062710581 -51 22518122768499264;-40320528242409 -48 22518122768499208;28613644429393 -51 22518122768499201;-1660000847075905 -51 22518122768499200;80625593255007 -50 22518122768498816;-194745564473021 -51 22518122768498760;-27905063632817 -50 22518122768498753;-243017485929513 -51 22518122768498752;283538849583211 -51 22518122768498704;150359162055697 -51 22518122768498697;-550364628485579 -51 22518122768498696;203917222781859 -51 22518122768498690;-206846904585305 -50 22518122768498689;-1050220031133759 -51 22518122768498688;-73766020938409 -51 22518122766406144;41999866083999 -50 22518122766402560;282254100230553 -51 22518122766402112;-293700684484487 -51 22518122766402056;-5707870310835 -47 22518122766402049;-45399799894225 -50 22518122766402048;135368553196413 -51 22518122766401664;-31808826886091 -50 22518122766401601;70396084639641 -51 22518122766401600;994490595377 -48 22518122766401545;113323441867697 -51 22518122766401538;-27480449490563 -47 22518122766401537;321246477059855 -51 22518122766401536;-212003085825931 -50 22518122764312576;-42795263696157 -51 22518122764308992;-36767972072561 -50 22518122764308544;69204219679807 -51 22518122764308488;-48319041906267 -47 22518122764308481;-1157361197295113 -50 22518122764308480;147879245171517 -51 22518122764305408;11154069801163 -47 22518122764304960;-515431858331923 -51 22518122764304904;-39474801849481 -50 22518122764304897;288447577262447 -49 22518122764304896;110008864482581 -51 22518122764304512;-114366117969361 -51 22518122764304456;-172265585701439 -51 22518122764304449;-251985851260057 -50 22518122764304448;-1096209062223 -47 22518122764304400;137347413543381 -51 22518122764304393;-673938267947077 -50 22518122764304392;140369574684191 -51 22518122764304386;-344176589067933 -50 22518122764304385;-102603693614749 -47 22518122764304384;256365254407289 -51 22518122760118272;-77366485915633 -51 22518122760114688;302816336785563 -51 22518122760114240;-288939179195379 -51 22518122760114184;-295175031166659 -51 22518122760114177;1044052553239113 -51 22518122760114176;33360317120855 -49 22518122760111104;419914797321 -42 22518122760110656;-95961153076621 -51 22518122760110600;-23777775087601 -51 22518122760110593;-147440088980025 -51 22518122760110592;516676037478579 -52 22518122760110208;-67514927772427 -51 22518122760110152;-347329066827 -45 22518122760110145;107066777386671 -49 22518122760110144;318836350816593 -52 22518122760110096;5254560718589 -49 22518122760110089;-42621274380973 -48 22518122760110088;115063226395159 -51 22518122760110082;-131975715034545 -50 22518122760110081;1843835558387669 -52 22518122760110080;77426917707229 -52 22518064985673792;28982407688985 -51 22518064985670208;1940025909627 -51 22518064985669760;-8050614156093 -51 22518064985669697;16559281674935 -51 22518064985669696;8489916678659 -51 22518064851456064;33121304814485 -51 22518064851452480;10974769528167 -50 22518064851452032;141464183517 -46 22518064851451976;845199603395 -49 22518064851451969;80193824162527 -51 22518064851451968;228540328693063 -52 22518064851451912;-69909392137531 -51 22518064851451905;7665880140145 -49 22518064849358912;6379307722859 -51 22518064849355328;-15430792406757 -49 22518064849354880;-7320056063901 -50 22518064849354817;-220687997852905 -52 22518064849354816;905387060673 -47 22518064849354753;5433012072027 -51 22518064847261760;-2355835789033 -50 22518064847258176;-685910059229 -50 22518064847257728;6114573459603 -51 22518064847257672;2420900608145 -52 22518064847257664;-29849120661409 -52 22518064847257608;-23139245521761 -51 22518064717238784;17800887564557 -50 22518064717238336;24360151072967 -51 22518064717235200;38102630270461 -51 22518064717234752;-1507192106341 -48 22518064717234689;790045566483 -45 22518064717234688;819222885385 -47 22518064717234304;-27283508296995 -51 22518064717234241;-97415122248251 -51 22518064717234240;7718571763365 -49 22518064717234177;2250637061933 -48 22518064713044480;1071526841463 -47 22518064713044032;12120802006693 -51 22518064713040896;19770715213035 -50 22518064713040448;-16153264984249 -51 22518064713040392;259977015385 -49 22518064713040385;-7235836491191 -49 22518064713040384;13082891003353 -51 22518064713040000;-14455634433823 -51 22518064713039944;-450953047263 -51 22518064713039937;-113021136639435 -52 22518064713039936;-136509262881983 -52 22518064713039880;2872928866071 -47 22518064713039873;-32854528458253 -51 22518064710946880;38402351199723 -50 22518064710943296;505615944855 -45 22518064710942848;-1360759900519 -51 22518064710942785;143056598727549 -51 22518064710942784;73599608015637 -52 22518064710942721;37224922216395 -50 22518064708850176;79823890630201 -52 22518064708849728;387992487875 -46 22518064708846592;19836119668567 -52 22518064708846144;-5560227504001 -51 22518064708846081;14372815688349 -52 22518064708846080;6173793625069 -51 22518064708845696;-11881005870959 -50 22518064708845633;-1484575643559 -50 22518064708845632;-5947909873113 -52 22518064708845569;-11982681958887 -50 22518060690706496;-60653985205613 -51 22518060690706433;236417876763277 -52 22518060690706432;5919124736931 -47 22518060690702912;-84585800809519 -51 22518060690702849;33701496929403 -51 22518060690702464;-117483372816747 -51 22518060690702401;492819187034891 -51 22518060690702400;-127494835574721 -50 22518060690702338;-78172630564819 -49 22518060690702337;105145630455717 -51 22518060556488768;231620114611601 -51 22518060556488712;29958303716809 -49 22518060556488705;396094211583625 -51 22518060556488704;31675771747669 -49 22518060556485184;12803932467165 -51 22518060556485128;43613925235757 -51 22518060556485121;27926576035701 -52 22518060556485120;-1375892974835 -46 22518060556484736;-114634044543445 -51 22518060556484680;-310789348801555 -51 22518060556484673;-148599682787067 -49 22518060556484672;105465052882439 -49 22518060556484624;556442429220645 -50 22518060556484616;208354195392967 -51 22518060556484610;240305125753325 -51 22518060556484609;127907187345739 -51 22518060554391616;-50796207719079 -51 22518060554391553;611435930496251 -51 22518060554391552;4925951870369 -51 22518060554388032;-3949909562101 -49 22518060554387969;-27300945948151 -50 22518060554387968;-81900200196781 -50 22518060554387584;-20327793922749 -51 22518060554387521;2207306417067473 -52 22518060554387520;-58805995520031 -50 22518060554387458;-182673959435209 -49 22518060554387457;-41776704112207 -51 22518060552294464;-104079618717265 -50 22518060552294408;17147185698267 -51 22518060552290880;-53168356966451 -51 22518060552290824;22681530410175 -50 22518060552290816;9106096301357 -51 22518060552290432;20136670183933 -51 22518060552290376;-5461700074433 -47 22518060552290368;-333039059799643 -51 22518060552290320;-2007490569079739 -52 22518060552290312;-25327529898187 -50 22518060422271040;-8267029911791 -51 22518060422270977;-214343879440173 -51 22518060422270976;-58071056755725 -50 22518060422267456;22062456078503 -49 22518060422267393;502696592376775 -52 22518060422267392;-9124032861751 -51 22518060422267008;-2595023500575 -48 22518060422266945;-185906989194933 -50 22518060422266944;-22967766453691 -49 22518060422266882;406237527515907 -51 22518060422266881;76191309454431 -51 22518060418076736;793309225811 -46 22518060418076680;42527383737841 -51 22518060418076673;-521506844548695 -51 22518060418076672;30028303025285 -51 22518060418073152;-50978131217653 -50 22518060418073096;-32487521125337 -50 22518060418073089;278683168843259 -52 22518060418073088;83380741677493 -51 22518060418072704;-28442165138667 -50 22518060418072648;-43329029414823 -51 22518060418072641;-439058282239097 -51 22518060418072640;-10104089427099 -47 22518060418072592;1150595509659683 -52 22518060418072584;-47097580869679 -51 22518060418072578;105872550638627 -50 22518060418072577;-117673383273533 -51 22518060413882432;-25328606662223 -51 22518060413882369;37439591528327 -49 22518060413882368;-90820465567171 -51 22518060413878848;-1860145657415 -50 22518060413878785;-234788474585295 -52 22518060413878784;-738673576523 -46 22518060413878400;21925888297287 -51 22518060413878337;-38087353704109 -49 22518060413878336;-21571161780051 -50 22518060413878274;-242083010139689 -51 22518060413878273;-35652654517403 -52 22518030351204416;55207684955975 -52 22518030351204353;-8827711594565 -50 18014533811437641;13492691862973 -51 18014533811437634;-70686980058431 -51 18014533811437633;-9090306198417 -50 18014533811437578;-149152118167027 -50 18014533811437577;-82978142100181 -51 18014533803049992;-614245647763 -48 18014533803049985;-118798554714821 -50 18014533803049544;-9725077251903 -49 18014533803049488;20735134658167 -48 18014533803049481;-26076341396745 -48 18014533803049480;20987066597939 -51 18014533803049474;-22367921912607 -50 18014533803049473;-1260658871483 -50 18014533803049040;-10415212965457 -51 18014533803049032;2508450449595 -46 18014533803048977;26602765818899 -51 18014533803048970;44152062636921 -49 18014533803048969;3172935506003 -49 18014533800952448;36541963197189 -51 18014533800952385;191506123897753 -50 18014533800952384;-4984184925187 -50 18014533800951937;-8839213844719 -51 18014533800951874;28923296535959 -50 18014533800951873;-2455506308709 -51 18014465156973184;-28576964353877 -50 18014465156973121;5178392736511 -50 18014465156973120;-2154702317415 -50 18014465156972680;-5574465878247 -51 18014465156972673;-755737301529 -47 18014465156972624;-128122871794305 -52 18014465156972616;-1413597747143 -49 18014465156972610;-305132366652517 -51 18014465156972609;47493110739431 -51 18014465156972553;-27594514236675 -48 18014465156972546;347480919631 -49 18014465156972545;19677319940301 -51 18014465154876032;-53365313474781 -50 18014465154875976;-20198350692841 -51 18014465154875968;-31500946400159 -51 18014465154875528;-37894595909295 -51 18014465154875472;-10922189816919 -47 18014465154875464;6271330698367 -52 18014465154875457;-8982491647877 -49 18014465154875408;5357181088661 -47 18014465154875401;36640606859771 -52 18014465154875400;18427607472273 -51 18014465154875394;-420135877622081 -52 18014465154875393;613147383289 -51 18014465152779328;-1097183119613 -48 18014465152779265;661486445601 -47 18014465152778880;36841784058629 -50 18014465152778817;34194127114953 -51 18014465152778816;773119541369 -51 18014465152778754;114290661240363 -52 18014465152778753;16864270127439 -51 18014465152778369;22872671216449 -51 18014465152778306;68171961418115 -51 18014465152778305;-228412571275 -49 18014465152778249;71450775450731 -51 18014465152778242;-35542177875581 -52 18014465152778241;19866551412981 -51 18014465150682176;10438548533727 -51 18014465150682120;3671068514591 -51 18014465150681728;49761867868829 -51 18014465150681672;5686053388801 -49 18014465150681664;-1005970471685 -50 18014465150681616;667294969120621 -52 18014465150681608;9848774986915 -51 18014465150681601;18197533352213 -51 18014465150681224;701803115171 -49 18014465150681168;5400329634703 -49 18014465150681160;-1307360962875 -47 18014465150681104;-41407818440965 -51 18014465150681097;-171769274827 -48 18014465150681096;4428913704747 -50 18014465150681090;226363042855799 -52 18014465150681089;-90316299709549 -51 18014465083573312;-16450688767039 -51 18014465083573256;752381362827 -50 18014465083573249;-21976426808645 -50 18014465083572864;-180234961055709 -51 18014465083572808;6333855242065 -48 18014465083572801;-64703697406573 -49 18014465083572800;-8355410962451 -50 18014465083572752;-303277189228567 -52 18014465083572744;1364544127793 -50 18014465083572738;10271826327735 -49 18014465083572737;-1427156436051 -48 18014465083572360;15609405987843 -51 18014465083572353;5798115007443 -50 18014465083572304;-15268676406653 -50 18014465083572296;203736324939 -46 18014465083572290;94513143317263 -51 18014465083572289;44174470446883 -51 18014465083572240;4237540077957 -50 18014465083572233;-41103053681849 -52 18014465083572232;-38116184092305 -51 18014465083572226;779319715199 -47 18014465083572225;-12936793343255 -51 18014465081475712;47234696629259 -51 18014465081475649"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4500).take 286) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows).drop 404).take 286 := by
  have h := PrefixCheckMain.two 404 286 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16488).take 341) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows).drop 104).take 341 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 104 341 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 627 3658127594334235192533487096521035650710175928808562672512291970718735256621018901032355372552173411340032215956692747670575759266586860042043646910029928138413729873134210040491717141739415208869456367028841860528668337416144244251763204891168830937971614862232932907144014072671777413720456651339005952
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4500).take 286) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16488).take 341) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "40155985023301 -48 18014465081475648;-1327628996869 -50 18014465081475201;1962531057495 -48 18014465081475138;31058129505423 -51 18014465081475137;-477609952801 -48 18014463009488968;-57916670561927 -50 18014463009488961;108682448086401 -51 18014463009488905;-180295684747455 -50 18014463009488898;139920630687619 -52 18014463009488897;-85688046164509 -51 18014463005295616;40969642430183 -49 18014463005295168;-29501120966449 -51 18014463005295105;1199796990297 -46 18014463005295104;52967771807153 -51 18014463005294720;-43479914215895 -52 18014463005294657;-819444410813361 -52 18014463005294656;-62078523859365 -51 18014463005294601;46669898709431 -50 18014463005294594;32205927523681 -52 18014463005294593;84712647363535 -52 18014463003197960;13842980907749 -52 18014463003197512;23683347253493 -49 18014463003197456;-25409056882449 -51 18014463003197449;-46897839547333 -51 18014463003197448;-18308122167869 -51 18014463003197442;11104911409641 -48 18014463003197441;3698007611753 -52 18014430929355784;5235092384957 -51 18014430929355336;1693533607815 -47 18014430929355280;-3658234450815 -51 18014430929355273;-8739119646351 -52 18014430929355272;402833907401039 -52 18014430929354832;15727748838707 -51 18014430929354825;42310647636473 -49 18014430929354824;57858862227321 -51 18014430929354776;14874124743695 -51 18014430929354769;86954549918465 -51 18014430929354768;30401892439845 -51 18014430929354762;179067717577077 -52 18014430929354761;89790736610343 -50 18014430929354760;224642833321 -50 18014430862246920;20691718186643 -51 18014430862246472;-27192443338493 -51 18014430862246416;-263821062641 -47 18014430862246409;146637029006169 -52 18014430862246408;-221112656223275 -52 18014430862246401;2269795153593 -49 18014430862245968;-26072766277283 -50 18014430862245961;-1151204941190733 -52 18014430862245960;-18271954753651 -49 18014430862245912;-88339879700221 -51 18014430862245905;-1104677835541883 -52 18014430862245904;-15453180230221 -50 18014430862245898;12934996588989 -51 18014430862245897;-367252591863595 -51 18014430862245896;-317274892492993 -51 18014430862245890;260110051635853 -52 18014430862245889;6132507740947 -50 18014430860149768;-4055881771349 -49 18014430860149320;-1162568673457 -51 18014430860149264;17097687634699 -51 18014430860149257;26483172353563 -50 18014430860149256;44403602775703 -52 18014430860149249;74648155802873 -51 18014430860148816;-1211807128533 -47 18014430860148809;-139506421057939 -51 18014430860148808;21944846338851 -49 18014430860148760;52281189991257 -51 18014430860148753;404892820609661 -52 18014430860148752;73307049200775 -52 18014430860148746;128508352962255 -51 18014430860148745;619570444685373 -52 18014430860148744;6846095214413 -49 18014430860148738;-14600379693261 -51 18014430860148737;-55777158215631 -51 18014430728029248;10350414283503 -51 18014430728029192;-5153202903427 -48 18014430728028800;5957110663421 -48 18014430728028744;-599282787237 -47 18014430728028737;-12152048925015 -46 18014430728028736;44628306586971 -51 18014430728028688;5984658447631 -50 18014430728028681;194243161423579 -51 18014430728028680;-13498431550229 -51 18014430728028673;34733765125247 -51 18014430728028352;49596042933513 -51 18014430728028296;-43304890505417 -51 18014430728028289;-252451703424095 -52 18014430728028288;5024373059727 -49 18014430728028240;-14361194830333 -49 18014430728028233;203837922870517 -50 18014430728028232;-24631613116357 -51 18014430728028226;182360745150977 -52 18014430728028225;-53777049989951 -50 18014430728028224;51093765827 -42 18014430728028184;-12767096794923 -50 18014430728028177;44942878286157 -51 18014430728028176;-2715575678365 -50 18014430728028170;63289904596969 -52 18014430728028169;-8144008191561 -51 18014430728028168;47890065540341 -51 18014430728028162;-636931779002237 -52 18014430728028161;2519104398801 -50 18014430725932096;9686369116195 -50 18014430725932040;-9351202885973 -50 18014430725931648;17039946825381 -49 18014430725931592;6064089466711 -51 18014430725931585;-82658107116027 -51 18014430725931584;-41722253615199 -51 18014430725931536;682856294987 -50 18014430725931529;-238813555512175 -52 18014430725931528;64417985832979 -51 18014430725931521;-9202379845359 -50 18014430725931200;1737526005271 -47 18014430725931144;24008520530343 -51 18014430725931137;-36245774662179 -49 18014430725931136;38637226420877 -51 18014430725931088;-70972153602595 -51 18014430725931081;296337361491343 -52 18014430725931080;11946691584861 -50 18014430725931074;276740259728569 -52 18014430725931073;-64142963768957 -52 18014430725931072;4003076564237 -50 18014430725931032;6576511195803 -51 18014430725931025;-82745987628099 -51 18014430725931024;2919917904149 -51 18014430725931018;-127801179093981 -52 18014430725931017;-371653429043649 -52 18014430725931016;82091486978935 -50 18014430725931010;-36715180578375 -51 18014430725931009;-36390323230201 -50 18014430723834888;-83278368347431 -49 18014430723834440;18409330998657 -51 18014430723834384;-361314922367 -47 18014430723834377;-477124731046973 -51 18014430723834376;5426889314557 -51 18014430723834369;-60184732858849 -51 18014430723833936;-1407026939351 -49 18014430723833929;-741892486845177 -52 18014430723833928;16270738937911 -51 18014430723833880;801643370797 -49 18014430723833873;81462507347519 -50 18014430723833872;9528709625583 -51 18014430723833866;-50584848736443 -50 18014430723833865;-250992016221681 -52 18014430723833864;-14478007931753 -50 18014430723833858;207798735071377 -52 18014430723833857;34426618995361 -51 18014430721737792;43554468561541 -51 18014430721737736;-4303932005355 -50 18014430721737344;54576569848631 -50 18014430721737288;4369992366005 -50 18014430721737281;1014707164017463 -52 18014430721737280;1201825115441 -51 18014430721737232;1880164047903 -49 18014430721737225;148433973950225 -51 18014430721737224;794124129677 -48 18014430721737217;7286588679587 -49 18014430721736896;2063777238469 -49 18014430721736840;-20677975498489 -51 18014430721736833;-39588649835103 -51 18014430721736832;14112943144075 -49 18014430721736784;839468724535 -49 18014430721736777;162265034487637 -52 18014430721736776;47926221069437 -52 18014430721736770;-296156443523 -51 18014430721736769;216228850978739 -52 18014430721736768;40120801274085 -52 18014430721736728;-260224777631 -49 18014430721736721;30492423233395 -51 18014430721736720;32128757598377 -52 18014430721736714;-2040483117933 -51 18014430721736713;89131062719669 -51 18014430721736712;5346953193419 -51 18014430721736706;62767114352899 -52 18014430721736705;-4121945099787 -47 18014426567279169;-42402579419613 -51 18014426567279168;68930249417 -49 18014426567278728;-96555311431629 -51 18014426567278721;3906849816819 -51 18014426567278720;-104471585158007 -51 18014426567278672;-201444708693869 -51 18014426567278665;-258905019346065 -49 18014426567278664;-171879175198073 -51 18014426567278658;-300999957223589 -51 18014426567278657;-1466017348753667 -52 18014426567278656;-23758894413609 -51 18014426567278602;5188497709557 -49 18014426567278601;-21180140711977 -51 18014426567278595;-655792369013893 -49 18014426567278594;-1787609133418125 -52 18014426567278593;198440705863219 -52 18014426565182472;277063363873485 -52 18014426565182465;378063808727 -45 18014426565182024;98884925322341 -51 18014426565182017;-31566469309401 -52 18014426565182016;-12017578397487 -50 18014426565181968;13993808198287 -50 18014426565181961;130062510739927 -49 18014426565181960;196710731612163 -50 18014426565181954;333611976927863 -51 18014426565181953;83512324084407 -52 18014426565181576;117837945775195 -52 18014426565181569;32087628953499 -51 18014426565181568;57392778360625 -50 18014426565181520;15176020150485 -51 18014426565181513;28346558017171 -51 18014426565181512;250981779815507 -51 18014426565181506;28310435252459 -49 18014426565181505;-38402786943801 -48 18014426565181504;202328394789939 -51 18014426565181464;125186740863753 -52 18014426565181457;-36545291983023 -49 18014426565181456;565711863561289 -52 18014426565181450;-120909017328693 -50 18014426565181449;843713192239127 -50 18014426565181448;871197193755385 -52 18014426565181443;746213579957379 -51 18014426565181442;1758238626421583 -52 18014426565181441;-105349007214613 -51 18014426430964744;16474459728763 -49 18014426430964737;-223240506204781 -50 18014426430964736;-130195191008123 -51 18014426430964296;90320769094621 -51 18014426430964289;-390354736657857 -52 18014426430964288;-16258656180483 -51 18014426430964240;70259355918399 -50 18014426430964233;-52387069902793 -48 18014426430964232;206164510958753 -51 18014426430964226;15741998192687 -50 18014426430964225;214907979921717 -51 18014426430964224;-9898074321723 -50 18014426430963848;73021245373199 -51 18014426430963841;-199094230740111 -51 18014426430963840;-18861437420331 -51 18014426430963792;-41247783678799 -51 18014426430963785;-141927639853787 -50 18014426430963784;41640142746151 -49 18014426430963778;113884916380463 -51 18014426430963777;861143631007907 -52 18014426430963776;-41447482563947 -51 18014426430963736;-14148897440193 -51 18014426430963729;19474559952765 -48 18014426430963728;-6991598978823 -50 18014426430963722;305850638181873 -51 18014426430963721;-3837699919300879 -52 18014426430963720;92263379567409 -51 18014426430963715;561856500762211 -51 18014426430963714;-481270957300757 -52 18014426430963713;62420307609263 -51 18014426426769985;13591219055363 -48 18014426426769984;8293397854393 -48 18014426426769544;35596584790909 -50 18014426426769537;148489817338215 -50 18014426426769536;17402985251425 -50 18014426426769488;-4979757137359 -50 18014426426769481;549861690418403 -52 18014426426769480;10928620749703 -50 18014426426769474;144406309143059 -51 18014426426769473;-17075459787107 -48 18014426426769472;79329085399497 -52 18014426426769418;-81097402663001 -51 18014426426769417;83907143467293 -52 18014426426769411;94201185087867 -51 18014426426769410;1457448984082593 -52 18014426426769409;91358317930689 -52 18014413543965192;2505314258143 -51 18014413543965185;48280436650383 -51 18014413543964744;47962242606357 -50 18014413543964688;-27699322346015 -50 18014413543964681;-268293494552121 -52 18014413543964680;-2191800800675 -51 18014413543964674;95990093733931 -52 18014413543964673;-28514200622161 -49 18014413541867648;72007997177075 -52 18014413541867585;6837928677543 -49 18014413541867584;-16768848515705 -51 18014413541867522;-28950469833121 -51 18014413541867521;-5685360906861 -51 13510813916594369;55568569685829 -51 13510813916594313;-18377655233493 -51 13510813916594306;-355155240926323 -51 13510813916594305;27176408206501 -51 13510813916594250;-672335576551241 -51 13510813916594249;15569021762557 -51 13510813916594243;-46582446729263 -50 13510813916594242;-225706370233135 -49 13510813916594241;9134407563525 -51 13510813916594194;8452108411437 -50 13510813916594187;86731635436297 -51 13510813916594186;-914210034219 -50 13510813916594185;3782015361257 -50 13510813914497168;60183699266425 -52 13510813914497112;80916142452799 -50 13510813914497105;225771437543 -44 13510813914497104;118066130532359 -52 13510813914497098;416154475311413 -51 13510813914497097;684256019431247 -51 13510813914497096;6121844533553 -48 13510813914497049;-5542152978749 -51 13510813914497042;23942045057225 -51 13510813914497041;40180669566399 -51 13510813914497035;38528764767983 -50 13510813914497034;754129072213377 -52 13510813914497033;-181843960450821 -52 13510805326659657;-2566246596367 -49 13510805326659650;41472241518023 -51 13510805326659649;-5111299684831 -46 13510805326659594;-2181275380097 -49 13510805326659593;-2527339575451 -46 13510805326659587;636187159419459 -52 13510805326659586;-53747349481349 -50 13510805326659585;300585860127637 -52 13510805324562512;-1794269739337 -50 13510805324562505;-14852525347359 -51 13510805324562504;-5555108602533 -51 13510805324562498;23742334936961 -52 13510805324562497;105521960798523 -50 13510805324562456;30138100380525 -51 13510805324562449;-333571853387815 -52 13510805324562448;20321362899211 -51 13510805324562442;-215404715402911 -52 13510805324562441;55273622367729 -52 13510805324562440;49871188554237 -51 13510805324562435;-72896412219039 -52 13510805324562434;92297719390021 -50 13510805324562433"
theorem prefixPageLength : rows.length = 326 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4786).take 193) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows).drop 178).take 193 := by
  have h := PrefixCheckMain.one 178 193 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16829).take 161) =
      ((EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.rows).drop 445).take 161 := by
  have h := PrefixCheckMain.two 445 161 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge03Part0119Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge03Part0119Slice033.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 354 354091995211177987168841620586200913187341641229086054697104000124426782069603621167764499433376477256199261328345377740100432263904619686396827937581722825421839823298693845575794773
    ((EN.Certificate.ReplayResidualRows.Merge03Part0118.rows.drop 4786).take 193) ((EN.Certificate.ReplayResidualRows.Merge03Part0119.rows.drop 16829).take 161) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge04Part0059Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0240

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0480.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0481.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (88, 506, 29204282238452185120950590135875411982248420723258373550356715675111631220786383757419129146097970125040591859082585743432555725444322331551266404791997135880584734531299973150157419170586590838215654362150918924614699004252526936249582128958120634728733678991200375557143674921278378981753125401637393093973), (451, 403, 328649616430607788822551888810325013645871614785575587648025073806967726418089055279559351857803691345660587296037206102332895105545176260876139969430974319996293795919280931151971345357035355029763380956897995721349057436975031662828278791767941257311470314637980012245503374615254767977), (389, 295, 7029117998055856684714267811981611853789172074699986579983597003155689688293401384645134454028425112654267170982149411321791500212738376256069245327995612366218798354924252819489955972491755064560317095361458689249044017708158519307888018376350523926058861044202240940970720526963907846205743031447231504405), (436, 192, 3448980475257669297377924462067071640099476165711396223819028226113137945725893461524564907473048321570309703255386800831259814641921386428262577999744178022679682334017712709988394274753700622633159375713900671162215949098832859518625167744495007532349954681098304952422347657256), (331, 222, 1814078526211874409426500373876023128045393213975009161502534978537020095974630060135693317332650258615332343623399769575541918693967841668120269733199504028523833970727857216868672303910220039389719093886774050616796112533114891392094214800377290316319833038969628924490989319319352757987505077657551241216), (253, 451, 29728377897320056262350628876295119482014222500786632765545550095986799525688000053700752921818707660741596062351285502821705187111095364553459063946772126361880513029680400303367993422565006287100776977176534556033217522809927744585651926641092069572178302100208449109097379035485257307361437786623857562981), (321, 362, 14086445378243363205894125233781919407977344810435699503170502397696029508220387961239139713943548584727512609810124309042661430467406170874859393878562420537819282419042377790305008482691294530783781107457959701468537319689840929128614723526093877614740028136367339052817045), (128, 477, 105054717554290356910137805898383617003644287727201141463859055794581976385545185023376558150517856383038727647329696083172897850921841535584823548721409705373361061686791318667526078646281320381543661517566438358779499948841919576181138709510478863963344358067951038163415121327259052414227626241986099762517), (304, 242, 102418366986847353469487134195545687310428344726168793572229750585933277744763029745911310416944591919502608323169147238691711640554085589271040315816555710236007758303364162869214756456906690581523054276957021592849144482609889373222342551930997683148141280972390243598600372182260036258367075662971884886), (194, 432, 108388384614775358412708699847916861409502428556802131116530444893809710204030796839449095439696009066661206002939124673314073409353738389108427743640707110879664097702485869668597852744305069473123208051452757672848766095847398767323842025339464108921004091778099390187527396024096119523788951276558602294614), (80, 478, 2021507932683214759308567042268883554025652010544200137560209751755705847738324365524885556768301624972859537816677746626005274058222701610849551888255054173910875469346775769972810777303832467694677430539997033708954578503883173), (264, 333, 352488834276835816022838883629336520787811081981143096191184948535550474704778213933805479197543155844352218787678173610879666856050562023284286065962409698901524031551220390054282233533870683154405380303238784748967936498478419824750390449513847504271304240573614614910471951571395609176047552920173237589), (134, 330, 73440180219937059523416342428563433351880768795275590677933222865949381409144346171369811462955507185615368)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0480.rows.drop 3373 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0480Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0480Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0480Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0480Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0480Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0480Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0480Slice006.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0481.rows.drop 18547 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0481Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0481Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0481Slice036.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0480.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0481.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0480.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0481.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0240
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0241

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0482.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0483.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(378, 467, 119823921276945146408997909215627093831186738323226554201377069679507663195685279630549588098793424763614962078842459001388686770053200326637502425957712906249312078690320700484392531176347218724426444589117826429831929196740775072065905831653187059227164371530381624089688338355741607499436238917710319539541), (502, 418, 119493296895029011376298544888548704380115840873659454846635911402050064108204383816825028227343800721209497512063263988726167520845070854945832408143681387581801136818818340670211035746801726041807578625477693074627057764243991684786226593861267595910602423718242642045691977147926951626179911476195223052394), (508, 404, 29961552247705265122578656739797736487617662665861972237102632914278779297007689284110608487595243799802520252135958892529542580517374323618140586566631635313738497681293365514161335557832094613696849091956494091547418648277247534713989511025117023068727594272848227111437071777002745685447620851262636599976), (508, 301, 118084991702433209213079852638352241390609193968864499540870455311044041363176350392018172746903589382259175122902173691376783467338635681695316697413573600204235634032166582512290481535316695156959803278982769170287319414949613953653605369285967855717293494879921266936214622565496005736860738524302652517024), (511, 141, 5125131430962240918182715704643450217434442313236561789589982759614454459007206354159314322915651909244037104415289305180201135073172267673084676790589455755186984779745881164134583171078703388747690253304578857163941696432462168682301983642570693713630767786), (508, 260, 97280066282101120933341829428908764853404437006094826480235315371386810823101544429708607172917410699815385516704957668656511126693599050052167769636081185892857756013369972221091561413811673538600030722669042177729135272402905011011251295770230539130483480719792353771699686326421756174825760513886741594112), (509, 150, 64438678825491923720348675300729527524850100535978546413291852331007907510030035177954114426133026562720006364375594), (512, 0, 0), (512, 69, 77194726158209974142616400304067142931045007972341892290153233452001407270912), (510, 198, 119844746380176121047049138492964592252490338564291044058889791679411334678259572691946123051198534724558762273946967317925670698500619384094381754762468701524481877320399939213228072493603156299515618838716641292941878290733652061997834639122535242037180946275415235412480366985125441433495851313636365565952), (511, 23, 3002253185559210), (376, 494, 119758431005720361496354917739178412652579554299002458339490823086697268887733842855622437884238174437377438443601376045921908461453969531656386160353798927780468912203797579685439809882068743439507019341128758448840515077377831793666693405027093077728608206330098302636784937882781023258150939945909639708672), (466, 465, 119846198191696380239872500219354363804209381224877248717359891934082737269709484596295110096771021148323909528456032573187368188655702903785188284793555548173535047543346906302920336553673151331863016792888780660716708244399527781007669576535156490579686244780816675195063652389289817475982836835441686784680), (508, 419, 26610899511715823800485275392168031486389279196898855299429334498294605024243050245085163639149777882873733845364778990667065415220615314992805653728339157793218598843887602504609733913009990111487747860282113906147519532674097382305719243282709350638800594044252674323248859808924501602378410), (510, 197, 140267719773995193886445988873940333342793457512025140327868900778567407490178916704811318769224870224488107228924086851560898306632535018883437534082860845341751887492649655834667610465961307527467009159288848384), (508, 411, 119758343520134145941948705643559276055977152583806475566618636804944781417948160429660172212841768831302325787124843869284999295847191887567216838805337220385797744165950382550359799036996103933407846089845562330316089346347617612909714417364295179013723681160380898396642162709792162526060709843586406449152), (511, 325, 90236140138119007288368094979667994283747300041112179868378580887976563933282457951068190235660610823037430111255871480946459656824209816484436367961281601530953634250749501470997261815477578637095982265869136214155129079181330207636851141530063532291782210299687003367688908451079888406360187787235381742248), (511, 245, 119758429666000872753887661963810987572980397291688900248566192817584511791188132472973782865769813747179614846003481810269280752187928798166663047096625222566079216317312879642417027625646427403266105961442847097753460010581753439008499971106435832307673299796521355922810739416092859119476892114873995659938), (511, 40, 51580834970224177984219306), (512, 0, 0), (511, 22, 42209121028993160783607417693159891863691280962218439285534637744249433061140937667368633271249017349660910864400254017302803334979550503313672075724923306766022866511857713152), (511, 56, 369304640059439594061042880774111672205669963729462106548364550604658115397022110038606062582145738318965378050454840746655595247968465445907896320770387808617075933616229258843965957771964809580075241092417581181354816633978924006446896997422014832058152294345235439548366848), (506, 429, 119758409554531859639205932499188022640347638240131580069282359087912910244709108048980399313593817885319809070760303287269482337624548950806411483464092841579545596649291263681579186438038245382366262671950367629762966469636163951085517264270356066808822096710378354074504458564575018805956253239425489698816), (491, 302, 119846208969545722129286119120337499437021900068603503499396136950455265017179578027878376124513758622229609380441868844679829542223573288673946119985798249135404335403236146973974978995650922262653591814606453933336084291417760268102406333501909259032365535052622365332597064842921313781204472098851480316426), (511, 164, 66240759905243432179428808156595009327556156061485210617656953588048624103467604112755409531329157549616531728629117796328854968849327235831755665166290097835359554788847313961037735795389586840152050973938429665135978487025601489576), (512, 0, 0), (512, 188, 60245631119105429389684160742673003109728886470564738621932030229446411197245300423969125385627681121617885061266272350485891108461108405320021331729313087271248744349218039049323078024892100827169228478871679458665824256), (512, 0, 0), (512, 59, 130072856263144074547676490087929189190419765215608025842279151148697112958701115121516025497848917253759005917978166650789955740659154587484160), (495, 65, 1528999077322525112931174464794666230562597922142464444589559774207028961380260813357945345996375071916032), (460, 243, 119495075620244736931597603091621937896129787364618728052920168518990711398125577387552934624448176243848921584846424794794767378236120556126296368028622550621017497600043507778740425832714426212484964964126471316991221855212757694554408526545545082032645224596749952061240872457701364388892393109927568430421), (507, 133, 8729041620675212463594967203298627524561067988677910366011748730615684041707224419300796016208743537376674519534218394843407708360905001648047623154346), (413, 242, 14619630089672191096519141642829166649426983670701826384052543710208901294962451194197770146947348071691166846101077758652375881303636515675876346682143219302601965259334358505421333307907743098115730355537814328525037355727186411052861886598325316526803980021773207420243279872), (485, 88, 347399431624064604984088764101564852503990892298367938406978044263797847419726752275981680640), (495, 46, 160160358977210032095537091769277188127678425377595477568697983188559252369326078512574823612232897236978902178464695642936711960182413290895908482948337887386376849074893207601759086664767657379016240145282477291912959073110036607034249386283761280539951104), (474, 133, 119846208990167063562658675731384755363923885319541085718734535627016440101228596637688962005681718574130026183627111240278494004337728004379940556503686777329895739060256323857804123273029748531936533952918241420862227715151481730849368875574422724513074220367334350713438457854291651183198226265108098580480), (511, 314, 119846208989512640830764304669941375127137194881268378934645513086480504660893299536068614659320397522272823971995752182657109849599053790269041026302269371005992555768562982084160681252353697450809311939684101385970087262049623267098851367462435454374635436076074986042096803023531700419843378045855543765674), (477, 399, 6649370376700027555360929070007944451358691662056615610558664387195484320644249321821406311278794080402527585847113283803778259115812739727459005370810887319447362376342676673099800261815952788455755099710648953203291936356673444320457287087802635268084746141610112986416703605838447291453319842), (508, 228, 97374616201517163218613476658209995566996075416510272789172133162867991813472816537164507883760793821655958977303541710221757737295681596707957219406639655207133383186793205539446353231158743532567836809271089253835725119151431311099984816100249346613150005092191489884357296129735621791333792417302681657877), (509, 188, 29961552163993630244371711083367367287095333964147126762380620539796546961898918039261763880458434510154448857919779731076588931396383411449918025994838856729044196253201795322307944459569389259127595390003190420209344707939078232168935986313923436466720367287439159153595390230836881089102158785135854127778), (510, 101, 67829765614224642924485378286098217413510867066532404877130845595641637117443571772415520357087845485065727433014776632409031489505413460938286925233372194040700286674665361837974860766579036554193671357962560845469217415024418516239018), (497, 15, 228588502653514062118627230556120630195836912783319035141551278425403185046683770999192820463619600081339055439548143659326058168257300277205687664448057937333555427695449655907533786079459894072664303919781966746898396187749220592715972096034832780209727481389886669510008525300071080761290359859838976), (460, 312, 119846208990815946174417694637225886980950379413174088206452316672667803217858887833935524163804203159648129758502827847090172112160557596722764431044811015447412268633833939572388530590113677619232118165632399667824768753344955175875264991827909841025123294638255459082440131946170070712420979738818023260160), (512, 71, 4940462418911467574268684103659984907519328321412315402777266243559195457268362), (502, 69, 6408389860844701591197647952137315556175408201272308001577513794586484516583074444293592733120663513925098143744), (512, 0, 0), (512, 0, 0), (512, 0, 0), (461, 234, 29939606411962501919071837028050348627103760199788520034090205755110447013664377834328387438938765851730631416156814724135555005416012103854099116068035397625679879692714149606637568214128230135243164806253334382008338185089754367309769844060531270654989707329818655165380895511903669351182594285325816692736), (507, 364, 119495075615013825739240605605095161568006400174220408456502415392821195564514240400298953122458655907787523557881749764647634084150728499389608972607206431434913731032626323407525137728799330689739482132242035305080813084188634509594005227237736839260060132978476202958099278865904349361566633343271770783914), (509, 187, 130072856263166342889597392594026583808319570829042841495971904150640232377924027058857249590758784524023223030595996770817065138094045701647010), (512, 0, 0), (512, 0, 0), (512, 0, 0), (426, 406, 114217445360736597754570282223793084840870453597259327721304212988315950748669478387857047154106895691110185468072324914702910656809682731382566868652487607737396512702785670788356924990028022282498500963274420076097157255334338235557059498106528589473499137061426930269405775614310933538479002674337532608512), (461, 134, 628629549635460340419406063462702814937525557288921963084222666670426311232280820740878409384024470872204822302693332737175762505837371039822701357808845264406984412013177002), (512, 0, 0), (512, 0, 0), (491, 140, 114227046078430908926584570085193304961133881515458455184828739348004861650339092543405972504146068233983037413585322517987784472572677787213562858537458929286062250240299804276153012858653056965939373804877261753397901264727433399611182126320430691526788254310964811041116790365164908755774524734019096018944), (507, 18, 22482157864109121097213159173764658982363594848561517940742770604687023011846268555146821244014783622566084835658231231804230894684517348460406960674134706859388945635271274120745258950839435325709710307982186261157817698016074478739285942306976868160663852496775660027929320935130683265020778475781886050858), (497, 60, 344222794376122854910683800318108942436938288823515535214940537254267016305737854968783098340622827980939317279521215891691093284695906066642029231353942760414063894552965288195192676161785336417579940528541499503657647603353540952789095229112337081781768413175228076730472627691328589015977428110147648), (435, 196, 88120867937067889852914537642037054157503125277350403894650287958002193373531603016036104701915318845215791790602577383795747716303572091008527357138709982551953279733732160001144015884502318902780952037424973544838277480573411606923223715712291701988013402453890646542416800986042497557252670602213676290), (332, 167, 112910081305594116705453677222252345815044531257697628915842230070652043858657936621303094653886283171280832641524921743681162136417556237052347944123369214662406372121740643104583273195957037157487082471424)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0241Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0241Slice062.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge01Part0482.rows EN.Certificate.ReplayResidualRows.Merge01Part0483.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0482.rows.drop 30997 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0482Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0482Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice056.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice057.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice058.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice059.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0482Slice060.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0483.rows.drop 10800 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0483Slice021.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0241Slice062.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0482.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0483.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0482.rows EN.Certificate.ReplayResidualRows.Merge01Part0483.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0482.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0483.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge01Part0482.rows EN.Certificate.ReplayResidualRows.Merge01Part0483.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0241
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0242

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0484.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0485.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (8, 504, 14044534763237559630058980719041872264820341756243394394612455423801911716027489408002716094726625588762442368580841542234923627336374868889002697436455981026078737658179081766443033152078578102395028788053945891938347101161691672075243110643903173647722303026947852211554106111236163316978658678348788880725), (134, 442, 6551349170881613401228186300300254260431332990308072130508797522619121738760851036110010845221142694201168602899895995774194593346612856139348837698271246169414905946905539064456741058499926349727673295184768895166870595240220275357418586332126339908718103193050024828123360521702097725469458018085969925713), (114, 444, 14289524480884175153131180853521061947466734480699328033891000107095172144681246344576618267910355767574042794591799963608263588710812793236664517165825594604768927737666604418813177028760001492860675626207478285869285652218326714670326866560959587243803073296607920748440294538569116881526223940751052596569), (68, 473, 1649451608919006397974724538991756638904495377817273264966728633440984753178884882918783350407958229299781540793706410482952103166599618994769012780535847107443995466520301400059833848782451180629295830686944134526016917414721875118095981210989698874769415712807528113713577098607295068053070944954505123157), (156, 384, 1261041673035200175153257535988230926334703950274535043991871057190773410524362586836884065345561307775235167073227950268306881411796241860143117086087336939243525049169802889014657517592015427362663688043062251697973630472433814775238929128978422823916184308850385950780329574472927827025)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0242Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0242Slice044.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge01Part0484.rows EN.Certificate.ReplayResidualRows.Merge01Part0485.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0484.rows.drop 480 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0485.rows.drop 22727 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0485Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0485Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0485Slice044.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0242Slice044.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0484.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0485.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0484.rows EN.Certificate.ReplayResidualRows.Merge01Part0485.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0484.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0485.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge01Part0484.rows EN.Certificate.ReplayResidualRows.Merge01Part0485.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0242
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0243

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0486.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0487.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(3, 509, 936298507740789535275679786869283715426029676532451339965781672696524353153650849649523319387539250110000593124330173737806196712575086575483580367913927731134207778254507735814074060423156740205484807042109405046032034803866994174343297450733475193559117243148886969999725239262915189087684147550126167381), (504, 469, 119846208990821060515277495811054057762929890996165612152006575135946022117924933031305688022908475686912199733362928161121184618712097841168825035867979219565500483931031592310155991901089500286819805411326428618181566839633189608108729827760429872386857762755120339467208449230486562345061008791039457099776), (505, 511, 119846208990821060515287012719268315574531798344243308594637098958203542720492032879411944416724252864804915528683601045321175220901746172083494704448923111885883739644871968343187848897178733667133191880860594266309417671111585756201824958636124644091587241863806105481608956760801318426712428603611556719274), (507, 510, 119846208990821060515287012719268315574531798596153771515620054105155117203667308755138984881605024014080075915130195364765227800078921263750208185728909551061373019027524877433141908162112928534923811264432702645115727650963557061374341533689947505932169119827572224921998556759872708946770307377654974294698), (511, 511, 119846208990821060515277495811054057762929890996165612152035214039864497079129351815239362861399197426089386842701486837795418467377353846634375377747411262188648734300857934858596468720785199003108822108367064340376130924041968205117823240102160806343002801689839300748233553536978237672736765822444445018794), (510, 456, 119846208990494062038972447687484274727165812570675207353403315696469904689798703507067196618333528469825072574125461437181654935021598999264894413056560221035069709773926047216782773015548105422319514514616683381125588729756985177398493570977892281181971168872301899953675981149387208639810079353770913475242), (510, 480, 119846208990821060515287012719268246329911013582234757773123417520972722332570489809105844904627073124066913863321646600428639100720830867008545755559442492617258830093238341131368401926199742798314281380102422425940251675617862531799041144330995296717375350708336169686446541923346780269890873858018601773738), (507, 356, 42394093921976960852474195417992012071995095631915916613176827772966489954843008786310728423799331778995628620839034027818795024480489370382090431116237639871607072485544023324024680590839946362514157629108411015219723620143359576418986), (119, 451, 119846208990821060515236255875458940579321624729550254909834240423605143206131538409007667440507282211463067508112793435005728049437572494848442770583268150137019335266075361780974754329476789449271478271934326483140262957012270992080364413521109459693909463216087968476179483602240037941291248523829275787264), (175, 510, 107593744826346154591368092436402587251834680184265485805041216546562621277590648756053586908820506693153487631741704874), (231, 512, 119846208990821047209684949154469571198713883654772685123642364854378576365268543694340316449756627424162326394505663996972752525161653857071389472518023809092598013018422123493389442700639146778187320992012215628440048076921220304215058983655544002269191777552094052867256755176103035801285682426383223313749), (363, 512, 119846208990821050536085465045669257292668233411960941178363751927865742687322876605511005573835668180050165883537324121276842580854799900176297368427590709601001297645876169942641057716766750602074338886595599354081997487783939338087019427425725162595466926944035539522042232333717885125506978231261074904746), (472, 508, 119846208990821060515287012719268315574531790535018317559136031965866948192805891509052799744972051200001240815839450044719700207800174166358541821039604907455992122987490033296018206926320924922460591500490304821324310085626501880442432922174837348090164646261298686913710738246509938340825903903766927813290), (504, 458, 119846166130476773064594174782191009617292509972423038272001342716390723377083496831096784300855986180390002231564638695507293635917760339460833638543720716165266662132422340719765364166896162528549917043203361345990698286526150224285867232307833513669674119876631292876227770687102987828067167996940921776810), (505, 501, 119846208990821060515287012719268315574531798596151849591311880101896244587297258385382489071149075341174683928228571676087944181967175843831259461143593350723579177982626459935087742879534439170179722186362414457713939195236855228111476082752923189520916092607986265386098601434511522206598956611334019132074), (508, 488, 119846208990821060515287012719268315574531798596153771515620054105155117203667308755138984881605024014080075919914262238439193179209611081661898287092982749585178595616576990184201450852188082321557705590788028180531388195615671846644301773285371279532090290953757478182008341025846157896051163477177482783402), (489, 512, 119846208990821060515287012719268315574531798596153771515620054105155117203667308630768837806606675755246188202458983954238759644223411518192204651740113129794402352725487167140754801897700412013674559735781353367229528789770921725366709862669591564292366796916870607202763974080300323632495410428631233243818), (510, 495, 119495097050418259448434837651823218246851170261604534016769891526624927639617325064340197169547692441869833973013348710340207074938062194875481182683262027302951142111882158216080251582126435033612054419057345767539093763960166423877659897550011871167010887284138826593089929496240217046795966649352218913450), (505, 379, 119846208973381141778531359710552715113973749216995593742075797080603024867757869877803560544252375791506220814888552155878385193415298190252009166465547529359955466159302096253846166462485403163116534969755047748138019612613091423049116112749680110212952409609485871857878364288920303059008489888710581192874), (217, 486, 108566737904717010753391676420997668896588055557688082408411668958272983016803644132408723960472853940788900392323548493406186814521540477630879884234929598042031925065148018427363371563205636589907176923786206919777609982804340029901376476101750259493910918915678537594855466532134518541756870885573646265002), (422, 456, 119846208990800616483608382949360634182429751353536577357026577981749258926924335816174755601043936660245527813581582161596352466856456943152138479004704712122904095258496825991894063220252992431078257735336845387289838240857536194067830448216188641709140403529428132322344201634635104611148933837706079152810), (170, 505, 6195903785324096094991886074572677955144061557764915838177577503193359166479703246203661892082144142960060345669572874327112830953420333044361943191525352042111178268605918012025812677347607327176720964771566322278687381003575756174324327916624312566293534366979912069044332334238336), (324, 493, 272498730261807078284816754419963025553742678758121136333147783500760663636509138864736717923464409945014503450695378705615467219429015781981583852775319462025870735130127872187605527740827282473541109054225937749637708668431177368099243244100462199244142126391047822960935922129010674529864078677), (300, 441, 119846208990821060515248945086411284328124168196201134061273534063246392756502725789445472440109968825803146492319878344293137930241060571256912014658508503767289070523289458463090159646014178202733658690896952267675896147108863898962025216233496116912664937018311835545795782842022972739524848323503366427989), (367, 444, 25987355183492654800769071743352485716556241793478821077795103048199117083508696516011477436331653713376998667164821318964101700231287590826300204908848986744631091474520172729747306886237164192898355205668577838106922385791935253502047757997863546040567524304931379225360119884964860439210), (470, 356, 119846208990821060515287012573482352844662341930929338861967686252241139865243156495379641878675336686506325832031984007325284673314797185983572807539783503295803587439380362852082993597450744583025106684843583336546409788077241114419846203704310377418788438535261121035244761984651773052635559343441288626176), (472, 509, 119835064631612805135699495818057332613417770917077074474624367024015353507793299178060299455986690329525554590416136644981009895985223535781480958938514314213696181782442642569309428230545144630172598105980137529612493822909253952200732779223394073558263654050034948508972039853570367073091980949425197000362), (445, 512, 119846208990821060515283840416530229637331850455549053253189395758263769044328498553952224307275382588098346999382777284995464283251734070710112962811043118591241331211311363243846107192275708554079099334526399668508856109547697358411519454997933497846938781178163327390033681657001525939734308641026305862314), (458, 501, 119802319998270711005820965229258817900371203451130211875918799414969661067823996418183419947442887916091800966581867222744307399264714678842772605597290001293148917242386004502356305877630751988119175669486052047747731613403466502883977825651025716376929624946191221977019613180846481205135189131809446865578), (478, 446, 119846198192023378716186668785922118016701051531995903545778425083325276604739525665261745945689890453867881322181607455312724192077034844968099625443436405610195586919642609043059828851104809709365584834894930068308098610421155259630319546290362835288236924670181398991895058882245107326957198762803934702250), (468, 463, 119846208989513056630828791069902136871452410889302976320324770473468300330127445383624281246631865037024994723669845325763148964564045084839634719583512422259595657072798969211713241639753498407715088435402545482190696806914069770221677611309312454096786985711513216664586822382034805058591650285799296641706), (504, 424, 119846208985588665665464758949719594979298411248548092526509226193993633762769631801622007458844596437676397038834928392413802624683393340694899345246249841576029201488908860788053063267620678952372450770139707118834066959533529258035581826647905184920627522568688709487713405297681646707121395775785652628138), (500, 339, 29209953250237099644392613650302849863171583725705531588679396425287447883344312582777704971097268426973887611598628892771624913633307698557709522432096001506700718389952360205145855967454920417028821262173892263701606121917133482168631463088254693261690191343173705977455302114527981774495721289530296765098), (295, 482, 51030034485457045166250932722752031303798755512103617735339352036091886730547466109119720106524775983573420213064281057409396925284717397035906231101485474738317188580623010795609240183119509837228714), (239, 506, 108610621540387911490931089923043767765840970448570390105748261505585872794443382952705793019550641834192808766930318829242074783756230124782393459266065261126694604142361645860913768663915227145307032079936635607474142956211956590455511854655155007809315715439241173695673096952309387949682754988501254886741), (491, 512, 119846206312049542549618710348205692924527272192641742251785923625060714326399394867330878317537909905250163009633173405597043532185329482161434571493310947205187582022209229074020846075693943869139752492993188714233724006330492559174529741352812073987097574560705055906109039908677396322834274879735486655130), (491, 453, 119846208990821060515287012682964191832398423039060748486748916525697067367195903606056715901365828777474934186853162886099309381923033858803285828154076709209155917050859043026216609180611999801474724090801550846473147671883807643834975374691515178265429298784617429582804187546827542443863163539823119477418), (349, 469, 378133333204754499026806584956662366637949581881682870988490163890966141628793989126396010718810366851613088087552710973647098649717808418539317432522642989328762952060951934986475079559303268191319327752890179515574477416217707296588887019677251329051553376590936534925030632106), (279, 504, 104653759913314138129175748154597715154392953827245161611914824396844809887570475383288934242872867729778494137948977048370071279087529814287874143668450577578409748091259364956775895322799065384421619153473164593470015360567340922078931441815699409570160165847026442691942026830621381610465734659855040730453), (358, 486, 119846208990821060515286994131556959052817198719682124667401954860202702154480506051774646713034244344186838797277810813729144887947221998486143413296775426198199099695061590496686262271677119152077313117527469045583658674659276728732364854700830638531479457277721642007257920346594282801314216840046502634072), (457, 411, 22012272130592658463383720088818689296715386361078837320458429097221096343413445669517278608090263319776887123922772830863129565361914027958103756859334100431084271853066079146900687929804789379660783590946497522753027751052808577685532284530420406605521919879806093994), (389, 442, 119845866108066734298540182093655127622316589063604825627175021739674739860868678398179440587766139613461533428320742185139195019222990194276897212482968530157044934625219659724159591243716007128394745384593818020074941537686189967433993527776676533571179442297705647752230477453630343697112035732510103044096), (408, 486, 29259328366899672965468858071842173274500949212261229141583432861557741464138030080476982766822764391571801479995024957360148896517358196233211796610409165703769477717743629949903415674540980835426956006188219352099042490719859152120832678508148476292183299266472234039538239129643458440432078587475700394), (336, 345, 97375043443856454264891980386088854725707781113319510426318446883468586186334601181692903008898484436823860087474658817379658335797246456580402693059060616935939089098908896907989939875592469975558963800913936174265081819511230554049170528445856423433798093193512720353505031404799612124311611159265500550485), (391, 336, 212889633017037536245923327246857118056553707563126932193965094071344271765110798139653038015329097976332967026739854208287803541480224892851302558311374817342047424479355152727680572463995038518308898231369445126320132093237724915126014593298558739967796499814014780406863806961604026572581522), (463, 430, 871995936837782650511416499336414390646632625987208273747549421692223515613269723744051019529975179035524709046608827635604561181435224117710423240275232144422981266102140340970121351599364450350815202320262081050472141869828174545136782057539205864908503355601290880893398689472013425799818379264), (502, 331, 119846208907109450578250796144460108674192943445285311324065804356171379251116359923440171607930154952685430339758837648934516873533689235289494924985958805324621352484239641525055508160860938744797424209772282146532212212380461323348426634780503612136789201224409344402385502854025010930310022154369456144384), (432, 296, 112355820928894744233082367499998567332606149317836292762313391876135718820715745964075118710172738447390367784384819643111012333889927211563154554774796146200276698653996323362703397027502676916585998369342452566750894059948416851079161213672510498834273152619258860718505958381556154362899509810698423806634), (397, 376, 119846208990494048525470748417339628461151574153376150056403938061722491736954941314786398091835520937145570397608791098407581995495459069432875434463637126469172943523197902085845689382998906713753917701880796446784429971793471502903035200865734376696364320334125704783152379930196086027682636799682816928426), (267, 346, 116992695849195455735775709245058175025190387993791381890035335408089837771983642151725503342430457966158216842224319291476001789348246615272734729761034219926215676699520404991856266981236789296615995655129417879261127267584005699587592785144413514484952730024269918961133277724554052316543399338039606684330), (207, 425, 4341155023537782810637454252456764810247801919725401202201448533283136482067811979448362675747330014407600656306207244584719714865882738377871953065948503636739692067734928999165922957465998934352274900892562153215125560836996343636011690), (254, 457, 176098177045221748936854082537345541342287787975753394511608275553422491229826966937471707671763588376225028580280859341837387367458940460734046979199355498225223149747607074611676231081485007871696888170885407670518579712811816674435400950783311657759648437867315025237), (415, 404, 51975008060799995140299172693950585598066168354362704278210802994229054478800245364700318355491965273353194804042623621611431374369162530420113937636526120174623934579741036308279379147401078062382025856694067792921610828672031665892458297737508873185822781589993532052153196138606548571477), (234, 422, 119846208988204872959945030105381700706984372711152758117985569650715132404271917835980768780737307988514691366693106331731472173259312404406946423647079469065716887817544527972272043587908563570613310538577466993588285220130313358955687885966474178728181986729550489458062510301208016064504435221091995090944), (378, 417, 119843463249994694994905383284409993867817184149366155376141020567718894976711144991670132067284286860756044742978880733383029442244093716247664130970807005270986757730071514289325645675800065973127721359047030446654175981563809490661734667784527119045877368539779980453292154690993461738308740816252175734106), (278, 284, 45081133323576767688732994979542750422941638488415703221585980503609506351507187628280221033897145149490939577945604617918942555669417615432818108756000274541718510501418417109381311964306581976480160762484626708469152078342325457852253618859732301286427285465951910931114), (281, 344, 160160359014500271572718030837530813041317997633411333946826223968315514499695300368755066721272540513816616461849073256212402892768648876044648773995155138912605043072417712023910708135199621301220468345070976783179609243005663562585975061179788528961824768), (400, 174, 15910674153684372630775677832328027257327427844635571252627512766289608617613750319061029692048627806083971183492499528977453872449615371999438135243080866228455197396422206056972838520158694515510082071563372342641384302863666916998272918313234656926538059891271549383490891195588000569161732313846697164800), (238, 459, 646100735717244042149545737371664148774754421014650526052957198923080301900683135849701883938470474441333081069045127651298947478492418385245739851553244106647100891227086896274621435188017479784074589404640244767238778727574177193), (105, 510, 486589673121679743896753078131737377582855922912961175306847203964039642450783884047396477180313604125483940625412131242466957128700424413180179212752213), (479, 348, 119846208990820980681674631312322679534623513209043686988023975158655011189515065603109490202053602388482879276964521285359996624968184571197457803807023610519827993457659642070264485580615966363737407317893109651780583087227048938698753028834498030878031934054351027756323304630880630956090779298175967909205), (484, 507, 119846208990821059684498398404348663291182326741289092615876196106479037542794868964487691911396222171337827275060597835360697391998789254120480052974862993768815608386012098574299692867142021676912396213060050979045937337616930717868068346864451294425019962067368084445022495293999809953522311316603665033890), (483, 426, 119844837454571876492878438057452177685791833325260048213816847721266333475021296165177881772026002881171949937162350448159056323670163308744764965525522224823002658364022468039024982348501241749716876334324064105072074457925242416184756102587343467301200568061697379613487742042420564580996112652221322799786), (471, 500, 110961482962607842268500797507309320005014328962080166405270994525811348463616806710643997714711834308809068489384220090124209785967179088381137707962658946945473391426610560296928057168631959485623120886160601076361676195771782318054801718655382229063325629559850116410672675506954749778212573325994), (459, 53, 27043212804868893898596335048021), (162, 350, 38597363079105398474523661669562635922052566244626772464277894835126822502400), (199, 450, 1857852157091960337712372490480738351359344258205930597939139749302014722888454619532774772888472960372963149952519953624514611870472023002674599178844737092220249728641140302899714721424413058177894008501339609656536635679025396075425019549375486235744905979784707729372979923052958108466789661152233477461), (7, 510, 173353), (384, 458, 108609939751171201732508245346884831550330139212105068865636538560030885954350532085655280374573857388114898155247075294672517818433270917001816270554125176458099764971546054687013066094748199305520033308438252583234698907101672473550805630532407726165536090692996705841773084556495296913607112971933667644757), (357, 191, 3487983747351130602045654456575526727087905662477548144672605797879928535442579664427580676915381898350814679017529764885597076276013119749723658966428926926867232182309707165379817576213665052754633207025701266833503301787286134501736433299742828524785046132057276716116167808787361570517238326954), (450, 222, 3591778498671793331699728171764283640877285715378120029477264761139806976123678395449843218771018300425171119594198475732320629298539522414237477463715802534254814929617454289827155512455172292065375705279557411737391624844417619074538799104000), (45, 467, 3283500516366206601023253341678634483756644939205453888995691117020476814291434217617855521240409636733885665858901), (227, 285, 1288179174339086114898450630310662448099642443235478332885745083817173047429853474845397922193974192654154538677167392392455026220347662551914302891155693582898993604941141), (429, 329, 119747452729978962955807285277913855325477524087147601954744607940524855724253205540597032032199390602177204923808493686049635445147311620890412466186478356147895011131788399815109911860564041280225004925089722577543514762900991284941273059784913366117758423395776247218808073570931823785989616924798220238848), (264, 254, 11945305291614955789639692163031702816648775985251464186133275205140223312960858375364679964115238152865), (260, 252, 17458083242112756640070345049747195478488757578896345543910887296512713580824930959377440492404822171471395648680320378715825368244722096284418813810005), (331, 181, 0), (0, 512, 0), (444, 68, 29037428643920082215541299834177554044245), (87, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0243Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice070.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice071.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice072.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice073.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice074.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice075.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice076.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice077.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice078.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0243Slice079.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge01Part0486.rows EN.Certificate.ReplayResidualRows.Merge01Part0487.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0486.rows.drop 28889 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0486Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0486Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0486Slice056.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0487.rows.drop 32973 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0487Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0487Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice056.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice057.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice058.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice059.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice060.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice061.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice062.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice063.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0487Slice064.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice068.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice069.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice070.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice071.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice072.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice073.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice074.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice075.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice076.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice077.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice078.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0243Slice079.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0486.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0487.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0486.rows EN.Certificate.ReplayResidualRows.Merge01Part0487.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0486.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0487.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge01Part0486.rows EN.Certificate.ReplayResidualRows.Merge01Part0487.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0243
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0004.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0005.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(512, 0, 0), (512, 4, 29844514934237666436912293206458418429204695939471886461409290817201713756772620832578555805477813597256268905838024287892572520213330884593539124227256446429902872931862434079073610675988121094049828224467237285842271109373260439307192606242129521794696862125370772168741242001505421652169932203160271585280), (506, 117, 7466900582780068350850541823757214444226963867584176292087570408280674827186333411872789534796938574450721355573323768714814346759321526383455198034063038852847964152995619489236512323103752798074610737382590528330924618155989652412753757985522664072070492742079166957960250326211067424034451669984417055398), (511, 16, 119378424071137460330266886171107977410680747948528742984935352599868846039369864506484626282355595142564003668194470976109329309085242038003168856222375517953813698966219684690441269225794700923438481882119666926733997742435054044914933862193587129113863723019739753010627215377924021597581270536979637862400), (457, 237, 7056958129720039865509789981252113833365519209378534683665034085541173230553487215685560262235153629769171581202646950225899328685867314158529411784960999793319787287906890145452362006011189784506486569400907085264905176963145854669647455422839641307438769237232326201018611790033421382315933210143009290), (388, 246, 36423340736571417178893262794872323467291377412252959249168956332618188518556382110742711986565353261152031550307386633134660449991040749310223994922023517681701311978492789661847903554454831006543115361817945591033459509766989003483651646685184), (478, 115, 69481078349174498348553246062938853774181100902981230227397631694685483686085841005535244854690199682635632283738435547092914925455403117372879637503991914637550948993874228095918091547133875120453730508129152481564993533242186853014217795954651600687327290442036407720934291328063563811809667089052991488), (403, 182, 4427978335308407169909179524057001403954291395394129072640972115198479773551493065139534704147740366865332724215395809611560484144625732428214962411074192009721996552574457966516427308408105622978942267847329715744317108163717398717431545856), (481, 70, 86673322810544721080818121757213701063698249720493721151290274854578755090576312407196374250732459712714753651951993903279459433991470674447607499282331583674693319942725005207870544080949107399886616245257394287272672784662771232703537915559972188669383618273044594688), (486, 129, 180324533294296820491955051905285484995214354275065506722637903737885750804234117260596685205114512865462219638056712482964782883525951870290922856189745708646988875520711388764506159063181436958479074275245988032740113174237340594690823069392599970612170800746760910143488), (490, 254, 219172329183340988145337404578323969704852596385796705262312331855648529663535656985374973617648382918188497040813950043688521444124778321211152222398899149730962108067455176611570849977451329196205915064936612), (418, 382, 119846208795925816307038150575156456948672518071260494040246815135921832763640434894238152912378633210521109920307867644973834319096516360790004592274501721270606765880345637940220422899154329947049110999711865998271438715160737947537340296776062261256035228507514114093103495123392318788032476515525100964136), (450, 186, 7121876089619585146495403876179198538689159463029230707041788027589121505257489627736302295781595807811958496375448517884501549603602391834308048869940195419431273724853982231838559646095962428626553456154448087777957167137358291652873108352749101790886647570217827147252532953269274708761018838282143402), (450, 138, 29585699163083178907459681685750455847206062691677308498320823275102688511060656547068567240971060370353886224496580596726269890020613554935437669859266324532205193331208189179164213881820735620877373217593795974213869506204339230614926046127531871583872116804263137582271399980461399618865674719287018826368), (442, 225, 102751004174421865586514768127425085945053702668079331154874885871799014342939449523041625126231625590286223412272336217566569985853078435225867230145330231404140935345694225620048898295497781842929373451113899919948302813705581175724175312698864836077476416015139282254741966582900971820468489517817810954794), (341, 462, 1701414362547884279793332443389159413897415703187904180769254451374877215525307329919882550791926690630770205502508825457683841666646686964374236838226493996840116869920030278183549629886623925365527906008807697890958778202738057710274582310935218486295316314972717942143886922239461077787147064666), (232, 384, 4991878070315690847682844759598041015093989334662733557231432185299252928630467884746728919874691475657095988231954674361278586323739171284150168806528877239692769297593156025691554336282743672245834965435198380777484608052938928328034733482339819894883166979413), (458, 201, 468127818364086915113680758521012571988429782891210889780185145033050896187109836530605256860367700423890902428323228700664288527081615602157406889888072962895310775010759343573669618324603209287648456223721891102408707497071541306925287119182470371626022736935984752642133718321162522883962162162362875904), (401, 363, 7049692282084098302131693373427442839256191279651944104068461691506655995173835998306614033520059172461765620870863920747796688745813912792562634723421872946754721532896167643292654219709551502201354761877972102411804260310089474092895888039161139339205339958694232616729449853972215108538867083728562159616), (483, 207, 468147914380851698793809134456290363181295489205223495153442430310719789443831387165446921292843600381918174465439669489544514203487808517449375982727523278269294445279774415298544334216980277255503426671870825467618477565622249930234873486605826005449263223349387306857502605108284196907321937275590628693), (368, 321, 1410525616979730653183493623597101809342584627938154999011008936855323499191042501800997310099743889196686734433376582300997295469665493834556388932097771254064381272397709100256773555116243373854819369699760121744670366414101133756940242216235953648470992786193543755143792437893929403141412880384), (330, 304, 438317904027674901430853703458280992131957990786505628858408053327426648668744570991282003589296774637479914408934297081844285842590257680538343479541910962098680934477133671208064208965373665622710685623735637), (451, 259, 29949893339389630066089836582520494680295628404279163064272470509443169178971298119400228498092071449813392596323225413761780008800293167357704315903524467438850447811632921054683958045873844518052565189559123112363164338424910671470900571561822698433961797770625764282448655597901216490826533164046675345408), (442, 367, 114228364368945883532345286833804189844995164801500697628499891654980340430208285157680186470902383456315721813103490110942112070921964299664250208938901359156699332024108472857008611066612088281986464113041175758638091788476105890962455299886485521732934208517151007758009041327346533086668754749668326681242), (275, 438, 119654097361622332474461442630600793626209637773646420444223317080620498610913968000861364212828276895751763640111062950113820997252608893137039162086248608582687325685206757056282947875350463742127094694716297262732639876206627534219474348705577251616593872274124703252273181624437874337847679536014765468330), (276, 476, 103797586976701092659052127081455229905774152584373526989959898300385337090287917137454129098504741755415407454266573854083182337690344588689850353328148964802835986846376023285638963277899825098933938679985797552342171122010386257786439546842722105248371151096269103552888430288339761190229), (321, 374, 15159106853413219471403556210504534732309766190454471717155690540028273209181699319841570439447738836895239175734597999691230332434352405741158967827102347923361279506394808369018145890944514094816008414822763840412033977376786983001985130783750042676523282706193768544509434288009900711338655038519479277653), (443, 192, 812109058891953900465169409525756304702815383912111112688236738878749307474121826629453483542682153956474644766049276219734792502637904245039249495116598946816240255598014901139099546150361409980080871455689483651116999958483200906507459700563712868691790676162875623474065249196928492901), (430, 254, 119844837454571804995153302778208510220700237836244807617704330694565352216834876392147534041205178746594258750285867027130616142387301713917645656658375349286187833252413200500356358195254089857350421842008746958982438284070439536548579401747277810005950072038772972194192307693729379738351832806280998682624), (349, 410, 110776676329965607899532511460896024093538902226346652556687240320453217362439338544692569198101759385018357017816617292384335968954959335938341978248213461540627083123626665980148507593742311462485896638121032792142692220475394026108729067668798695844928563572948893306580360818735052374710250227890825888), (154, 498, 1641265450580778375187111045577443279935004307314548115706757190788751462928980268480216381834090148834461749250222698945613255122249733391590881418222618434204349176103879689341567821794907597928007698570787413637289134310907226729859007736514537071725992429569099972935099251038602042698254549271044248917), (272, 491, 5996790742176972328315949321655900561119856912447720429218958590683206656733154647467553288765392351921978841014643909133717040927653510652984813890559795898680410081111550913078941326344503768489175847476122010229454162967877986713756417238115516979490973544170809166065949954190227688791417818170986419541), (304, 477, 29906602596436522940612671846475752997915537567217265341971336935353676429993928805228392270619990620558070200095903342871520044285010958506380110750323133803151715526957021683325402393286604317493633733620509127526338991906678517073155127683659616696411916642368142970949914035962193419891711155834792350344), (375, 317, 116979709122202368402415150850076565565555775458414608117774649283628962269277908345784520200928005537818964952160761583263298927122399313846462709234351197217447335552774641955579981231280940640768381790571441608460666087086422657150410113107771976196079746656233608459674049883236605025697820342257079113045), (354, 366, 104919579098565028734527634783881386679499678020511518262188287018298151302878063086542123342988320198606506091799595763410027963197609433462794600136298515620853709344959354941220116985432074177350985466601523206743093740487007493652402912221601285781314045433302488598820570010376716487374531042899263836518), (321, 413, 3181027083718646823425252093769359575595912379348396914687881039861397967549747167421260719088620999810576459202594375304248050341702774166704316565745747531063701681003384043040166571465169565485125609384331939381780136664134692249988710444651699314294123336436940470563056762485286426), (298, 421, 118394850233588883471412935777585434963386413548461978730864018683625600862154823825718680610912448573086722370357014894111790564865366075411914174177747880188645259527494268278359004666826798554729803798334932915078692159673082243955081681331055419440622791278973097158939310008065770362284674496769197167957), (268, 346, 1868938706538427978554017132703049762706744194411950019476531103206484228379427989545412525564396534977138221696435272652863392276378328185598184541822271846944602234962003456430702672260526703971215697556149318171902065412703787987200838122707835076159444583046680878409977879975626658548735649240157104804), (247, 342, 104912108507193055387474986278736195284722471065934723372824134847496549353206947246039426672822638467648783261684187248510525039297210801304397852059354015137978163357398881469797112264078255925766403277360257131428228831066893397063829143001382133144697371491534124491230759820504565876197963593056838309205), (298, 433, 118791833624888546746744154749814415826471716073323573890452678337507715274585691144547322385919573217949412783424678942060901824375608158402112602120598310712611876120960776333710507815862147391001288326077252804701384128103604248539361713769990905555240855135612601335502259759374112484238318018171944457573), (275, 384, 102891338943317000336538402725015542815087582981214360179978138875007506560586017196873351851764942175046635966954179451858952603987039140263485761393664888184597412367974231009687164308533201186807774699669391092484766352471175855806622943489004755131848294855689656392716445916789274467401210401743349743616), (253, 448, 119845948477623644141974153317935754981136622551413344441034767645824651302865854398885271138373925490981999938709427642676829868133112821390196513795616735073844711894715133986556140340379165039869904913855212881994304741950876166038591948664875449037747009313819745918724129676730768285615166141012868504210), (270, 421, 6970341401362231056680249402073748556838397713007291408507326115352105094154914550145200471192569354283983884866416716804772162271035520407059993246809697779225219710550576049552837120828205243298000863750546101708882592837184681119385595985644480324960602807714408662597933820389931657738439783521539410), (357, 399, 7270254612169217381995549227694526976141126504204280798120942058609951627947844337077911026358805767471432474907379080208429018734438624339283763824353746612104218563679774791274199599814424521933552106572287010003857562450815953912943566932433091870121207913301534109957771021232471147239353487432489194837), (375, 349, 29738489157556585285567892602614888303230287696020737594585983974554854930427627404287753148481483108528247229238627514084962746564927176412445182297076613157497240166563738404605210493121956627660857083875580282122773683431864065940236985957994153091940587704334512876409533940284180645385981966641230402837), (270, 374, 28398560399675258757592399169403143615816870881754675489035179350872318688818553168551173303354264565876237443372808636696896492130409805967704539823234295127749812514758005903523630791003162969696504370601375053633775131026235278435810436793155733519393047407718290594722811109484655196756441889329423530), (361, 331, 223230906608064104271738725466169573535904406323204919408777331700803851557184429416145855097300537255434097938965179840580819768284699273369359137259719790191356242455344365358848650342933284680376831990344013902427666606016372705109571554864833730540415577970845522454465403558247188015023633204561), (439, 191, 5623282533309059770645217814311769550677194648583423088021177177520744911071384881185900646174556685018839830303229709062716173496943058658992784354165289388409486839596090957576806741853758967641123997737108383698542851265048023057849811196347111055380466583073407939530975986533707487382441655672684675072), (512, 145, 21945840894186774430625058409608931743578111644837383772910931503715586918785764910612802422318387118592548572178190861453213850532404775273806438642466721862059273750194432610819914247218516355085091085689642063389143349801071634811380703919972996189804360546481947122332276357373528171367654785762197632), (512, 268, 119844751739109856863902952272349646755192244041568856219877134944112778595586425819666026754956664012995865684639140051446828882419326498788537461229439786927561323065037254665825335462670495191466418422189276597049418597213206473323222323096645661600606263071825480647559605781238673297139006811310320157186), (512, 247, 89890144206672860673176452382122013428813490084138072954594947600210634161538505777008356775026668131018789940973235298265832343588243847105815678335114217785044627635675171350243582517537176583840069306742769687884769453998397350129186437040600283639258138666272760843272391705942378096837967173500722129578), (317, 418, 105043184767932013368517545197569021160756196690096881862812113895836673320146518893429290084794621453724786977586918117007551862279762893976811253886219744859524152650241398833455736902772400492020012274090536986894303804828969120435058477960090557919863117932727693216439459902859713915804895051696971459104), (347, 426, 116993423637847927813714193922774878160535691901549045112649493461063495742055507288986929816919634640675792544418941635218726864741713254566949366661045938942344255032935340872168767251471371369603001477157245548758351941335639435600565986773600980152773718773359603318081362695824404390278431626312159946069), (317, 408, 112445371314634977011448012361381019249689102720787893549144677456190107138063846302562208008887205728911489333069800374626535280342782754847280149916317880561172838922710377454770131845405643248920338161890758226323764475774245076029059262442171981982458328692264934228623892992109314169995443234988913953112), (318, 431, 1693526277302237787058253202951354550042819740154188001254705219573437557105791184712259250022798056774650889907828702338397164536635051310476530620113652404719826506438542065461277320224215673204256846455134926206751766193395810300602886188713750710388850122968750235252425015676863401869581942125336472234), (387, 432, 108609937730974577015392613307691593411836959107461986023923354744554014560527311915058106862834581887042129084380089881646283335157710213217659716312475835241678615394734872037871827943952095779916697794345526469475920313633311307621794645089130139261567985580690966301734046950012567292945682441078698289514), (370, 435, 97375001505211867061475435271153372100917739354953880466214699794882808669525752235249441745498027634885642990658516268048203361322563411825045523159171636248374125635395205262819853490126315071196921113399723171578659114730658597126892536564426060328387101480306679714339253119761673004986544480257235921578), (366, 410, 94540084163600255670358835216956040405591031354561034848946492212843889191768518334609211742698391457173139768164738135418074963478964973596142126027075856769159935921271798720121205758848259422210145481816108695754692303184037401167505341214438490354896689594685207137751613079119363423917295572031427471882), (391, 378, 119829567739930566073197632306597533461241635234854253309567836233038893463904151528267146932411628282639165572924515765893263608902839332306908420978636200662804601038647081210875636907910915166109540388871572349396494716958243679164031735041203678200520397491635175720545533894395990205178235262640059995544), (332, 436, 28512861452843613879828629735365634742496274684054355506222590978500853020845851604590138024340138718745640658945332061236216432871981312218532219372937918621946909490019279050999767583523685052411453501785306425670602704864155382433858413584651800544913579002748419539989844802489551134056357412512503343638), (427, 314, 107807914151274234383988037662219713025958050986546681159097873285702837161664277437278202263327463827410073050294386950398288702500874132084204990449550958570760218703228794364622549681350332807957973855300652875119556453257005928503378797333613444824742053691545163213975356598656489710285255946570823663785), (405, 358, 22476655756354806497641393694232110724367522531136084985644694394542880812062053850982533589867395424614837393578678074807051790284612958746611973428716658689091517853294683649866360744711460761171454709068690866083382922304723863624814916405883292627032913313413261832643887428575680591881447765093251635234), (411, 350, 1409956911994298190527188708956296768590386779566032756370804457217231073312911811242383813811594265917196303761140989384912941782928832678786242402576241147149996459934103826243950406378821962097922603064424813510112958044739166278361512135488148467407529155570238350670992962609802472781128547608601921058), (411, 295, 108555398471777031457733220956283276571559652650399233957042157563449266074553019119862921999408875323558014635416496370621963349554835804617261350634258036141046608171919650415272871601458262373412729148755900798633828499165663057864952611321524063590176312543360607321460041121627773282973259662315583738376), (395, 332, 29774573806568419284440459283966813107068697821027875914836707346915118491745962564474135674304114056633440360512270020793552261723547676308085755728199019620599515264990259882880985201907494801206527567959525393944050744334100193261182061450910006061643036962625641941825817068233890262266927557994353150310), (419, 388, 119471330983843314438216671817848176273806963525639018553748991286761483184557697658043133944818890969193732816023859406998920299851832733360176471863741002643257214170104441225240267761898169313143257421885358542870880286994420543564821174625272071107470064156858509102658949499927799188443170054955183155802), (420, 400, 7400868872293523336230590539841827436098955721393885202800337937877185197959659000048909851300886264318070942714820459382747307430710305392331973837169440370577277133285261424787539102920897435349413017039521917718778209321604909377377507340846169178086462972322313925959000493358339304060090893225429084288), (448, 321, 119824082157557704336615705825927384866169875645957961892309321441272270642510492921283953593884324631147627478506119197876344352188966516593851395269939861263769791501885796788005597465606453777653514406532710315015406710795975453030460353698015677806342659094204535930216701996846583403201855314850585665561), (433, 355, 90237574516929830593757190263236930703834894638352346772652276715806493168615021151708880213517151979546374332457419802290435842627611208783906844887153488270874182307525630476911093606932133474362616102742388498709423662263650691529822621577731175292277731100737606682532951454330874880091295149594904271142), (455, 387, 107905488513510063266511133648477675892336551471776340909791350712963319531209125460274267987019962680773689082614064419154080529084364113437751382272154032301535969986391930389647253546475757123020003301882301637641100086922912586056872357409948807577342998151133112070571734972692651728593524059229674185256), (71, 49, 14823423878870496165918638278379161063696038)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 27051 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22297 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.checked,
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0004.checked.append EN.Certificate.ReplayResidualRows.Merge07Part0005.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge07Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Merge07Part0005.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge07Part0004.rows EN.Certificate.ReplayResidualRows.Merge07Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge08Part0002
end
end
