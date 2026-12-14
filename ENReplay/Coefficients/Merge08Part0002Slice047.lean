module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060

@[expose] public section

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
