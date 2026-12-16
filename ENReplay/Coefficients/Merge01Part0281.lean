module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayMergePageWindow
public import EN.Certificate.ReplayResidualRows.BlockSource153
public import EN.Certificate.ReplayResidualRows.BlockSource350
public import EN.Certificate.ReplayResidualRows.NoContribution
public import ENReplay.Coefficients.Block349UpperMerge06Part0000
public import ENReplay.Coefficients.BlockSource003Rows000Count008
public import ENReplay.Coefficients.BlockSource004Rows000Count008
public import ENReplay.Coefficients.BlockSource063Rows000Count008
public import ENReplay.Coefficients.BlockSource073Rows000Count008
public import ENReplay.Coefficients.BlockSource088Rows000Count008
public import ENReplay.Coefficients.DegreeSource16896
public import ENReplay.Coefficients.Merge01Part0039
public import ENReplay.Coefficients.Merge01Part0259
public import ENReplay.Coefficients.Merge03Part0023
public import ENReplay.Coefficients.Merge05Part0010
public import ENReplay.Coefficients.Merge07Part0002Slice010
public import ENReplay.Numeric.Global.Inputs0Part000
public import ENReplay.Numeric.Global.Merge003
public import ENReplay.Numeric.Global.Merge006
public import ENReplay.Numeric.Global.Merge007
public import ENReplay.Numeric.Global.Merge009
public import ENReplay.Numeric.Global.Merge012
public import ENReplay.Numeric.Global.Merge014
public import ENReplay.Numeric.Global.Merge015
public import ENReplay.Numeric.Global.Merge017
public import ENReplay.Numeric.Global.Merge019
public import ENReplay.Numeric.Global.Merge021
public import ENReplay.Numeric.Global.Merge025
public import ENReplay.Numeric.Global.Merge026
public import ENReplay.Numeric.Global.Merge027
public import ENReplay.Numeric.Global.Merge030
public import ENReplay.Numeric.Global.Merge031
public import ENReplay.Numeric.Global.Merge034
public import ENReplay.Numeric.Global.Rows0Part001
public import ENReplay.Numeric.Global.Rows0Part003
public import ENReplay.Numeric.Global.Rows0Part005
public import ENReplay.Numeric.Global.Rows0Part006
public import ENReplay.Numeric.Global.Rows0Part007
public import ENReplay.Numeric.Global.Rows0Part008
public import ENReplay.Numeric.Global.Rows0Part014
public import ENReplay.Numeric.Global.Rows0Part015
public import ENReplay.Numeric.Global.Rows0Part017
public import ENReplay.Numeric.Global.Rows0Part019
public import ENReplay.Numeric.Global.Rows0Part020
public import ENReplay.Numeric.Global.Rows1Part000
public import ENReplay.Numeric.Global.Rows1Part001
public import ENReplay.Numeric.Global.Rows1Part002
public import ENReplay.Numeric.Global.Rows2Part000
public import ENReplay.PrefixCheckMain
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan000_325

@[expose] public section

/- ENReplay.Coefficients.Merge01Part0281 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0562

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource17968.source ++ EN.Certificate.ReplayResidualRows.DegreeSource17984.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource17968.checked.append EN.Certificate.ReplayResidualRows.DegreeSource17984.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource17968.rows EN.Certificate.ReplayResidualRows.DegreeSource17984.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource17968.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource17984.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource17968.rows EN.Certificate.ReplayResidualRows.DegreeSource17984.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0562
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0563

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18000.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18016.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18000.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18016.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18000.rows EN.Certificate.ReplayResidualRows.DegreeSource18016.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18000.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18016.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18000.rows EN.Certificate.ReplayResidualRows.DegreeSource18016.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0563
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0281

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0562.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0563.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0562.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0563.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0562.rows EN.Certificate.ReplayResidualRows.Merge00Part0563.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0562.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0563.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0562.rows EN.Certificate.ReplayResidualRows.Merge00Part0563.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0281
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0564

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18032.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18048.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18032.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18048.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18032.rows EN.Certificate.ReplayResidualRows.DegreeSource18048.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18032.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18048.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18032.rows EN.Certificate.ReplayResidualRows.DegreeSource18048.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0564
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0565

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18064.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18080.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18064.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18080.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18064.rows EN.Certificate.ReplayResidualRows.DegreeSource18080.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18064.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18080.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18064.rows EN.Certificate.ReplayResidualRows.DegreeSource18080.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0565
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0282

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0564.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0565.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0564.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0565.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0564.rows EN.Certificate.ReplayResidualRows.Merge00Part0565.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0564.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0565.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0564.rows EN.Certificate.ReplayResidualRows.Merge00Part0565.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0282
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0566

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18096.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18112.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18096.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18112.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18096.rows EN.Certificate.ReplayResidualRows.DegreeSource18112.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18096.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18112.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18096.rows EN.Certificate.ReplayResidualRows.DegreeSource18112.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0566
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0567

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18128.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18144.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18128.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18144.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18128.rows EN.Certificate.ReplayResidualRows.DegreeSource18144.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18128.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18144.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18128.rows EN.Certificate.ReplayResidualRows.DegreeSource18144.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0567
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0283

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0566.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0567.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0566.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0567.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0566.rows EN.Certificate.ReplayResidualRows.Merge00Part0567.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0566.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0567.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0566.rows EN.Certificate.ReplayResidualRows.Merge00Part0567.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0283
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0568

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18160.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18176.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18160.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18176.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18160.rows EN.Certificate.ReplayResidualRows.DegreeSource18176.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18160.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18176.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18160.rows EN.Certificate.ReplayResidualRows.DegreeSource18176.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0568
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0569

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18192.source ++ EN.Certificate.ReplayResidualRows.DegreeSource18208.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18192.checked.append EN.Certificate.ReplayResidualRows.DegreeSource18208.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.DegreeSource18192.rows EN.Certificate.ReplayResidualRows.DegreeSource18208.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18192.keysMatch.append EN.Certificate.ReplayResidualRows.DegreeSource18208.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.DegreeSource18192.rows EN.Certificate.ReplayResidualRows.DegreeSource18208.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0569
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0284

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0568.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0569.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0568.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0569.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0568.rows EN.Certificate.ReplayResidualRows.Merge00Part0569.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0568.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0569.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0568.rows EN.Certificate.ReplayResidualRows.Merge00Part0569.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0284
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0570

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeSource18224.source ++ EN.Certificate.ReplayResidualRows.BlockSource000.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.DegreeSource18224.rows.length + EN.Certificate.ReplayResidualRows.BlockSource000.rows.length) EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18224.checked.append EN.Certificate.ReplayResidualRows.BlockSource000.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.DegreeSource18224.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource000.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.DegreeSource18224.rows EN.Certificate.ReplayResidualRows.BlockSource000.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0570
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0571

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource001.source ++ EN.Certificate.ReplayResidualRows.BlockSource002.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource002.rows.length) EN.Certificate.ReplayResidualRows.BlockSource001.rows EN.Certificate.ReplayResidualRows.BlockSource002.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource001.checked.append EN.Certificate.ReplayResidualRows.BlockSource002.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource001.rows EN.Certificate.ReplayResidualRows.BlockSource002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource002.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource001.rows EN.Certificate.ReplayResidualRows.BlockSource002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0571
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0285

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0570.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0571.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0570.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0571.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0570.rows EN.Certificate.ReplayResidualRows.Merge00Part0571.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0570.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0571.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0570.rows EN.Certificate.ReplayResidualRows.Merge00Part0571.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0285
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0572

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource003Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource003Rows008Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource003Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource003Rows008Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource003Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource003Rows008Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource003Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource003Rows008Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource003Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource003Rows008Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0572
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0573

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0573
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0574

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource004Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource004Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource004Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource004Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource004Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource004Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource004Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource004Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0574
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0575

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource004Rows032Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource005Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows032Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource005Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource004Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource004Rows032Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource005Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource004Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0575
end
end

/- ENReplay.Coefficients.Merge01Part0287 -/
section
/- ENReplay.Coefficients.Merge01Part0277 -/
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0277

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0554.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0555.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0554.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0555.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0554.rows EN.Certificate.ReplayResidualRows.Merge00Part0555.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0554.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0555.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0554.rows EN.Certificate.ReplayResidualRows.Merge00Part0555.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0277
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0278

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0556.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0557.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0556.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0557.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0556.rows EN.Certificate.ReplayResidualRows.Merge00Part0557.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0556.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0557.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0556.rows EN.Certificate.ReplayResidualRows.Merge00Part0557.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0278
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0279

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0558.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0559.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0558.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0559.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0558.rows EN.Certificate.ReplayResidualRows.Merge00Part0559.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0558.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0559.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0558.rows EN.Certificate.ReplayResidualRows.Merge00Part0559.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0279
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0280

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0560.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0561.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0560.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0561.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0560.rows EN.Certificate.ReplayResidualRows.Merge00Part0561.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0560.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0561.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0560.rows EN.Certificate.ReplayResidualRows.Merge00Part0561.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0280
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0141

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0282.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0283.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0282.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0283.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0282.rows EN.Certificate.ReplayResidualRows.Merge01Part0283.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0282.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0283.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0282.rows EN.Certificate.ReplayResidualRows.Merge01Part0283.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0141
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0142

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0284.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0285.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0284.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0285.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0284.rows EN.Certificate.ReplayResidualRows.Merge01Part0285.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0284.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0285.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0284.rows EN.Certificate.ReplayResidualRows.Merge01Part0285.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0142
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0286

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0572.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0573.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0572.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0573.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0572.rows EN.Certificate.ReplayResidualRows.Merge00Part0573.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0572.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0573.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0572.rows EN.Certificate.ReplayResidualRows.Merge00Part0573.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0286
end
end

/- ENReplay.Coefficients.Merge01Part0287 -/
section
/- ENReplay.Coefficients.Merge00Part0576 -/
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0576

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource005Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource005Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource005Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource005Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource005Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource005Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource005Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource005Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0576
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0577

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource005Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource005Rows032Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource005Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource005Rows032Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource005Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows032Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource005Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource005Rows032Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource005Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource005Rows032Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0577
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0578

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource006Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource006Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource006Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource006Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource006Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource006Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource006Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource006Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource006Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource006Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0578
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0579Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows.take 512) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0579Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0579Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem checked : mergeCollected replayPatternDescending 41
    ((EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows.drop 512).take 41) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0579Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0579

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.source ++ EN.Certificate.ReplayResidualRows.BlockSource007.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (41, 0)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows EN.Certificate.ReplayResidualRows.BlockSource007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows.drop 553 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource007.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0579Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0579Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.checked.append EN.Certificate.ReplayResidualRows.BlockSource007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows EN.Certificate.ReplayResidualRows.BlockSource007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource006Rows016Count007.rows EN.Certificate.ReplayResidualRows.BlockSource007.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0579
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0580Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : mergeCollected replayPatternDescending 512
    [] (EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows.take 512) = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0580Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0580Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 366 := by decide +kernel

theorem checked : mergeCollected replayPatternDescending 366
    [] ((EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows.drop 512).take 366) = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0580Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0580

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource008.source ++ EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 366)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource008.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows.drop 878 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0580Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0580Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource008.checked.append EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0580
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0581

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource009Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource009Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0581
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows.take 512) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 268 := by decide +kernel

theorem checked : mergeCollected replayPatternDescending 268
    ((EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows.drop 512).take 268) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0582

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.source ++ EN.Certificate.ReplayResidualRows.BlockSource010.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (268, 0)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows.drop 780 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource010.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0582Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0582Slice001.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.checked.append EN.Certificate.ReplayResidualRows.BlockSource010.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource010.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource009Rows024Count006.rows EN.Certificate.ReplayResidualRows.BlockSource010.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0582
end
end

/- ENReplay.Coefficients.Merge01Part0287 -/
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0287

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0574.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0575.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0574.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0575.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0574.rows EN.Certificate.ReplayResidualRows.Merge00Part0575.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0574.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0575.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0574.rows EN.Certificate.ReplayResidualRows.Merge00Part0575.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0287
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0288

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0576.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0577.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0576.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0577.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0576.rows EN.Certificate.ReplayResidualRows.Merge00Part0577.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0576.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0577.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0576.rows EN.Certificate.ReplayResidualRows.Merge00Part0577.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0288
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0289

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0578.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0579.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0578.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0579.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0578.rows EN.Certificate.ReplayResidualRows.Merge00Part0579.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0578.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0579.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0578.rows EN.Certificate.ReplayResidualRows.Merge00Part0579.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0289
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0290

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0580.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0581.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0580.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0581.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0580.rows EN.Certificate.ReplayResidualRows.Merge00Part0581.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0580.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0581.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0580.rows EN.Certificate.ReplayResidualRows.Merge00Part0581.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0290
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0291

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0582.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0583.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0582.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0583.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0582.rows EN.Certificate.ReplayResidualRows.Merge00Part0583.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0582.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0583.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0582.rows EN.Certificate.ReplayResidualRows.Merge00Part0583.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0291
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0292

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0584.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0585.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0584.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0585.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0584.rows EN.Certificate.ReplayResidualRows.Merge00Part0585.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0584.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0585.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0584.rows EN.Certificate.ReplayResidualRows.Merge00Part0585.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0292
end
end
end
end

/- ENReplay.Coefficients.Merge00Part0733 -/
section
/- ENReplay.Coefficients.Merge00Part0725 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0725

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource078.source

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.rows.length + EN.Certificate.ReplayResidualRows.BlockSource078.rows.length) EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource078.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource078.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource078.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource078.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource077Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource078.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0725
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0726

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource079.source ++ EN.Certificate.ReplayResidualRows.BlockSource080.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource079.rows.length + EN.Certificate.ReplayResidualRows.BlockSource080.rows.length) EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource079.checked.append EN.Certificate.ReplayResidualRows.BlockSource080.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource079.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource080.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0726
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 244 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0727

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource081Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0727
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 263 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0728

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource081Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource081Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource081Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource081Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource081Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource081Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource081Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource081Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0728
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0729

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource082.source ++ EN.Certificate.ReplayResidualRows.BlockSource083.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource082.rows.length + EN.Certificate.ReplayResidualRows.BlockSource083.rows.length) EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource082.checked.append EN.Certificate.ReplayResidualRows.BlockSource083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource082.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0729
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0730

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource084.source ++ EN.Certificate.ReplayResidualRows.BlockSource085.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource084.rows.length + EN.Certificate.ReplayResidualRows.BlockSource085.rows.length) EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource084.checked.append EN.Certificate.ReplayResidualRows.BlockSource085.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource084.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource085.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0730
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0731

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource086.source ++ EN.Certificate.ReplayResidualRows.BlockSource087.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource086.rows.length + EN.Certificate.ReplayResidualRows.BlockSource087.rows.length) EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource086.checked.append EN.Certificate.ReplayResidualRows.BlockSource087.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource086.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource087.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0731
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0365

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0730.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0731.source

noncomputable def rows : ReplayTerms := [

]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0730.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0731.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0730.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0731.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0730.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0731.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0365
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0732

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource088Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource088Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource088Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource088Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource088Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource088Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource088Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource088Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0732
end
end

/- ENReplay.Coefficients.Merge00Part0733 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0733Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 81 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0733

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource088Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource088Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource088Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource088Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource088Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource088Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource088Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource088Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0733
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0734

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource088Rows032Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource089Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows032Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource089Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource088Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource088Rows032Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource089Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource088Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0734
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0735

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource089Rows008Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource089Rows016Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource089Rows008Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource089Rows016Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource089Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows016Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource089Rows008Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource089Rows016Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource089Rows008Count008.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows016Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0735
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0736

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource089Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource089Rows032Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource089Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource089Rows032Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource089Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows032Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource089Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource089Rows032Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource089Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource089Rows032Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0736
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0737

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource090Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource090Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource090Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource090Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource090Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource090Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource090Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource090Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource090Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource090Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0737
end
end
end

/- ENReplay.Coefficients.Merge01Part0367 -/
section
/- ENReplay.Coefficients.Merge01Part0363 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength

theorem checked : mergeCollected replayPatternDescending 512
    [] (EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.take 512) = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 244 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows.length = 244 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2048).take 244) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows).drop 0).take 244 := by
  have h := PrefixCheckMain.one 0 244 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004.rightWindowLength4 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 244
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2048).take 244) = rows := by
  rw [rightWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0726.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0727.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 244)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0726.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2292 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength))
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0726.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0727.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0726.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0727.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0363
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.take 512) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2560).take 263) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows).drop 0).take 263 := by
  have h := PrefixCheckMain.one 0 263 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.leftWindowLength5 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 263
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2560).take 263) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0729.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (263, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2823 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0729.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0728.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0729.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0728.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0729.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0364
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0732.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0733.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0733.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0733.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0366
end
end

/- ENReplay.Coefficients.Merge01Part0367 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0367

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0734.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0735.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0734.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0735.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0734.rows EN.Certificate.ReplayResidualRows.Merge00Part0735.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0734.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0735.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0734.rows EN.Certificate.ReplayResidualRows.Merge00Part0735.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0367
end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0368

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0736.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0737.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0736.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0737.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0736.rows EN.Certificate.ReplayResidualRows.Merge00Part0737.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0736.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0737.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0736.rows EN.Certificate.ReplayResidualRows.Merge00Part0737.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0368
end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0369

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0738.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0739.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0738.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0739.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0738.rows EN.Certificate.ReplayResidualRows.Merge00Part0739.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0738.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0739.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0738.rows EN.Certificate.ReplayResidualRows.Merge00Part0739.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0369
end
end
end

/- ENReplay.Coefficients.Merge02Part0180 -/
section
/- ENReplay.Coefficients.Merge01Part0360 -/
section
/- ENReplay.Coefficients.Merge00Part0721 -/
section
section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0721

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource075Rows024Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource075Rows032Count002.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource075Rows024Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource075Rows032Count002.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource075Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource075Rows032Count002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource075Rows024Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource075Rows032Count002.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource075Rows024Count008.rows EN.Certificate.ReplayResidualRows.BlockSource075Rows032Count002.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0721
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0722Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0722Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0722Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0722Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 129 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0722Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0722

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource076Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource076Rows008Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource076Rows008Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource076Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource076Rows008Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource076Rows008Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource076Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource076Rows008Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0722
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 129 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0723Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0723

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource076Rows016Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource076Rows024Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows016Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource076Rows024Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource076Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource076Rows024Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows016Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource076Rows024Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource076Rows016Count008.rows EN.Certificate.ReplayResidualRows.BlockSource076Rows024Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0723
end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0724

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource076Rows032Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource077Rows000Count008.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows032Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource077Rows000Count008.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource076Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource077Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource076Rows032Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource077Rows000Count008.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource076Rows032Count002.rows EN.Certificate.ReplayResidualRows.BlockSource077Rows000Count008.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0724
end
end

/- ENReplay.Coefficients.Merge01Part0360 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 301 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0360Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0360

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0720.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0721.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0720.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0721.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0720.rows EN.Certificate.ReplayResidualRows.Merge00Part0721.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0720.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0721.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0720.rows EN.Certificate.ReplayResidualRows.Merge00Part0721.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0360
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 28 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0361

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0722.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0723.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0722.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0723.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0722.rows EN.Certificate.ReplayResidualRows.Merge00Part0723.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0722.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0723.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0722.rows EN.Certificate.ReplayResidualRows.Merge00Part0723.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0361
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0362

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0724.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0725.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0724.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0725.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0724.rows EN.Certificate.ReplayResidualRows.Merge00Part0725.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0724.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0725.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0724.rows EN.Certificate.ReplayResidualRows.Merge00Part0725.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0362
end
end
end

/- ENReplay.Coefficients.Merge02Part0180 -/
section
/- ENReplay.Coefficients.Merge02Part0180 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0180

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0360.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0361.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0360.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0361.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0360.rows EN.Certificate.ReplayResidualRows.Merge01Part0361.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0360.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0361.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0360.rows EN.Certificate.ReplayResidualRows.Merge01Part0361.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0180
end
end

/- ENReplay.Coefficients.Merge02Part0181 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0181

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0362.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0363.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0362.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0363.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0362.rows EN.Certificate.ReplayResidualRows.Merge01Part0363.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0362.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0363.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0362.rows EN.Certificate.ReplayResidualRows.Merge01Part0363.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0181
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.take 512) [] = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2560).take 263) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows).drop 0).take 263 := by
  have h := PrefixCheckMain.one 0 263 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.leftWindowLength5 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 263
    ((EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2560).take 263) [] = rows := by
  rw [leftWindow]
  decide +kernel

end EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0182

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0364.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0365.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (263, 0)]

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2823 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0365.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0364.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0365.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0364.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0365.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0182
end
end
end
end

/- ENReplay.Coefficients.Merge03Part0069 -/
section
/- ENReplay.Coefficients.Merge03Part0069 -/
section
section
section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0276.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0277.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0276.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0277.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0276.rows EN.Certificate.ReplayResidualRows.Merge01Part0277.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0276.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0277.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0276.rows EN.Certificate.ReplayResidualRows.Merge01Part0277.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0138
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0278.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0279.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0278.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0279.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0278.rows EN.Certificate.ReplayResidualRows.Merge01Part0279.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0278.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0279.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0278.rows EN.Certificate.ReplayResidualRows.Merge01Part0279.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0139
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0140

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0280.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0281.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0280.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0281.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0280.rows EN.Certificate.ReplayResidualRows.Merge01Part0281.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0280.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0281.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0280.rows EN.Certificate.ReplayResidualRows.Merge01Part0281.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0140
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0143

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0286.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0287.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0286.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0287.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0286.rows EN.Certificate.ReplayResidualRows.Merge01Part0287.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0286.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0287.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0286.rows EN.Certificate.ReplayResidualRows.Merge01Part0287.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0143
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0288.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0289.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0288.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0289.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0288.rows EN.Certificate.ReplayResidualRows.Merge01Part0289.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0288.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0289.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0288.rows EN.Certificate.ReplayResidualRows.Merge01Part0289.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0144
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0290.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0291.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0290.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0291.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0290.rows EN.Certificate.ReplayResidualRows.Merge01Part0291.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0290.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0291.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0290.rows EN.Certificate.ReplayResidualRows.Merge01Part0291.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0145
end
end

section
section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0138.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0139.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0138.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0139.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0138.rows EN.Certificate.ReplayResidualRows.Merge02Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0139.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0138.rows EN.Certificate.ReplayResidualRows.Merge02Part0139.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0069
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0140.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0141.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0140.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0141.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0140.rows EN.Certificate.ReplayResidualRows.Merge02Part0141.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0140.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0141.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0140.rows EN.Certificate.ReplayResidualRows.Merge02Part0141.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0070
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0142.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0143.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0142.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0143.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0142.rows EN.Certificate.ReplayResidualRows.Merge02Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0143.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0142.rows EN.Certificate.ReplayResidualRows.Merge02Part0143.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0071
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0144.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0145.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0144.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0145.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0144.rows EN.Certificate.ReplayResidualRows.Merge02Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0145.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0144.rows EN.Certificate.ReplayResidualRows.Merge02Part0145.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0072
end
end
end

/- ENReplay.Coefficients.Merge02Part0146 -/
section
section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0293

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0586.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0587.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0586.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0587.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0586.rows EN.Certificate.ReplayResidualRows.Merge00Part0587.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0586.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0587.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0586.rows EN.Certificate.ReplayResidualRows.Merge00Part0587.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0293
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0294

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0588.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0589.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0588.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0589.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0588.rows EN.Certificate.ReplayResidualRows.Merge00Part0589.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0588.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0589.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0588.rows EN.Certificate.ReplayResidualRows.Merge00Part0589.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0294
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0295

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0590.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0591.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0590.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0591.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0590.rows EN.Certificate.ReplayResidualRows.Merge00Part0591.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0590.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0591.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0590.rows EN.Certificate.ReplayResidualRows.Merge00Part0591.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0295
end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0296

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0592.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0593.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0592.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0593.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0592.rows EN.Certificate.ReplayResidualRows.Merge00Part0593.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0592.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0593.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0592.rows EN.Certificate.ReplayResidualRows.Merge00Part0593.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0296
end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0297

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0594.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0595.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0594.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0595.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0594.rows EN.Certificate.ReplayResidualRows.Merge00Part0595.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0594.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0595.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge00Part0594.rows EN.Certificate.ReplayResidualRows.Merge00Part0595.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge01Part0297
end
end

section
section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0146

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0292.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0293.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0292.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0293.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0292.rows EN.Certificate.ReplayResidualRows.Merge01Part0293.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0292.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0293.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0292.rows EN.Certificate.ReplayResidualRows.Merge01Part0293.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0146
end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0147

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0294.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0295.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0294.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0295.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0294.rows EN.Certificate.ReplayResidualRows.Merge01Part0295.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0294.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0295.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0294.rows EN.Certificate.ReplayResidualRows.Merge01Part0295.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0147
end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0148

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0296.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0297.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0296.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0297.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0296.rows EN.Certificate.ReplayResidualRows.Merge01Part0297.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0296.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0297.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0296.rows EN.Certificate.ReplayResidualRows.Merge01Part0297.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0148
end
end
end

/- ENReplay.Coefficients.Merge02Part0184 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0368.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0369.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0368.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0369.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0368.rows EN.Certificate.ReplayResidualRows.Merge01Part0369.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0368.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0369.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0368.rows EN.Certificate.ReplayResidualRows.Merge01Part0369.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0184
end
end

/- ENReplay.Coefficients.Merge04Part0033 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0066.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0067.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0066.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0067.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0066.rows EN.Certificate.ReplayResidualRows.Merge03Part0067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0066.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0067.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0066.rows EN.Certificate.ReplayResidualRows.Merge03Part0067.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0033
end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0068.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0068.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0068.rows EN.Certificate.ReplayResidualRows.Merge03Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0068.rows EN.Certificate.ReplayResidualRows.Merge03Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0034
end
end

/- ENReplay.Coefficients.Merge03Part0089Slice006 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 95 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0089Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice003
end
end

/- ENReplay.Coefficients.Merge03Part0090Slice004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 414 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0090Slice015
end
end

/- ENReplay.Coefficients.Merge03Part0091 -/
section
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0183

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0366.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0367.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0366.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0367.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge01Part0366.rows EN.Certificate.ReplayResidualRows.Merge01Part0367.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0366.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0367.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge01Part0366.rows EN.Certificate.ReplayResidualRows.Merge01Part0367.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge02Part0183
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 135 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0091Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0182.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0183.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0182.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0183.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0182.rows EN.Certificate.ReplayResidualRows.Merge02Part0183.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0182.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0183.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0182.rows EN.Certificate.ReplayResidualRows.Merge02Part0183.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0091
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice003
end
end
end

/- ENReplay.Coefficients.Merge03Part0092Slice004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 472 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0092Slice015
end
end

/- ENReplay.Coefficients.Merge05Part0016 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 364 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0016Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0032.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0033.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0032.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0033.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge04Part0032.rows EN.Certificate.ReplayResidualRows.Merge04Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0033.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge04Part0032.rows EN.Certificate.ReplayResidualRows.Merge04Part0033.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge05Part0016
end
end

/- ENReplay.Coefficients.Merge03Part0073 -/
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0146.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0147.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0146.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0147.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0146.rows EN.Certificate.ReplayResidualRows.Merge02Part0147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0146.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0147.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0146.rows EN.Certificate.ReplayResidualRows.Merge02Part0147.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0073
end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0148.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0149.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0148.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0149.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0148.rows EN.Certificate.ReplayResidualRows.Merge02Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0149.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0148.rows EN.Certificate.ReplayResidualRows.Merge02Part0149.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0074
end
end

/- ENReplay.Coefficients.Merge04Part0042Slice004 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 369 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge03Part0086Slice016
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 118 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0172.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0173.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0172.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0173.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0172.rows EN.Certificate.ReplayResidualRows.Merge02Part0173.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0172.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0173.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0172.rows EN.Certificate.ReplayResidualRows.Merge02Part0173.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0086
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0174.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0175.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0174.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0175.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0174.rows EN.Certificate.ReplayResidualRows.Merge02Part0175.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0174.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0175.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0174.rows EN.Certificate.ReplayResidualRows.Merge02Part0175.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0087
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0178.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0179.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0178.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0179.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0178.rows EN.Certificate.ReplayResidualRows.Merge02Part0179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0178.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0179.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0178.rows EN.Certificate.ReplayResidualRows.Merge02Part0179.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0089
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0180.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0181.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0180.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0181.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0180.rows EN.Certificate.ReplayResidualRows.Merge02Part0181.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0180.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0181.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0180.rows EN.Certificate.ReplayResidualRows.Merge02Part0181.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0090
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0184.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0185.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0184.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0185.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0184.rows EN.Certificate.ReplayResidualRows.Merge02Part0185.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0184.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0185.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0184.rows EN.Certificate.ReplayResidualRows.Merge02Part0185.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0092
end
end
end

/- ENReplay.Coefficients.Merge04Part0036 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 265 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0036Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0072.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0073.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0072.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0073.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0072.rows EN.Certificate.ReplayResidualRows.Merge03Part0073.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0072.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0073.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0072.rows EN.Certificate.ReplayResidualRows.Merge03Part0073.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0036
end
end

/- ENReplay.Coefficients.Merge04Part0037 -/
section
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0150.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0151.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0150.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0151.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge02Part0150.rows EN.Certificate.ReplayResidualRows.Merge02Part0151.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0150.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0151.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge02Part0150.rows EN.Certificate.ReplayResidualRows.Merge02Part0151.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge03Part0075
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 381 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0037Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0074.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0075.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0074.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0075.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0074.rows EN.Certificate.ReplayResidualRows.Merge03Part0075.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0074.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0075.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0074.rows EN.Certificate.ReplayResidualRows.Merge03Part0075.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice003
end
end
end

/- ENReplay.Coefficients.Merge05Part0017 -/
section
section
section

end

section

end

section

end

section

end

section

end

section

end

section

end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0070.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0071.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0070.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0071.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0070.rows EN.Certificate.ReplayResidualRows.Merge03Part0071.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0070.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0071.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0070.rows EN.Certificate.ReplayResidualRows.Merge03Part0071.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0035
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 164 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0017Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0034.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0035.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0034.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0035.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge04Part0034.rows EN.Certificate.ReplayResidualRows.Merge04Part0035.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0034.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0035.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge04Part0034.rows EN.Certificate.ReplayResidualRows.Merge04Part0035.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge05Part0017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0037Slice000.prefixPageLength

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0037Slice001.prefixPageLength

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0037Slice002.prefixPageLength

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0037Slice003.prefixPageLength

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice003
end
end
end

/- ENReplay.Coefficients.Merge05Part0018Slice004 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 145 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0038Slice017
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0018Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 400 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0018Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0076.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0077.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0076.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0077.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0076.rows EN.Certificate.ReplayResidualRows.Merge03Part0077.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0076.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0077.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0076.rows EN.Certificate.ReplayResidualRows.Merge03Part0077.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0038
end
end
end

/- ENReplay.Coefficients.Merge00Part0977 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 40 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge00Part0977Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0977

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource349.source ++ EN.Certificate.ReplayResidualRows.BlockSource350.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349.checked.append EN.Certificate.ReplayResidualRows.BlockSource350.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource349.rows EN.Certificate.ReplayResidualRows.BlockSource350.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource349.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource350.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource349.rows EN.Certificate.ReplayResidualRows.BlockSource350.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge00Part0977
end
end
end

/- ENReplay.Coefficients.Merge05Part0020 -/
section
/- ENReplay.Coefficients.Merge04Part0041 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 474 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0041Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0082.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0082.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0082.rows EN.Certificate.ReplayResidualRows.Merge03Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0082.rows EN.Certificate.ReplayResidualRows.Merge03Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003
end
end

/- ENReplay.Coefficients.Merge05Part0020 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 408 := by decide +kernel

-- Residual merge page-window format v1

end EN.Certificate.ReplayResidualRows.Merge05Part0020Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0040.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0041.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0040.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0041.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge04Part0040.rows EN.Certificate.ReplayResidualRows.Merge04Part0041.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0040.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0041.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge04Part0040.rows EN.Certificate.ReplayResidualRows.Merge04Part0041.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge05Part0020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0084.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0085.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0084.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0085.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Merge03Part0084.rows EN.Certificate.ReplayResidualRows.Merge03Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0085.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Merge03Part0084.rows EN.Certificate.ReplayResidualRows.Merge03Part0085.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Merge04Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "16873038821939 -52 394196430;-1934990042121 -50 394196142;-326609181149 -47 394196139;32011087282915 -52 394196138;-1369584246717 -49 394196112;-556597090605 -51 394196110;-5955798128565 -50 394196107;6699937077851 -50 394196106;17681594235837 -51 394196105;-899501321525 -51 394196046;-467911564897 -49 394196042;7581620331065 -51 394196041;4624880482311 -50 394196040;62214668316661 -50 393997808;14966265674647 -49 393997490;6922090190775 -51 393997487;113870321633919 -52 393997482;74762323923333 -52 393997477;-11201541143485 -50 393997426;57946448666183 -50 393997424;-2896115860629 -50 393997422;70366603232375 -52 393997420;4380132603939 -51 393997418;-1674876761641 -50 393997417;26058680185611 -51 393997413;166699296959749 -52 393997412;19228571245151 -51 393997328;-767253757603 -49 393997326;8479568213377 -49 393997323;2861170519929 -50 393997317;890669486665 -49 393997316;14206483963995 -50 393997313;16873038821939 -51 393934286;-1934990042121 -50 393934158;-326609181149 -47 393934156;-1369584246717 -49 393934130;-556597090605 -51 393934126;-5955798128565 -50 393934124;-1934990042121 -50 393933998;-326609181149 -47 393933995;32011087282915 -51 393933994;6699937077851 -50 393933993;-1369584246717 -49 393933968;-556597090605 -51 393933966;-5955798128565 -50 393933963;6699937077851 -50 393933962;17681594235837 -50 393933961;7581620331065 -51 393933936;-899501321525 -50 393933934;-467911564897 -49 393933931;-467911564897 -49 393933930;7581620331065 -51 393933929;4624880482311 -49 393933927;-225649894124586571853 -75 393932274;62214668316661 -50 393932272;-480993213134955511633 -77 393932114;2243003286227348395209 -76 393932112;552554468197298709737 -75 393932111;3887978476522321311861 -77 393932110;881195098720755168331 -77 393932106;-290956879523228819897 -75 393932080;-1281952982372202376677 -77 393932079;-273299675770951227099 -76 393932078;-5708531907520112791 -72 393932074;-21676166395113663741 -72 393932018;-11201541143485 -50 393932016;-396101180077958769979 -77 393932014;316135832686196057773 -76 393932012;70366603232375 -52 393932011;-54920994094725200953 -76 393932010;-663185577812159761555 -77 393932009;-246918955086875596303 -75 393931954;6922090190775 -51 393931951;1611280867685800100603 -77 393931946;-873725730370966026241 -77 393931945;4380132603939 -51 393931943;74762323923333 -52 393931941;-90621290079690747515 -76 393931890;57946448666183 -50 393931888;676424976989251671045 -77 393931886;-1019747806965362839213 -77 393931884;-1674876761641 -50 393931883;933502117657225844565 -77 393931882;-399637875378730969241 -77 393931881;26058680185611 -51 393931877;166699296959749 -52 393931876;-179417551995493434377 -76 393931794;19228571245151 -51 393931792;265305500117555438033 -76 393931790;-450760427718599186181 -76 393931788;8479568213377 -49 393931787;15995828997381418309 -71 393931786;-399791940610663252923 -76 393931785;2861170519929 -50 393931781;890669486665 -49 393931780;14206483963995 -50 393931777;166454108101334909187263209617 -103 393930190;-6068980616734193294813284005 -100 393929902;-19844958748169737607156541991 -102 393929900;-448646644721988064987 -76 393929899;217294473442896201853680171863 -103 393929898;881195098720755168331 -77 393929893;3029473316771326219667220239 -103 393929874;-1369584246717 -49 393929872;-240471715978378369277879720241 -103 393929870;-62175295306500388465145453729 -103 393929868;-1280366906377601711953 -77 393929867;3980734767415010149987266767 -100 393929866;200964427091757818631406726563 -103 393929865;-5708531907520112791 -72 393929861;304334687947820217189 -76 393929838;1440169728738818172079 -77 393929834;-584481272325292148793 -77 393929833;4624880482311 -50 393929831;-1129589795154813241119 -77 393929829;-844428157971541256585 -77 393929828;-1640788086363189245431 -77 393929744;301274833497166838605 -75 393929742;654348508675998233293 -76 393929739;-35023615565126126953 -75 393929733;-851091728859836396629 -76 393929732;-1939170932001 -47 389541362;62214668316661 -49 389541360;-5649819538127 -51 389541330;14966265674647 -49 389541328;3704576998283 -50 389541327;9723096636083 -51 389541326;15475974694167 -51 389541234;-11201541143485 -50 389541232;8089137607489 -51 389541230;10718820996679 -51 389541199;115605162105437 -51 389541198;-54365347322083 -51 389541195;-1739412082759 -49 389541135;-6893887242529 -51 389541134;-378973270035 -47 389541131;-11201541143485 -50 389541103;-74592637719 -44 389541102;70366603232375 -51 389541099;-14555346294529 -51 389541071;2478516898369 -48 389541070;4612365588883 -49 389541067;138073050661 -48 389541042;6922090190775 -51 389541040;6922090190775 -51 389541039;1573342508179 -50 389541038;4380132603939 -51 389541035;-3467890633419 -48 389541034;329243732861 -48 389541032;4380132603939 -51 389541031;-7871040981143 -51 389541030;74762323923333 -51 389541029;57946448666183 -50 389541007;1877812953387 -50 389541006;-1674876761641 -50 389541003;26058680185611 -51 389540997;-1467862323347 -48 389540978;57946448666183 -50 389540976;288494722267 -51 389540974;234078539817 -47 389540970;-6855018925015 -51 389540968;-1674876761641 -50 389540967;12214212909657 -51 389540966;26058680185611 -51 389540965;166699296959749 -51 389540964;-538646434257 -47 389540914;19228571245151 -51 389540912;-806035124507 -49 389540910;-3531625667793 -50 389540906;1899641971801 -51 389540904;8479568213377 -49 389540903;850952434325 -48 389540902;2861170519929 -50 389540901;890669486665 -49 389540900;19228571245151 -51 389540879;-767253757603 -49 389540878;8479568213377 -49 389540875;2861170519929 -50 389540869;890669486665 -49 389540867;14206483963995 -49 389540865;-5649819538127 -51 389540306;9723096636083 -51 389540302;-246918955086875596303 -75 389540178;218837510827291763595 -76 389540174;8089137607489 -51 389540114;-2583261631922791541755 -77 389540112;4291043725819 -50 389540110;-378973270035 -47 389540107;-90621290079690747515 -76 389540106;-4671978432787028453 -75 389540078;-1019747806965362839213 -77 389540072;3704576998283 -50 389540050;-1414809114510428957495 -76 389540048;-14555346294529 -51 389540047;-1399824965633 -48 389540046;718238376531 -47 389540043;-225649894124586571853 -75 389540042;-290956879523228819897 -75 389540039;1501199476109620706277 -77 389539986;-1794685094641058875275 -77 389539984;-1810169601114154528229 -77 389539983;-780910412008824639597 -77 389539982;-222876492247361530009 -77 389539979;-480993213134955511633 -77 389539978;933502117657225844565 -77 389539976;-273299675770951227099 -76 389539975;552554468197298709737 -75 389539974;-5708531907520112791 -72 389539973;881195098720755168331 -77 389539972;-8329848225845 -51 389539890;-114886274928194401613 -77 389539888;12214212909657 -51 389539887;-3741759771201 -49 389539886;-6855018925015 -51 389539883;-112558436553218027007 -76 389539882;1899641971801 -51 389539880;-16828074379050391051 -73 389539879;850952434325 -48 389539878;360547478020251010221 -77 389539877;-113678233676347113469 -74 389539876;356287143578216838287 -76 389536338;-1261938542514960806483 -76 389536242;-1821379035246762608867 -76 389536210;-1047224673927014719757 -77 389536114;713174920436685012055 -77 389535922;-42563663967512607029 -77 389535890;439200090079685974561 -76 389535888;731256251280043897809 -76 389535887;868285665877177635 -68 389535886;30636389000089622497 -74 389535883;1421244769080793477247 -76 389535882;-273299675770951227099 -76 389535880;-636834753141182840747 -76 389535877;881195098720755168331 -77 389535876;1160958301301664274343 -77 389535826;31981262220027472203 -77 389535816;3985248867047932563 -77 389535812;-708345173753242130083 -77 389535794;18955725039359046409 -76 389535792;362908622616450747243 -77 389535791;3624120270501996029991 -77 389535790;968789622794072705151 -77 389535787;-1975590307015839616389 -77 389535786;-480993213134955511633 -77 389535784;-758472979369717837995 -77 389535783;-1565785154310506048967 -77 389535781;-5708531907520112791 -72 389535780;-245206615345177000219 -75 389535778;-1939170932001 -47 389406192;-49146241701909 -51 389406159;-1739412082759 -49 389406063;-5649819538127 -51 389406032;3704576998283 -50 389406031;979567420843 -50 389406030;-6893887242529 -51 389406027;9723096636083 -51 389406026;15475974694167 -51 389405968;-44817489694051 -51 389405966;-378973270035 -47 389405963;8089137607489 -51 389405962;-14555346294529 -51 389405903;2478516898369 -48 389405898;4612365588883 -49 389405896;138073050661 -48 389405872;-6963818063109 -49 389405870;329243732861 -48 389405867;1517268915637 -50 389405866;-7871040981143 -51 389405862;-1467862323347 -48 389405776;-5184634851 -50 389405774;-6855018925015 -51 389405771;288494722267 -51 389405770;12214212909657 -51 389405766;-538646434257 -47 389405712;-1997118152587 -50 389405710;1899641971801 -51 389405707;-806035124507 -49 389405706;850952434325 -48 389405702;-19217896417656061940323527207 -102 389405010;-1821379035246762608867 -75 389405008;-707519198259034458863 -75 389405006;-1047224673927014719757 -76 389405003;356287143578216838287 -75 389405002;962881338610175429275 -76 389404942;30636389000089622497 -74 389404939;-8068443670134686132282181285 -100 389404938;128459402425788712583200153745 -102 389404936;-708345173753242130083 -77 389404882;1350584442963953132455 -77 389404880;10744509031900917587288577497 -102 389404879;3624120270501996029991 -77 389404878;968789622794072705151 -77 389404875;-36827154276287692927952536745 -102 389404874;-10601305529039147841103185573 -100 389404872;-58607123299077462229 -76 389404818;-419154909328426944419 -77 389404816;16035062966282428326171128015 -100 389404815;868285665877177635 -68 389404814;30636389000089622497 -74 389404811;4106506997288581843722265439 -103 389404810;-237965025528534189077863930161 -103 389404808;3029473316771326219667220239 -103 389404805;-708345173753242130083 -77 389404722;892949266718536005247 -77 389404720;94742694700672269512018846559 -103 389404719;3624120270501996029991 -77 389404718;968789622794072705151 -77 389404715;3609853304578436446439354575 -100 389404714;-237965025528534189077863930161 -103 389404712;121333605879925995460607061411 -102 389404709;3029473316771326219667220239 -103 389404706;113646027263751 -52 387447314;-74592637719 -44 387447026;70366603232375 -52 387447016;14966265674647 -49 387446992;62214668316661 -50 387446986;-11201541143485 -50 387446983;28036796271 -49 387446928;4380132603939 -51 387446919;6922090190775 -51 387446918;74762323923333 -52 387446916;-767253757603 -49 387446866;8479568213377 -49 387446856;19228571245151 -51 387446854;2861170519929 -50 387446852;14206483963995 -50 387446851;1877812953387 -50 387446832;57946448666183 -50 387446826;-1674876761641 -50 387446823;166699296959749 -52 387446821;26058680185611 -51 387446820;890669486665 -49 387446818;94185387616635 -52 387440112;-14141726492413 -51 387440079;16899947297049 -52 387440078;11963450517323 -51 387439696;-3340933841907 -51 387439694;13166018957573 -51 387439687;46973212144865 -51 387439664;-5798661371663 -51 387439662;6200301691157 -51 387439658;3323085274759 -50 387439655;98307522331385 -52 387439654;153099854003108111243 -76 387439090;94185387616635 -52 387439088;-14141726492413 -51 387439055;16899947297049 -52 387439054;74650582630642317429 -77 387438738;1297555089487798893541 -77 387438736;-4671978432787028453 -75 387438735;-273299675770951227099 -76 387438728;881195098720755168331 -77 387438724;1160958301301664274343 -77 387438674;11963450517323 -51 387438672;-3340933841907 -51 387438670;31981262220027472203 -77 387438664;13166018957573 -51 387438663;3985248867047932563 -77 387438660;713174920436685012055 -77 387438642;2297281088833075670931 -77 387438640;-246918955086875596303 -75 387438639;-5798661371663 -51 387438638;-1559495104065014500741 -77 387438634;2361496325026631442861 -77 387438632;-312456023841309110443 -77 387438631;98307522331385 -52 387438630;-1565785154310506048967 -77 387438629;-728171263661504645403 -76 387438628;-245206615345177000219 -75 387438626;128459402425788712583200153745 -103 387180775;-19217896417656061940323527207 -102 387180751;58134465030421467614348786519 -103 387180746;-7085179303407430947734406821 -100 387180743;4106506997288581843722265439 -103 387180591;3609853304578436446439354575 -100 387180586;-237965025528534189077863930161 -103 387180583;121333605879925995460607061411 -103 387180581;3029473316771326219667220239 -103 387180579;1517268915637 -50 385068562;9723096636083 -51 385068560;-806035124507 -49 385068528;-12948068705375 -50 385068464;-1997118152587 -50 385068463;-8630354929161 -52 385068402;2478516898369 -48 385068400;850952434325 -48 385068399;-5166488347575 -49 385068397;58634185198915 -52 385068396;1719395546591 -50 385068210;-5649819538127 -51 385068208;-538646434257 -47 385068207;-14213600527677 -52 385068205;3794454472045 -50 385068204;17819681118649 -51 385068202;8089137607489 -51 385068146;288494722267 -51 385068144;-44827858963753 -51 385068141;4612365588883 -49 385068140;12214212909657 -51 385068139;15475974694167 -51 385068138;-1467862323347 -48 385068133;329243732861 -48 385068082;-6893887242529 -51 385068080;1899641971801 -51 385068079;1361355372063 -49 385068076;10889439918535 -52 385068074;-378973270035 -47 385068071;-6855018925015 -51 385068067;3704576998283 -50 385068048;-49146241701909 -51 385068045;-14555346294529 -51 385068043;-1939170932001 -47 385068037;-1739412082759 -49 385068033;22160326428839 -52 385064530;-6997266063737 -51 385064338;-4075641831821 -50 385064336;65223777970341 -52 385064335;11172382954707 -51 385064114;10030015276257 -51 385064108;1270779129825 -47 385064106;-160910263429 -48 385063986;-10045601553465 -50 385063983;-11218167465525 -51 385063978;4063504622425 -49 385063975;894471897031 -51 384956912;-2071981752099 -49 384956751;-15727833272369 -51 384956746;-3156278976831 -51 384956591;-36354032301 -49 384956586;212390631847 -48 384956582;3497284102279 -51 384956498;5789613983275 -51 384956495;2233858404459 -51 384956492;-2288825581311 -51 384956491;-15361813124245 -51 384956490;-10566025571273 -51 384956486;894471897031 -51 384954864;-2071981752099 -49 384954703;-15727833272369 -51 384954698;-3156278976831 -51 384954543;-36354032301 -49 384954538;212390631847 -48 384954534;3497284102279 -51 384954450;5789613983275 -51 384954447;2233858404459 -51 384954444;-2288825581311 -51 384954443;-15361813124245 -51 384954442;-10566025571273 -51 384954438;4707438306023 -51 384941586;1935490494337 -48 384941488;3767799782263 -50 384941426;-5652327224441 -51 384941392;1767619941297 -51 384941389;4774464220697 -50 384941387;-2085177426753 -50 384941386;-8509184462697 -51 384941264;9068504657709 -51 384941258;1565225518887 -49 384941232;-8142687932269 -51 384941229;-4022327219339 -51 384941227;2732800140101 -51 384941226;899707572115 -50 384941222;-876157264057 -49 384941138;-5578809510975 -51 384941133;-5968062631203 -51 384941132;1726408389659 -50 384941130;-1275248642491 -51 384941126;-155826619377 -49 384941072;12335525603927 -51 384941069;2502963217785 -51 384941067;-684409512855 -49 384941066;199618285779 -50 384941062;-23147833946413 -51 384939538;2559699578457 -48 384939440;9723096636083 -51 384939437;-4329677721791 -51 384939378;4150998672231 -49 384939373;850952434325 -48 384939372;-5652327224441 -51 384939344;1767619941297 -51 384939341;4774464220697 -50 384939339;-2085177426753 -50 384939338;-13331668539187 -49 384939216;8089137607489 -51 384939213;4612365588883 -49 384939211;9068504657709 -51 384939210;1841371620209 -49 384939184;-3448126867599 -49 384939181;-12640670167451 -51 384939179;2732800140101 -51 384939178;17275389838397 -51 384939174;-440524231521 -50 384939090;-12184202031237 -51 384939085;8145792250255 -51 384939084;1726408389659 -50 384939082;-7338820963051 -51 384939078;-1467862323347 -48 384939077;-6855018925015 -51 384939075;-49769548179417 -51 384939024;19744679600493 -51 384939021;-1506547884593 -48 384939019;-684409512855 -49 384939018;199618285779 -50 384939014;-1939170932001 -47 384939013;-1739412082759 -49 384939010;610316776967 -45 384933458;-8088489129377 -51 384933362;-1599490929425 -48 384933266;14378998272237 -52 384933264;89507612128211 -50 384933263;-5166488347575 -49 384933261;7111727033125 -52 384933234"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 543 7483315683942278481281974046190089137839337596435757150308783193875198460338185408524076148079954324316566145859437181911050137027273345709886729014363574254702198838149555632073668832099185557898414699391902653852924321839550819919232434980208811625836641642037752339930445344099489809391913822876660487509
    (EN.Certificate.ReplayResidualRows.Merge03Part0086.rows.take 408) (EN.Certificate.ReplayResidualRows.Merge03Part0087.rows.take 135) = rows := by
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge04Part0043Slice000
end
end
end

/- ENReplay.Coefficients.Merge06Part0007Slice001 -/
section
/- ENReplay.Coefficients.Merge06Part0007Slice001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-105371 -18 393932274;-8185305 -26 393932272;-1479447 -23 393932271;-15049529 -26 393932114;-5629203 -25 393932112;-7330527 -25 393932111;1036979 -25 393932110;-14754893 -26 393932106;-9491183 -25 393932082;-11600051 -26 393932080;-4748749 -26 393932079;-640325 -22 393932078;-611385 -22 393932076;-12186923 -26 393932074;-6274201 -26 393932073;-8170657 -25 393932018;-1372303 -26 393932016;-3519335 -25 393932015;-167805 -22 393932014;-2402385 -26 393932012;-433703 -24 393932011;-500449 -23 393932010;-14298713 -26 393932009;-561377 -22 393932007;-613935 -23 393931954;-10540853 -26 393931951;-876347 -23 393931946;-1840627 -25 393931945;-4404093 -26 393931943;-6689475 -26 393931941;-1703275 -24 393931890;-2266535 -26 393931888;-8356933 -26 393931887;-3837811 -26 393931886;-749359 -24 393931884;-3263327 -26 393931883;-288069 -22 393931882;-827005 -24 393931881;-1129677 -24 393931879;-4122137 -26 393931877;-7630505 -26 393931876;-7095039 -26 393931875;-542617 -23 393931794;-4452715 -26 393931792;-292281 -22 393931791;-2507133 -26 393931786;-1223577 -24 393931785;-4701179 -26 393931783;-2770661 -26 393931781;-4950863 -26 393931780;-4188355 -26 393931779;-1954303 -24 393931776;-8092363 -26 393930190;-1335283 -24 393929902;-2354903 -26 393929900;-1637965 -24 393929899;-5080127 -25 393929898;-20693011 -26 393929893;-1175719 -23 393929874;-3734413 -24 393929872;-20197463 -26 393929870;-10446863 -26 393929868;-13740893 -25 393929867;-7674247 -25 393929866;-841459 -22 393929865;-5741003 -24 393929861;-9846427 -25 393929860;-1079557 -25 393929838;-2259757 -25 393929834;-7263165 -25 393929833;-442059 -24 393929831;-666989 -23 393929829;-11594963 -26 393929828;-110813 -20 393929827;-4390335 -26 393929744;-1528705 -26 393929743;-4181913 -26 393929742;-5855271 -25 393929739;-3370699 -25 393929733;-18882473 -26 393929732;-968025 -23 393929731;-3540411 -25 393929728;-2269111 -25 393739600;-8778073 -26 393739598;-1931691 -26 393739594;-11027291 -26 393739502;-4216101 -25 393739500;-1896967 -25 393739498;-2290983 -25 393739496;-27559 -19 393739495;-3531331 -26 393739472;-385973 -24 393739471;-3242595 -26 393739466;-3836243 -25 393739463;-1915867 -26 393739462;-9778075 -26 393739280;-4910083 -26 393739279;-5214151 -26 393739275;-2585279 -25 393739274;-16131407 -26 393739271;-5660737 -26 393739270;-11225527 -26 393739269;-10511367 -26 393739268;-2645967 -25 393739266;-6421269 -26 393739265;-427207 -21 393739264;-7017757 -26 393731666;-1339393 -22 393731602;-5577041 -26 393731600;-4904483 -25 393731570;-10980351 -25 393731568;-6711043 -26 393731567;-830469 -22 393731410;-12071051 -26 393731408;-11820311 -26 393731407;-3405555 -23 393731406;-9766215 -26 393731402;-5335455 -25 393731346;-4291079 -24 393731344;-10222197 -26 393731343;-10099107 -26 393731342;-14976313 -26 393731340;-2844895 -25 393731338;-1959631 -23 393731336;-3695717 -25 393731314;-7040989 -26 393731312;-5529631 -25 393731311;-8876985 -26 393731310;-425211 -20 393731308;-4116367 -26 393731307;-6178833 -26 393731306;-17064571 -26 393731304;-10005087 -26 393731303;-3183301 -26 393731282;-2592719 -26 393731280;-608209 -23 393731279;-1330041 -24 393731274;-12176147 -26 393731272;-1588467 -24 393731271;-7047277 -26 393731270;-5986753 -25 393731250;-5734131 -26 393731248;-565685 -23 393731247;-7361149 -25 393731242;-6134703 -25 393731240;-3862075 -26 393731239;-185853 -25 393731238;-12154511 -26 393731237;-8087733 -26 393731218;-4500845 -26 393731216;-6524143 -26 393731215;-8306209 -26 393731210;-13171395 -26 393731208;-3281399 -26 393731207;-2449575 -26 393731206;-2396183 -26 393731205;-6887009 -25 393731204;1523555 -26 393731154;-250569 -21 393731152;-3737599 -26 393731151;-7988375 -26 393731146;-1738065 -25 393731144;-648447 -22 393731143;-3822757 -26 393731142;-3768833 -25 393731141;-13890397 -26 393731140;-8633999 -26 393731138;-4532153 -25 393731090;-8779789 -26 393731088;-5073721 -26 393731087;-3157511 -25 393731086;-1385995 -25 393731084;-4356939 -26 393731083;-8748295 -26 393731082;-4081823 -24 393731080;-13832605 -26 393731079;-6058695 -26 393731078;-13240405 -26 393731077;-1544665 -23 393731076;-4767235 -25 393731074;-6685119 -25 393731073;-21650171 -26 393731072;-1091945 -22 393729490;-33005305 -26 393729486;-33955695 -26 393729422;-668923 -23 393729420;-17853869 -26 393729362;-1549651 -24 393729360;-35161957 -26 393729358;-11548663 -26 393729356;-14108745 -26 393729354;-11918173 -26 393729298;-3311405 -24 393729296;-20645831 -26 393729294;-17127275 -26 393729292;-2587275 -24 393729291;-2836651 -25 393729290;-14175511 -26 393729288;-3974443 -26 393729262;-2587275 -24 393729260;-7317673 -26 393729258;-13969351 -26 393729256;-5376343 -26 393729255;-5668661 -25 393729234;-8832659 -26 393729232;-55559 -20 393729231;-14080845 -26 393729230;-859591 -22 393729228;-260985 -21 393729227;-17527825 -25 393729226;-214323 -22 393729224;-4416337 -25 393729223;-2486889 -24 393729222;-29289117 -26 393729170;-19601499 -26 393729168;-5998643 -25 393729167;-36024163 -26 393729166;-30702747 -26 393729164;-4667775 -25 393729163;-16883431 -26 393729162;-12292919 -26 393729160;-5773737 -26 393729159;-1211037 -23 393729158;-15885701 -26 393729157;-23121491 -26 393729156;-10791789 -26 393729042;-8054525 -26 393729040;-1069239 -24 393729039;-6877887 -25 393729038;-3480111 -26 393729036;-2776723 -26 393729035;-5603149 -26 393729034;-10748261 -26 393729032;-9707017 -26 393729031;-741661 -24 393729030;-21247373 -26 393729029;-14124007 -26 393729028;-2110259 -25 393729026;-16158275 -26 393729024;-1715389 -24 390069842;-2129867 -24 390069746;-8447103 -26 390069744;-6767833 -26 390069743;-1780795 -25 390069714;-1879539 -24 390069711;-2702261 -24 390069710;-3738437 -26 390069618;-2556961 -25 390069615;-5323867 -26 390069614;-1798489 -24 390069611;-2683955 -26 390069426;-44443 -19 390069423;-1842063 -26 390069422;-6127919 -26 390069419;-12283095 -26 390069413;-7544029 -26 390069362;-1900149 -24 390069360;-11037619 -26 390069359;-2964339 -25 390069358;-2936743 -25 390069355;-2094419 -25 390069349;-5444379 -25 390069348;-8314099 -26 390069347;-1565359 -24 390069330;-4764061 -26 390069327;-3858737 -26 390069326;-119113 -21 390069323;-4454057 -26 390069317;-6381635 -26 390069315;-4460585 -25 390069314;-318141 -24 390069298;-4872015 -25 390069295;-2846381 -26 390069294;-7595025 -26 390069291;-3395539 -25 390069285;-6916003 -26 390069283;-2573529 -26 390069282;-817213 -23 390069281;-5516691 -26 390068818;-3848975 -25 390068722;-870225 -23 390068720;-2826987 -25 390068719;-3007017 -26 390068690;-82557 -20 390068687;-8697959 -26 390068686;-2945069 -26 390068594;-256407 -22 390068591;-1133241 -24 390068590;-5654089 -26 390068587;-2026147 -26 390068402;-2106187 -25 390068399;-427337 -24 390068398;-2750711 -25 390068395;-625429 -22 390068389;-6020157 -26 390068338;-1666489 -24 390068336;-9699947 -26 390068335;-1196521 -24 390068334;-4038273 -26 390068331;-3845015 -26 390068325;-8774491 -26 390068324;-6897093 -26 390068323;-5172261 -26 390068306;-496049 -23 390068303;-3231923 -26 390068302;-1483919 -25 390068299;-1879347 -25 390068293;-5764381 -26 390068291;-1804967 -24 390068290;-13407 -20 390068274;-7958797 -26 390068271;-2344845 -26 390068270;-6491931 -26 390068267;-5280095 -26 390068261;-1462905 -24 390068259;-1394861 -25 390068258;-5281763 -26 390068257;-3117371 -25 390004306;-9610059 -26 390004178;-12339861 -26 390004174;-426209 -24 390004050;-11268449 -26 390004046;64687 -23 390004043;-3681053 -24 390004042;-10605769 -26 390003986;-3997733 -25 390003984;-125209 -22 390003983;-1549943 -23 390003982;-120675 -22 390003979;-4228507 -26 390003978;-8252135 -25 390003977;-6031553 -25 390003976;-739025 -24 390003954;-1055 -15 390003950;-865343 -26 390003946;-157569 -20 390003944;-698119 -23 390003943;-5905077 -26 390003826;-5008111 -26 390003822;-2224107 -25 390003818;-1493503 -24 390003817;-8121385 -26 390003816;-8757449 -26 390003812;-6629045 -26 390003811;-3900627 -26 390003762;-8754179 -26 390003759;-3803033 -26 390003758;-6014361 -26 390003755;-1383179 -24 390003754;-591873 -23 390003752;-5261745 -26 390003749;-4515279 -25 390003747;-15484463 -26 390003745;-5527005 -26 390003730;-2285791 -26 390003726;-3057039 -26 390003722;-2019381 -25 390003720;-2170151 -26 390003717;-603559 -23 390003715;-297617 -23 390003713;-7374317 -26 390003712;-5621511 -25 389938770;-12861267 -26 389938674;-18786203 -26 389938672;-1553911 -23 389938671;-4513499 -25 389938642;-1040535 -23 389938639;-17980305 -26 389938638;-2926385 -25 389938546;-8713639 -26 389938543;-2502141 -24 389938542;-11680505 -26 389938539;-1909145 -26 389938514;574071 -24 389938511;-2289405 -26 389938510;-896741 -24 389938507;-919213 -26 389938506;-1979213 -25 389938450;-12303131 -26 389938448;-9297659 -26 389938447;-1311199 -25 389938446;-7953791 -26 389938443;1559181 -25 389938442;-15840503 -26 389938441;-4851007 -25 389938440;-724987 -26 389938386;-1304507 -24 389938383;-2871177 -25 389938382;-7099067 -26 389938379;-416747 -25 389938378;-2612111 -25 389938376;-9990521 -26 389938374;-73009 -21 389938354;-4671341 -26 389938351;-764545 -25 389938350;-5862597 -26 389938347;-5100479 -25 389938341;-11206871 -26 389938290;-6636189 -26 389938288;-5576579 -25 389938287;-4819683 -26 389938286;-1313361 -24 389938283;-1905593 -25 389938282;-1422329 -24 389938281;-7464403 -26 389938280;-250001 -21 389938277;-7440567 -25 389938276;-12843303 -26 389938275;-5569017 -26 389938258;-4128031 -26 389938255;-3240483 -26 389938254;-3367241 -26 389938251;-3727467 -26 389938245;-5059329 -25 389938243;-3788751 -25 389938242;-467203 -25 389938226;-3975155 -25 389938223;-2412971 -26 389938222;-394157 -22 389938219;-5665321 -26 389938213;-732601 -23 389938211;-2386113 -26 389938210;-1291399 -24 389938209;-4406403 -26 389938194;-549453 -23 389938191;-859191 -24 389938186;-4902933 -26 389938184;-3667775 -26 389938181;-4155951 -26 389938179;-2317283 -25 389938178;-5420469 -26 389938176;-11949943 -26 389937746;-2805621 -24 389937650;-23174329 -26 389937648;-2299717 -24 389937647;-6909959 -26 389937618;-89993 -20 389937615;-14915245 -26 389937614;-4249707 -26 389937522;-1729743 -24 389937519;-1017155 -23 389937518;-8502009 -26 389937515;-1351609 -26 389937490;-155313 -25 389937487;-1033715 -25 389937486;-767357 -24 389937483;-313407 -23 389937482;-1000117 -23 389937426;-14530937 -26 389937424;-3883207 -25 389937423;-2544063 -26 389937422;-6829231 -26 389937419;-469429 -26 389937418;-22507015 -26 389937417;-2982493 -24 389937416;2599 -22 389937362;-4927565 -26 389937359;-3908121 -26 389937358;-5685103 -26 389937355;-29501 -25 389937354;-4178233 -26 389937352;-1161679 -23 389937350;-4903183 -26 389937330;-335323 -22 389937327;-1396375 -26 389937326;-1309025 -24 389937323;-4032865 -26 389937322;-445267 -23 389937320;-14127977 -26 389937317;-6375663 -26 389937266;-11039811 -26 389937264;-3142273 -24 389937263;-3677089 -26 389937262;-3418231 -26 389937259;-389475 -25 389937258;-496227 -24 389937257;-7398857 -26 389937256;-4754759 -26 389937253;-1699669 -23 389937252;-9978487 -26 389937251;-2627127 -25 389937234;-6727951 -26 389937231;-2613669 -26 389937230;-2523463 -26 389937227;-406819 -23 389937226;-1693031 -25 389937224;-5301451 -26 389937221;-2161233 -24 389937219;-8496363 -26 389937218;-259945 -25 389937202;-6165077 -26 389937199;-1911435 -26 389937198;-2601709 -25 389937195;-2077169 -25 389937189;-4796425 -26 389937187;-1301153 -25 389937186;-3909655 -26 389937185;-5050419 -25 389936722;-8403677 -26 389936626;-8810583 -25 389936624;-11291045 -26 389936623;-17798537 -26 389936594;-3188847 -25 389936591;-4723783 -24 389936590;-618969 -26 389936498;-3703809 -26 389936495;-5689603 -25 389936494;-11310445 -26 389936491;-353973 -23 389936466;890173 -25 389936463;-32535 -19 389936462;-2905339 -26 389936459"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 512).take 472) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.rows.drop 0).take 472 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 472 EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 557 24343734357737608302866561115197413487204481019548048256949685160854213086426365743750752950582447313669075498808847634459016354024883036885023694387142304355226963851119732275582126041450341116188392152934758848440128227576777763987594432247332693634876666280427426461213675082905045973856381663861424870741
    (EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.take 85) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 512).take 472) = rows := by
  rw [rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1993637 -25 389936458;-3976671 -25 389936402;-5117639 -25 389936400;-1801055 -24 389936399;-6576653 -26 389936398;-3292331 -25 389936395;-791485 -25 389936394;-18150697 -26 389936393;-3093377 -24 389936392;-1894411 -26 389936338;-5284413 -26 389936335;-3208363 -25 389936334;-3128469 -25 389936331;-4834517 -26 389936330;-7365075 -26 389936328;-15937825 -26 389936326;-428683 -25 389936306;-3115639 -26 389936303;-10105029 -26 389936302;272151 -23 389936299;-4911267 -26 389936298;-2613001 -26 389936296;-4906219 -26 389936294;-10314801 -26 389936293;-3221781 -24 389936242;-836475 -22 389936240;-1955899 -25 389936239;-4669471 -25 389936238;-2184355 -26 389936235;-4731287 -25 389936234;-2467869 -24 389936233;-12353319 -26 389936232;-1629327 -25 389936230;-2376201 -25 389936229;-2165805 -23 389936228;-14162427 -26 389936227;-680871 -23 389936210;-8431041 -26 389936207;-2045721 -25 389936206;-193647 -25 389936203;-689581 -26 389936197;-6095991 -25 389936195;-4202689 -25 389936194;-7756907 -26 389936146;-1590783 -25 389936143;-1658977 -26 389936142;-1310417 -24 389936138;-7702091 -26 389936136;-1685573 -26 389936134;-5328903 -26 389936133;-6268053 -26 389936131;-435155 -23 389936130;-9418171 -26 389936128;-842431 -23 389935698;-7180585 -26 389935570;-7712381 -26 389935566;-6486903 -26 389935378;-2632801 -26 389935374;-7706525 -25 389935369;-2036899 -24 389935368;-303841 -25 389935314;-669527 -23 389935310;-309263 -26 389935306;-375775 -23 389935304;-1012823 -23 389935302;-1075477 -25 389935282;-2481567 -24 389935278;25933 -20 389935275;-3334305 -25 389935274;-1917291 -24 389935272;-2387803 -26 389935270;-11277805 -26 389935269;-2111453 -24 389935218;-9457571 -26 389935216;-4485187 -26 389935215;-1305345 -24 389935214;-4766553 -26 389935211;-711481 -23 389935210;-11558035 -26 389935209;-11536293 -26 389935208;-114985 -24 389935206;-144279 -22 389935205;-23662635 -26 389935204;-2945497 -24 389935203;-864309 -24 389935186;-965401 -25 389935182;-2815135 -26 389935176;-354759 -23 389935174;-1624159 -26 389935173;-12448807 -26 389935171;-2539125 -25 389935170;-2858495 -25 389934674;-3658007 -25 389934578;-15282651 -26 389934576;-5117503 -26 389934575;-2595623 -25 389934546;-4840215 -26 389934543;-3173807 -24 389934542;-1180617 -26 389934450;-1780825 -25 389934447;-1187947 -25 389934446;-713593 -22 389934443;-635065 -24 389934258;-74247 -21 389934255;-267509 -22 389934254;-5695723 -26 389934251;-16272403 -26 389934250;-290021 -23 389934245;-4002787 -25 389934194;-18975493 -26 389934192;-809555 -22 389934191;-8936925 -26 389934190;-9389835 -26 389934187;-5600515 -26 389934186;-2587275 -24 389934185;-11749737 -26 389934184;442351 -26 389934181;-16547833 -26 389934180;-16378517 -26 389934179;-530627 -26 389934130;-2449541 -25 389934127;-1101235 -23 389934126;-1707241 -24 389934123;-5046197 -26 389934122;-2230319 -26 389934120;-6173015 -26 389934118;-3525959 -26 389934117;-3157085 -24 389934115;-6749929 -25 389934113;-55559 -21 389934098;-1139293 -25 389934095;-281831 -25 389934094;-810327 -25 389934091;-524551 -24 389934085;-9729785 -26 389934083;-720593 -25 389934081;-4608111 -26 389934080;-6274707 -26 389873234;-3982847 -25 389873106;-19020775 -26 389873102;-2411893 -24 389872978;-21976207 -26 389872974;-3322547 -24 389872971;-5566981 -24 389872970;-10756059 -26 389872914;-4680691 -23 389872912;-14881545 -26 389872911;-17877867 -25 389872910;-16479387 -25 389872907;-25999983 -26 389872906;-20692423 -25 389872905;-14931293 -26 389872904;-2125147 -24 389872754;-974779 -24 389872750;-6821851 -26 389872746;-5001161 -25 389872745;-6729207 -25 389872744;-5862229 -25 389872740;-4947479 -25 389872739;-1607401 -25 389872690;-6960459 -26 389872687;-1528325 -25 389872686;-590731 -23 389872683;-2633697 -25 389872682;-3717621 -26 389872680;-1033997 -24 389872677;-10615267 -26 389872675;-6015109 -25 389872673;-8078923 -26 389872658;-3074285 -26 389872655;-1667537 -26 389872654;-4836211 -26 389872650;-7175769 -26 389872648;-4700265 -26 389872645;-2571329 -24 389872643;-397827 -23 389872642;-827173 -25 389872641;-10030227 -26 389872640;-6222187 -25 389869138;-4038211 -24 389869042;-57359937 -26 389869040;-1755009 -22 389869039;-16699791 -26 389869010;-39478977 -26 389869007;-34249011 -26 389869006;-7279625 -26 389868914;-573011 -20 389868911;-32650961 -26 389868910;-27883555 -26 389868907;-9029831 -26 389868882;-46611947 -26 389868879;-3851845 -23 389868878;-34958455 -26 389868875;-16418893 -25 389868874;-12691859 -26 389868818;-68798483 -26 389868816;-4590191 -23 389868815;-24515083 -25 389868814;-8961373 -24 389868811;-38969239 -26 389868810;-18689663 -25 389868809;-18393713 -26 389868808;-2186129 -26 389868722;-8696815 -26 389868719;-8422141 -26 389868718;-9037957 -26 389868715;-4556309 -24 389868714;-739119 -22 389868712;-2940013 -25 389868709;-10647329 -26 389868658;-15881163 -26 389868656;-18075257 -26 389868655;-2411845 -24 389868654;-9649479 -26 389868651;-8938985 -25 389868650;-5511641 -24 389868649;-11420933 -25 389868648;-1538731 -26 389868645;-2577289 -23 389868644;-10598851 -25 389868643;-3555679 -26 389868594;-2659883 -24 389868591;-17371153 -26 389868590;-7272563 -25 389868587;-17565487 -26 389868586;-3379735 -25 389868584;-405329 -25 389868581;-6468955 -25 389868579;-21491737 -26 389868577;-3104689 -25 389868562;-5503355 -25 389868559;-5373029 -26 389868558;-3229329 -25 389868555;-3511051 -25 389868554;-4054595 -24 389868552;-8782867 -25 389868549;-2290203 -24 389868547;-1605235 -26 389868545;-10188585 -26 389868544;-904311 -22 389545426;-35853377 -26 389545422;-6033771 -25 389545298;-126039 -23 389545296;-13625457 -25 389545294;-12617965 -26 389545290;-7446183 -25 389545234;-13733771 -26 389545232;-9251551 -25 389545230;-8658147 -25 389545227;-9056695 -26 389545226;-15898423 -26 389545224;-6907275 -26 389545198;-1097091 -24 389545194;-11770215 -26 389545192;-1340141 -24 389545191;-2794845 -24 389545170;-4716897 -25 389545168;-784925 -23 389545167;-14476835 -26 389545166;-1780381 -25 389545163;-6883737 -24 389545162;-8575777 -26 389545160;-2884603 -25 389545159;-10533709 -26 389545158;-4648241 -25 389545106;-4669199 -25 389545104;-400523 -22 389545103;-9842497 -26 389545102;-1227495 -24 389545099;-1293411 -24 389545098;-1065659 -23 389545096;-4941837 -26 389545094;-900967 -24 389545093;-13951141 -25 389545092;-7714817 -26 389545010;-11892981 -26 389545008;-7973125 -26 389545007;-13029819 -26 389545006;-5133135 -24 389545003;-6925629 -26 389545002;-1316641 -24 389545000;-4432357 -26 389544999;-13893465 -26 389544998;-35212055 -26 389544997;-12797907 -26 389544996;-2840069 -25 389544995;-3019641 -23 389544993;-720877 -22 389544978;-8027977 -26 389544976;-2072567 -24 389544975;-1252737 -23 389544974;-4538319 -26 389544971;-2987529 -24 389544970;-11316815 -26 389544968;-12840089 -26 389544967;-524101 -22 389544966;-8849593 -25 389544965;-21966725 -26 389544964;-8879175 -26 389544963;-2020701 -25 389544962;-979061 -22 389544961;-31259237 -26 389544960;-30933115 -26 389541458;-425941 -20 389541394;-474271 -21 389541392;-13652689 -25 389541362;-18686189 -25 389541360;-6266275 -25 389541359;-7370131 -24 389541330;-6049457 -26 389541328;-5707067 -26 389541327;-13500189 -25 389541326;-15356875 -26 389541234;-1332101 -23 389541232;-6881603 -26 389541231;-8003585 -25 389541230;-8583981 -25 389541227;-13156939 -26 389541202;-6012507 -26 389541200;-13750289 -26 389541199;-20854883 -25 389541198;-1846107 -23 389541195;-15885591 -26 389541194;-940233 -22 389541138;-11564475 -26 389541136;-6735783 -26 389541135;-7268061 -25 389541134;-15341649 -25 389541131;-9084455 -26 389541130;-15469789 -26 389541128;-11895553 -26 389541106;-9611371 -26 389541104;-8000421 -26 389541103;-1130869 -23 389541102;-7011309 -24 389541099;-5895341 -26 389541098;-17911309 -26 389541096;-4270141 -24 389541095;-8114543 -26 389541074;-8369749 -26 389541072;-4916569 -25 389541071;-3035047 -24 389541070;-1838461 -24 389541067;-23636709 -26 389541066;-6642609 -26 389541064;-305315 -21 389541063;-3546109 -24 389541062;-6688997 -25 389541042;-160179 -20 389541040;-435947 -24 389541039;-3490859 -24 389541038;-10188531 -26 389541035;-1224879 -22 389541034;-6345375 -26 389541032;-3972049 -25 389541031;-3006491 -25 389541030;-20142267 -26 389541029;-9734455 -26 389541010;-18326051 -26 389541008;-8117691 -25 389541007;-6695299 -26 389541006;-10346347 -26 389541003;-10198937 -26 389541002;-10271735 -26 389541000;-4014533 -25 389540999;-7823909 -26 389540998;-5340491 -26 389540997;-20861649 -25 389540996;-5336577 -25 389540978;-4941993 -25 389540976;-10730055 -26 389540975;-3202767 -26 389540974;-3252815 -25 389540971;-10006389 -26 389540970;-3499257 -24 389540968;-798547 -24 389540967;-1546973 -24 389540966;-1370611 -24 389540965;-45482495 -26 389540964;-10173609 -25 389540963;-5979825 -26 389540914;-1380691 -24 389540912;-3741033 -26 389540911;-18920233 -26 389540910;-10013921 -25 389540907;-11170079 -26 389540906;-3431351 -26 389540904;-1223443 -25 389540903;-4694403 -25 389540902;-10336947 -25 389540901;-8043119 -26 389540900;-9002053 -26 389540899;-26120505 -26 389540897;-5102885 -25 389540882;-679677 -23 389540880;-1970093 -25 389540879;-13427097 -26 389540878;-914633 -25 389540875;-4785799 -25 389540874;-9787355 -26 389540872;-6365115 -25 389540871;-4397311 -26 389540870;-9769129 -26 389540869;-6779089 -25 389540868;-9339191 -26 389540867;-1200771 -22 389540865;-12431899 -25 389540864;-6497881 -25 389540306;-12641831 -25 389540302;-2768665 -24 389540178;-3139581 -25 389540176;-21136479 -26 389540174;-6467309 -24 389540170;-3831915 -24 389540114;-2258651 -23 389540112;-11357241 -26 389540110;-3341751 -24 389540107;-1574665 -24 389540106;-6372645 -25 389540104;-9371959 -26 389540078;-23934851 -26 389540074;-6645307 -25 389540072;-6265407 -26 389540071;-2273259 -25 389540050;-6245297 -25 389540048;-1776869 -25 389540047;-2106303 -23 389540046;-387389 -24 389540043;-14274067 -25 389540042;-1294147 -24 389540040;-11635085 -26 389540039;-2291737 -24 389540038;-7216009 -25 389539986;-13800079 -26 389539984;-15014865 -26 389539983;-2689355 -24 389539982;-6956811 -26 389539979;-15724241 -26 389539978;-5580485 -26 389539976;-23554319 -26 389539975;-5228783 -26 389539974;-3189213 -25 389539973;-18014841 -26 389539972;-456981 -24 389539890;-5470411 -26 389539888;-1725285 -25 389539887;-7753173 -26 389539886;-3403189 -24 389539883;-2051669 -23 389539882;-2690535 -25 389539880;-320287 -24 389539879;-8088679 -26 389539878;-29561479 -26 389539877;-3357151 -26 389539876;-3340309 -26 389539875;-25241873 -26 389539873;-11655823 -26 389537362;-28323969 -26 389537266;-20083577 -26 389537264;-3305025 -24 389537263;-12575777 -25 389537234;-4377557 -25 389537231;-2757965 -25 389537230;-5215221 -25 389537138;-8555241 -26 389537135;-4628575 -26 389537134;-1411101 -25 389537131;-1950683 -23 389536946;-6392117 -25 389536944;-1578407 -24 389536943;-10596109 -25 389536942;-1374263 -23 389536939;-6465679 -26 389536938;-16683201 -26 389536933;-19773261 -26 389536914;-3336477 -25 389536912;-18335915 -26 389536911;-8605853 -26 389536910;-7098477 -24 389536907;-5929319 -26 389536906;-729853 -24 389536904;-3265149 -25 389536901;-23744557 -26 389536900;-2007183 -25 389536850;-7268243 -25 389536848;-3416209 -25 389536847;-1106819 -23 389536846;-6679971 -25 389536843;-2920769 -25 389536842;-38565 -20 389536840;-6395409 -26 389536839;-6578257 -25 389536837;-23765107 -26 389536836;-9590121 -25 389536834;-3939599 -25 389536818;-1707893 -23 389536816;-7995219 -26 389536815;-2710485 -24 389536814;-2077491 -24 389536811;-7081577 -25 389536810;-786733 -25 389536808;-9690761 -26 389536807;-1219441 -24 389536806;-15779291 -25 389536805;-3166335 -25 389536804;-8046275 -26 389536802;-13888327 -26 389536801;-3943169 -25 389536786;-6786173 -26 389536783;-661657 -23 389536782;-3681107 -26 389536779;-15872265 -26 389536773"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 984).take 452) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.rows).drop 472).take 452 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 472 452 EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 791 102290384191377207650355077494201272952308384438068665001384679231569139805993590662161977191426373540374500615339122529632320077668123333176759749537289838488792257798027925809357606007933757657439228746333774323232669343592431919848814396128009000391015715069339070438384224748526682161926865288878652826122
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 85).take 339) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 984).take 452) = rows := by
  rw [rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-5200307 -25 389536772;-823435 -22 389536770;-19840089 -26 389536769;-9791055 -25 389536768;-16590447 -25 389536338;-20866067 -26 389536242;-4226261 -24 389536240;-1850633 -23 389536239;-9395617 -25 389536210;-9914465 -26 389536207;-4316955 -25 389536206;-4025099 -25 389536114;-113791 -20 389536111;-5643557 -26 389536110;-2186055 -25 389536107;-39102233 -26 389535922;-16285731 -26 389535920;-10327107 -26 389535919;-12321801 -25 389535918;-1226685 -23 389535915;-10809601 -25 389535914;-6897653 -24 389535909;-11093909 -24 389535890;-15898739 -26 389535888;-3894115 -24 389535887;-12076577 -25 389535886;-27089589 -26 389535883;-10872481 -24 389535882;-12499649 -25 389535880;-265619 -19 389535877;-9709135 -24 389535876;-16020001 -26 389535826;-5264807 -26 389535824;-5462657 -26 389535823;-6264439 -25 389535822;-4452679 -24 389535819;-1228433 -23 389535818;-3387463 -25 389535816;-3135159 -25 389535815;-14854699 -26 389535813;-18723267 -26 389535812;-20129177 -26 389535810;-23881091 -26 389535794;-11371487 -26 389535792;-5600643 -25 389535791;-28036431 -26 389535790;-14771 -17 389535787;-75536331 -26 389535786;-29538991 -26 389535784;-2819101 -25 389535783;-14264459 -26 389535782;-83565849 -26 389535781;-11513935 -25 389535780;-9731043 -26 389535778;-1903283 -23 389535777;-1007503 -23 389414226;-807517 -22 389414224;-5494399 -24 389414222;-19231117 -25 389414218;-13975809 -26 389414158;-1543851 -23 389414155;-18246051 -26 389414154;-2012149 -23 389414152;-3966835 -25 389414096;-830533 -25 389414095;-30245991 -26 389414090;-6082645 -26 389414088;-9640717 -26 389414086;-15714203 -26 389414032;-5443961 -26 389414031;-12194449 -26 389414026;-6142283 -25 389414024;-1962237 -25 389414022;-3289281 -26 389414021;-11218501 -25 389414020;-12424089 -26 389413906;-2964753 -25 389413904;-6179405 -26 389413903;-1824785 -23 389413902;-2323261 -25 389413899;-3329293 -24 389413898;-1954611 -23 389413896;-5555107 -25 389413894;-28739423 -26 389413893;-14499143 -26 389413892;-123091 -21 389413891;-4624943 -26 389413890;-2116519 -25 389413889;-26476237 -26 389413888;-12037125 -25 389406290;-1221541 -21 389406226;-1762241 -22 389406224;-39553925 -26 389406194;-12658095 -25 389406192;-7091849 -25 389406191;-10205929 -24 389406162;-12107515 -26 389406160;-5251167 -26 389406159;-8225601 -25 389406158;-17711567 -26 389406066;-1841713 -23 389406064;-2939145 -25 389406063;-7046733 -25 389406062;-10919469 -25 389406059;-8270295 -26 389406034;-12057329 -25 389406032;-8345787 -26 389406031;-19785357 -25 389406030;-14655131 -26 389406027;-38884767 -26 389406026;-9782559 -25 389405970;-1332749 -23 389405968;-4216561 -26 389405967;-3693411 -26 389405966;-43519721 -26 389405963;-12758647 -26 389405962;-20528049 -25 389405960;-2544423 -25 389405906;-5784885 -26 389405904;-4959611 -26 389405903;-24522785 -26 389405902;-5793423 -25 389405899;-31719267 -26 389405898;-1485383 -25 389405896;-4991249 -24 389405894;-5078951 -26 389405874;-1443577 -23 389405872;1659797 -26 389405871;-19250549 -25 389405870;-3033907 -24 389405867;-11488885 -26 389405866;-8029243 -26 389405864;-1248463 -22 389405862;-14789733 -26 389405861;-20800751 -26 389405842;-1895215 -24 389405840;-1280041 -22 389405839;-2199339 -24 389405838;-7796563 -24 389405835;-6950929 -26 389405834;-917305 -26 389405832;-5206449 -26 389405830;-1982805 -26 389405829;-31389715 -26 389405828;-6755839 -25 389405778;-9590901 -26 389405776;-10837385 -26 389405775;-10201333 -26 389405774;-3565963 -23 389405771;-5955057 -26 389405770;-7241057 -26 389405768;-6299387 -26 389405766;-4135367 -26 389405765;-37328393 -26 389405764;-5525641 -24 389405762;-6222775 -26 389405746;-416445 -21 389405744;-874871 -23 389405743;-5665031 -25 389405742;-8863917 -26 389405739;-591803 -21 389405738;-4527581 -26 389405736;-6026501 -26 389405734;-26895993 -26 389405733;-803265 -23 389405732;-11856263 -26 389405730;-5326571 -24 389405729;-11787033 -26 389405714;-2241055 -25 389405712;-2929531 -26 389405711;-4749339 -24 389405710;-512363 -23 389405707;-2779133 -23 389405706;-5489751 -25 389405704;-6023197 -24 389405702;-21085537 -26 389405701;-224751 -21 389405700;-13511925 -26 389405698;-12697657 -26 389405697;-299349 -19 389405696;-2725835 -25 389405136;-7092215 -25 389405134;-11819793 -26 389405038;-8123977 -26 389405035;-22308219 -26 389405010;-15655617 -25 389405008;-38348307 -26 389405006;-6782957 -25 389405003;-60429481 -26 389405002;-1176399 -22 389404942;-17380437 -26 389404939;-54807441 -26 389404938;-34156979 -26 389404936;-6332539 -24 389404882;-10019673 -26 389404880;-203333 -23 389404879;-19169897 -26 389404878;-5758871 -26 389404875;-5064857 -22 389404874;-2197829 -23 389404872;-24680303 -26 389404870;-51769105 -26 389404818;-19311715 -26 389404816;-36339227 -25 389404815;-20638947 -26 389404814;-33214355 -26 389404811;-25265927 -25 389404810;-819647 -20 389404808;-6895553 -24 389404806;-16108779 -26 389404805;-48029883 -26 389404804;-17886741 -25 389404722;-11342297 -26 389404720;-10229667 -26 389404719;-10329647 -25 389404718;-10379293 -26 389404715;-65262613 -26 389404714;-28656665 -26 389404712;-3337231 -23 389404710;-58776565 -26 389404709;-28955131 -26 389404708;-9191385 -26 389404706;-17893829 -26 389404705;-5790087 -24 389402096;-3024617 -24 389402095;-3701735 -25 389401776;-3488007 -24 389401775;-16450001 -26 389401770;-5514947 -25 389401765;-827397 -22 389401744;-8980967 -26 389401743;-454089 -24 389401738;-6616837 -25 389401736;-4552547 -26 389401733;-7637445 -25 389401732;-585463 -23 389401618;-4348475 -26 389401615;-6655641 -25 389401614;-752965 -24 389401611;-25176559 -26 389401605;-725069 -25 389401604;-7166897 -26 389401601;-12930217 -26 389401600;-3432017 -26 387972592;-8480043 -26 387972591;-3841743 -26 387972559;-214613 -23 387972558;-15067 -19 387972178;-2797467 -26 387972175;-1103193 -25 387972174;2056705 -26 387972163;-7395995 -26 387972162;-3474945 -26 387972143;-1192479 -25 387972142;-414571 -24 387972133;-4035597 -26 387972130;-611231 -25 387972129;-2913027 -26 387971568;-6534885 -26 387971567;-1801659 -25 387971535;-1341009 -26 387971534;-374409 -24 387971154;-592549 -24 387971151;-546543 -25 387971150;999303 -25 387971139;-5433021 -26 387971138;-2744183 -26 387971119;-396459 -24 387971118;-440621 -26 387971109;-2972015 -26 387971106;463269 -26 387971105;-8819935 -26 387448338;-28315681 -26 387448336;-5633573 -25 387448304;-11572883 -26 387448303;-2693021 -24 387448272;-9953383 -26 387448271;-12618433 -26 387448270;-895079 -23 387448050;-6917941 -26 387448048;-2022611 -26 387448047;-2038519 -24 387448046;-1221803 -24 387448040;-12080967 -26 387448039;-13082335 -26 387448016;-4334753 -26 387448015;-1993949 -24 387448014;-9921837 -25 387448010;-8514999 -26 387448007;-891495 -22 387448006;-28809 -19 387447952;-639153 -25 387447951;-3970221 -26 387447950;-2397353 -26 387447943;-4426777 -26 387447942;-15176975 -26 387447940;-472837 -23 387447890;-1545697 -24 387447888;-1464203 -24 387447887;-2621903 -25 387447886;-3756525 -26 387447880;-10823715 -26 387447879;-9325975 -26 387447878;-2433453 -25 387447876;-630063 -24 387447875;-21495135 -26 387447874;-2766047 -24 387447856;-1394307 -25 387447855;-12221615 -26 387447854;-5733401 -26 387447850;-2151529 -25 387447847;-7511947 -26 387447846;-12994907 -26 387447845;-800203 -23 387447844;-7684715 -25 387447842;-4485255 -25 387447841;-3360649 -25 387447824;-3380185 -26 387447823;-940115 -24 387447822;-6327681 -26 387447815;-5883557 -26 387447814;-7696491 -26 387447812;-2527557 -25 387447810;-6818321 -26 387447809;-10157023 -26 387447808;-3549323 -24 387447314;-10174139 -25 387447312;-1178491 -23 387447280;-5459521 -25 387447279;-11077883 -26 387447248;-3941693 -25 387447247;-4480371 -25 387447246;-4832937 -25 387447026;-1703355 -24 387447024;-2920347 -25 387447023;-7096581 -26 387447022;-1136051 -23 387447016;-13469559 -26 387447015;-7733731 -26 387446992;-1736325 -25 387446991;-5598115 -26 387446990;-20691417 -26 387446986;-9152251 -26 387446983;-3024373 -24 387446982;-7987873 -26 387446928;-507457 -25 387446927;-3556015 -26 387446926;-1857823 -25 387446919;431111 -25 387446918;-7354093 -26 387446916;-7368435 -26 387446866;-4747921 -25 387446864;-3062285 -26 387446863;-2972385 -26 387446862;-752081 -25 387446856;-2772431 -24 387446855;-3553213 -26 387446854;-705503 -26 387446852;-2244853 -25 387446851;-17822299 -26 387446850;-7029145 -26 387446832;-3966679 -26 387446831;-1739675 -24 387446830;-4593735 -25 387446826;-8197569 -26 387446823;-9180987 -26 387446822;-13831757 -26 387446821;-464351 -23 387446820;-4922043 -25 387446818;-4620973 -25 387446817;-9964133 -26 387440210;-19431155 -26 387440114;-11338815 -26 387440112;-22126745 -26 387440111;-7160721 -26 387440082;-471067 -21 387440079;-9172953 -26 387440078;-5376309 -25 387439762;-5677449 -26 387439760;-2568801 -24 387439759;-4931055 -26 387439758;-304013 -24 387439752;-11620941 -25 387439748;-2459557 -25 387439698;-2864387 -25 387439696;-7607775 -26 387439695;-3239771 -25 387439694;-1978537 -25 387439688;-5716511 -26 387439687;-9495853 -25 387439684;-3980847 -24 387439682;-15408893 -26 387439666;-3812331 -24 387439664;-3044329 -24 387439663;-16095683 -26 387439662;-10966449 -26 387439658;-7083045 -26 387439656;-9510489 -26 387439655;-11047955 -26 387439654;-41377657 -26 387439653;-8443443 -26 387439652;-2857801 -24 387439650;-31392191 -26 387439649;-4158531 -26 387439634;-1444083 -24 387439631;-5008441 -26 387439630;-7752971 -26 387439620;-7321669 -26 387439618;-7833063 -25 387439617;-13477531 -26 387439616;-2690793 -23 387439186;-1685701 -23 387439090;-3864657 -25 387439088;-17097803 -26 387439087;-3479515 -26 387439058;-2796439 -24 387439055;-3525433 -25 387439054;-18858719 -26 387438738;-11166781 -26 387438736;-1126263 -23 387438735;-9917545 -26 387438734;-322375 -21 387438728;-19323991 -26 387438724;-8577381 -26 387438674;-3374923 -26 387438672;-7348705 -26 387438671;-1252211 -24 387438670;-347455 -24 387438664;-6192841 -26 387438663;-1954393 -24 387438660;-7726525 -25 387438658;-1470891 -22 387438642;-11354543 -26 387438640;-2302589 -24 387438639;-5376457 -25 387438638;-41266921 -26 387438634;-25024543 -26 387438632;-3408593 -25 387438631;-13307685 -26 387438630;-64309867 -26 387438629;-21280051 -26 387438628;-7572837 -26 387438626;-14605065 -25 387438625;-4572727 -26 387186130;-7582313 -25 387186126;-1644997 -25 387185902;-13078415 -26 387185895;-8749769 -26 387185874;-1409023 -23 387185871;-2393413 -24 387185870;-7339113 -25 387185866;-14756273 -26 387185863;-16339633 -25 387185862;-8340935 -26 387185714;-11991945 -26 387185711;-6652827 -25 387185710;-3625575 -25 387185706;-5815047 -26 387185703;-9073771 -26 387185702;-9949913 -26 387185701;-9505015 -26 387185699;-12256327 -25 387185697;-1349631 -25 387185682;-7412701 -26 387185679;-4922161 -26 387185678;-5963135 -26 387185671;-3244763 -25 387185670;-10317379 -26 387185667;-1552799 -26 387185666;-4896669 -26 387185665;-13003441 -26 387185664;-9733091 -26 387182162;-6296321 -26 387182066;-3455203 -24 387182064;-10292733 -25 387182063;-591143 -22 387182034;-4408795 -25 387182031;-7896079 -26 387182030;-667551 -25 387181810;-6345433 -25 387181807;-122627 -25 387181806;-23865415 -26 387181799;-10057251 -26 387181778;-3373489 -24 387181775;-6835797 -26 387181774;-10717399 -26 387181770;-8999339 -26 387181767;-24459961 -26 387181766;-6988791 -26 387181682;-11409723 -26 387181680;-11647239 -26 387181679;-4254475 -26 387181678;-102897 -22 387181671;-413457 -22 387181670;-7657989 -25 387181668;-6207141 -25 387181667;-3109789 -25 387181618;-4824863 -26 387181615;-6765747 -26 387181614;-354635 -21 387181610;-2341385 -26 387181607;-4961413 -26 387181606;-14167259 -26 387181605;-2316089 -25 387181603;-15693579 -26 387181601;-1684939 -26 387181586;-1554649 -24 387181583;-1408065 -24 387181582;-1921795 -25 387181575;-11947637 -26 387181574;-44737 -19 387181571;-5181171 -26 387181569"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 1436).take 409) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.rows).drop 412).take 409 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 412 409 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 856 1485736318319771632611067221770266305491060825472861653729062421752969446565333941206852280773505656581445717705864557281306935807802655972332923985988311574369156703834990652884615636319529410279827615750628896308521991817497066616385392190572472875171146824814237418587681218616216102074740157215976102
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 424).take 447) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 1436).take 409) = rows := by
  rw [rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-4074951 -24 387181568;-1646207 -25 387181010;-283941 -22 387181006;-3919595 -26 387180782;-3637449 -24 387180775;-5195169 -26 387180754;-1965713 -23 387180751;-4094061 -26 387180750;-26360637 -26 387180746;-24888449 -26 387180743;-18344951 -25 387180742;-7309027 -26 387180594;-35021245 -26 387180591;-4847199 -26 387180590;-56767249 -26 387180586;-9236833 -25 387180583;-20665179 -26 387180582;-13249477 -25 387180581;-2789323 -24 387180579;-23343147 -26 387180577;-1919115 -26 387054799;-489669 -24 387054794;-3637121 -26 387054790;-2016025 -25 387054607;-601925 -25 387054606;-3950973 -26 387054598;-1708989 -25 387054594;-564639 -25 387054593;-2485387 -25 387054592;-324751 -26 385875314;-6537947 -26 385875308;-1778589 -25 385875307;-60633 -26 385875115;-2404837 -26 385875109;-819713 -26 385874991;-1266067 -25 385874987;-166279 -22 385874981;-55919 -26 385874978;-4630689 -26 385874977;59489 -26 385874290;-2587033 -25 385874284;1158273 -25 385874283;106025 -24 385874091;-3639717 -26 385874085;-204339 -24 385873967;-2208899 -26 385873963;-570843 -24 385873957;-22295 -22 385873954;-1512255 -26 385873953;-9770659 -26 385351088;-4471011 -24 385351085;-352807 -24 385351026;-6083543 -25 385351021;-6180789 -26 385351020;-6017137 -25 385351019;-1690689 -25 385350989;-959105 -26 385350987;-2169583 -25 385350986;-318061 -23 385350864;-4821 -23 385350863;947663 -26 385350861;-965769 -25 385350859;162801 -25 385350829;-297387 -25 385350827;-126623 -20 385350821;-1283641 -25 385350797;-240561 -25 385350795;-2257285 -26 385350789;-2785119 -25 385350788;-768871 -25 385350704;2275 -22 385350703;-955199 -24 385350701;-9251759 -26 385350699;-4955585 -26 385350698;-1236057 -24 385350695;-4710079 -25 385350694;-12693515 -26 385350693;-8271765 -26 385350692;-8629051 -26 385350690;-5212197 -24 385350689;-2627283 -25 385350669;-1201377 -24 385350667;-1897643 -25 385350666;-6312651 -26 385350662;-1134947 -24 385350661;-1327721 -24 385350660;-5071195 -26 385350657;-3380071 -25 385350656;-17982269 -26 385350064;-1707693 -26 385350061;83497 -26 385350002;-8206427 -26 385349997;-535323 -23 385349996;-3061227 -26 385349995;-1881563 -26 385349965;70975 -26 385349963;-1665501 -25 385349962;-4439015 -26 385349840;-11783 -24 385349839;80865 -26 385349837;-990829 -23 385349835;-3933559 -26 385349834;-11172871 -26 385349831;-4503653 -26 385349830;-1202277 -26 385349805;-3332261 -26 385349803;-4046959 -26 385349802;-2122933 -25 385349798;-11241945 -25 385349797;-6202267 -26 385349773;-413539 -24 385349771;-3469491 -26 385349770;-4429875 -26 385349766;-1157105 -26 385349765;-5424963 -26 385349764;-3554729 -25 385349680;38757 -26 385349679;-7079097 -26 385349677;-1079897 -24 385349675;-482623 -26 385349674;-787831 -24 385349671;-1129913 -23 385349670;-2005791 -24 385349669;-6144493 -26 385349668;-10839251 -26 385349666;-2549947 -24 385349665;-837491 -22 385343058;-7710691 -25 385342866;185887 -24 385342864;-2201811 -25 385342863;-2301021 -25 385342861;-13954175 -25 385342860;-394511 -26 385342834;-2692297 -26 385342828;-1817075 -25 385342827;-1218171 -23 385342642;-7123661 -26 385342637;-4840695 -25 385342636;-303713 -24 385342635;-1995061 -25 385342634;-9931413 -25 385342629;-3715321 -26 385342610;-6242477 -26 385342605;-245969 -21 385342604;200461 -25 385342603;-3292705 -25 385342602;-2142905 -25 385342600;-585713 -24 385342597;-161003 -21 385342596;-1443729 -26 385342514;-557879 -25 385342512;-942155 -25 385342511;-5993523 -26 385342509;-1468947 -26 385342508;-5199039 -26 385342507;-3873177 -25 385342506;-1773329 -25 385342504;-510877 -23 385342503;-4554191 -25 385342502;-6895611 -26 385342501;-3914883 -24 385342500;-2752839 -25 385342498;-2318645 -24 385342497;-4771317 -26 385342482;-4370783 -25 385342476;-1859091 -25 385342475;-10972551 -26 385342469;-10603305 -26 385342468;-1798045 -23 385342465;-9790657 -26 385342464;-6554937 -25 385342034;-2929353 -24 385341842;329539 -25 385341840;-11250825 -26 385341839;451485 -25 385341837;-1045795 -22 385341836;-218373 -25 385341810;-411387 -26 385341804;-1471313 -24 385341803;-5292505 -24 385341618;-4151933 -25 385341613;-9344851 -26 385341612;-3096701 -26 385341611;-6540061 -26 385341610;-13080277 -25 385341605;-539007 -21 385341586;-5837695 -25 385341581;-7368573 -26 385341580;-974989 -26 385341579;-18528839 -26 385341578;-568825 -22 385341576;-465619 -21 385341573;-345879 -22 385341572;-19292935 -26 385341490;-5440491 -26 385341488;-1430551 -26 385341487;-1920473 -25 385341485;-44595 -26 385341484;-1705979 -24 385341483;-2381895 -24 385341482;-69115 -19 385341480;-2609653 -26 385341479;-8868153 -26 385341478;-5244269 -25 385341477;-14613523 -26 385341476;-1843777 -23 385341474;-13791477 -26 385341473;-5103235 -25 385334704;-498273 -22 385334701;-24543 -24 385334642;-665491 -24 385334637;-518715 -26 385334636;-4662063 -26 385334635;-5316257 -25 385334445;-1036159 -24 385334443;-916623 -23 385334442;-1237137 -24 385334437;-13269567 -26 385334320;-66185 -26 385334319;-2402343 -26 385334317;-8858117 -26 385334315;-8756611 -26 385334314;-7473753 -25 385334311;-1538619 -25 385334310;-1304603 -25 385334309;-3868301 -26 385334306;-2866375 -25 385334305;-3094229 -26 385334285;-713447 -24 385334283;-1443099 -25 385334277;-3080111 -25 385334273;-1902593 -26 385334272;-5408795 -25 385089106;-4391729 -24 385088914;-612101 -24 385088912;-991445 -24 385088911;-3098001 -24 385088909;-12351877 -25 385088908;-612101 -25 385088882;-1115485 -23 385088876;-142673 -21 385088875;-3009259 -26 385088850;-817027 -23 385088844;-4222289 -25 385088842;-1600145 -25 385088722;-4090385 -26 385088716;-2367213 -25 385088714;-5943833 -26 385088710;-249665 -23 385088690;-156411 -21 385088684;-534141 -26 385088683;-361559 -24 385088682;-1304397 -24 385088678;-631189 -21 385088677;-4334111 -25 385088626;-3126693 -25 385088621;-3222445 -24 385088620;374991 -26 385088619;-2132889 -25 385088618;-5450955 -26 385088614;-604297 -22 385088613;-10174489 -26 385088612;-5898195 -24 385088611;-2867515 -25 385088562;43621 -24 385088559;-494841 -22 385088556;-2826147 -25 385088555;-1865903 -24 385088554;-4247629 -26 385088551;-10891087 -26 385088550;-7703119 -25 385088549;-4053781 -24 385088547;-7547765 -26 385088546;-26891379 -26 385088545;-68743 -23 385088530;-11772603 -26 385088524;-1821721 -25 385088523;-303301 -22 385088522;-5864693 -25 385088518;-2347475 -24 385088517;-2421439 -24 385088515;-5156993 -26 385088513;-1352399 -23 385088512;-40109 -24 385088082;-1291399 -23 385087890;-227861 -24 385087888;-10442537 -26 385087887;-12143205 -26 385087885;-107455 -23 385087884;-227861 -25 385087858;-4983507 -26 385087852;-1181855 -26 385087851;-6070807 -25 385087826;-3243993 -26 385087820;56911 -26 385087819;-2761777 -25 385087818;92031 -23 385087698;-457409 -25 385087695;-549157 -26 385087692;-2386989 -25 385087691;-7607195 -26 385087690;-9352633 -26 385087687;-10928495 -26 385087686;400429 -25 385087666;-1082091 -26 385087660;-2734953 -26 385087659;-9628585 -26 385087658;-3819077 -26 385087654;-15993343 -25 385087653;-2381443 -25 385087602;-6643211 -25 385087597;-9283653 -26 385087596;-120859 -25 385087595;-7084369 -26 385087594;-2532651 -25 385087590;-2444355 -25 385087589;-9791127 -26 385087588;-7213425 -25 385087587;-1188987 -24 385087538;-3847673 -26 385087535;-3853457 -24 385087532;-26885 -20 385087531;-589173 -24 385087530;-2290245 -26 385087527;-8917095 -26 385087526;-2181961 -24 385087525;-8343757 -25 385087523;-3942777 -25 385087522;-4257641 -24 385087521;-5969107 -25 385085010;-6323793 -26 385084914;-1754251 -23 385084912;-225277 -19 385084911;-1233473 -23 385084818;-485213 -25 385084816;-5136583 -26 385084815;-461925 -22 385084813;-13386977 -26 385084812;17567 -22 385084786;-670189 -22 385084783;-3694481 -25 385084780;-2740777 -24 385084779;-7760933 -26 385084754;-8578411 -26 385084751;-8219917 -26 385084748;-2158355 -25 385084747;-4987011 -24 385084746;-2736707 -26 385084658;-6615939 -26 385084655;-4752481 -26 385084652;-3007635 -26 385084651;-7695697 -26 385084650;-8835537 -26 385084647;-1203461 -25 385084626;751 -26 385084623;-6050917 -26 385084620;-3294441 -26 385084619;-3147861 -25 385084618;-3422629 -25 385084615;-3626245 -25 385084614;-2328287 -25 385084594;-762999 -23 385084591;-9757737 -26 385084588;-4965787 -26 385084587;-4445999 -25 385084586;-16627 -17 385084583;-989653 -23 385084582;-28225841 -26 385084581;-4660681 -25 385084530;-10439275 -26 385084528;-2456053 -24 385084527;-1173741 -24 385084525;-778649 -22 385084524;-680305 -23 385084523;-303731 -21 385084522;-3586223 -24 385084519;-6462993 -26 385084518;-1434757 -25 385084517;-5067365 -24 385084516;-4625601 -24 385084515;-625627 -23 385084466;241567 -25 385084463;-6364693 -26 385084460;-212303 -23 385084459;-3090705 -25 385084458;-1401279 -25 385084455;-1230379 -24 385084454;-4944805 -26 385084453;-3073345 -24 385084451;-8498883 -26 385084449;-148963 -23 385084434;-3027207 -24 385084431;-2489609 -24 385084428;-502009 -23 385084427;-9309797 -26 385084426;-5391591 -25 385084423;-9834093 -26 385084422;-8084739 -26 385084421;-6942311 -25 385084419;-5871219 -26 385084417;-19836925 -26 385084416;-3946211 -25 385083986;-1571703 -24 385083890;-8483043 -24 385083888;-31015623 -26 385083887;-3574117 -25 385083794;-5190401 -26 385083792;-7493729 -26 385083791;-10738967 -26 385083789;-14198857 -26 385083788;-959087 -25 385083762;-10343351 -26 385083759;-323073 -25 385083756;-7770987 -26 385083755;-604203 -21 385083730;-41097567 -26 385083727;-4540451 -25 385083724;-4262645 -26 385083723;-29031795 -26 385083722;-7076145 -26 385083634;-7966507 -24 385083631;-5379315 -26 385083628;-6583135 -26 385083627;-14428587 -25 385083626;-13894459 -26 385083623;395175 -25 385083602;-16087701 -26 385083599;-702981 -26 385083596;-80215 -24 385083595;-685465 -22 385083594;-5642985 -25 385083591;-9968261 -26 385083590;-47865 -19 385083570;-46714657 -26 385083567;-6600823 -26 385083564;-848831 -23 385083563;-16089689 -25 385083562;-19164049 -25 385083559;-2659975 -25 385083558;-4878451 -23 385083557;-8163217 -26 385083506;-13889885 -24 385083504;-38112915 -26 385083503;-5038575 -25 385083501;-8875027 -26 385083500;-5820943 -26 385083499;-38301543 -26 385083498;-42274667 -26 385083495;-1635997 -24 385083494;-33895687 -26 385083493;-36244181 -26 385083492;-14692957 -26 385083491;-2330399 -25 385083442;-16022243 -26 385083439;-4489097 -25 385083436;-120317 -25 385083435;-7432927 -26 385083434;-247397 -22 385083431;-3255507 -26 385083430;-5188711 -26 385083429;-14145257 -26 385083427;-5068131 -25 385083425;-456791 -22 385082765;-4232679 -26 385082764;-4227161 -26 385082732;-1013929 -24 385082731;-1397183 -26 385082546;-258071 -23 385082540;-3743781 -26 385082539;-619767 -25 385082538;-9298087 -26 385082533;-1325809 -25 385082482;-7038171 -26 385082477;-2141547 -24 385082476;-481753 -24 385082475;-253915 -22 385082474;-1407737 -24 385082470;-1647147 -25 385082469;-1342113 -23 385082468;-5433765 -25 385082467;-3894817 -26 385082380;-289705 -26 385082379;-1112861 -25 385082373;-1851521 -24 385082371;-3800025 -25 385082368;-958449 -25 385081744;-5325165 -24 385081741;-4930329 -25 385081740;-58499 -24 385081714;-6610873 -26 385081708;-3468875 -26 385081707;-5303831 -26 385081522;-47334969 -26 385081516;-2414257 -24 385081515;-8585077 -25 385081514;-25113287 -26 385081509;-2677485 -25 385081458;-21927715 -25 385081453;-34944739 -26 385081452;-789145 -23 385081451;-43085015 -26 385081450;-13026079 -25 385081446;-30931555 -26 385081445;-30349891 -26 385081444;-8954967 -25 385081443;-5082405 -25 385072722;-6352503 -24 385072562;-7010633 -25 385072560;-20174273 -26 385072557;-7434453 -26 385072530;-94437 -24 385072528;-493449 -26 385072527"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 871).take 370) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.rows).drop 359).take 370 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 359 370 EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 1845).take 363) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows).drop 309).take 363 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 309 363 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 733 1762510193301986559312623709417631570381633855703625175242636853946653640831029181867713021179915728816580026650228959105623602325977851058701439784266267450273177030465685695709382652584470857887427858416129580698425793795825760658182127147183781545526308648434692368668129841197566415252632829194106044416
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 871).take 370) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 1845).take 363) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-8530163 -26 385072525;-4869261 -25 385072524;-955159 -26 385072498;-3053337 -26 385072493;-912515 -25 385072492;-5313817 -26 385072491;-1770687 -23 385072466;-10996065 -26 385072461;-1947681 -25 385072460;-332805 -23 385072459;-5693043 -26 385072458;-10940947 -26 385072338;-3460629 -25 385072336;-6917211 -26 385072333;-3412941 -26 385072332;-5607067 -26 385072331;-1800615 -24 385072330;-2983963 -26 385072327;-7241699 -26 385072326;-3487031 -25 385072306;-2999279 -24 385072301;-9297669 -26 385072300;-3461771 -26 385072299;-13865401 -25 385072298;-19647603 -26 385072294;-2085245 -23 385072293;-4457561 -26 385072242;-11896047 -26 385072237;-4965175 -26 385072236;373305 -26 385072235;-8095297 -26 385072234;-3438033 -23 385072230;-4442543 -26 385072229;-2848185 -26 385072227;-1049739 -23 385072178;-10459083 -26 385072176;-73187 -22 385072175;-2346987 -25 385072173;-5614205 -26 385072172;-9739669 -26 385072171;-1876969 -23 385072170;-26770125 -26 385072167;-5219805 -24 385072166;-4193407 -25 385072165;-14008207 -26 385072163;-7883013 -26 385072162;-18209091 -26 385072161;-1779445 -25 385072146;-12005559 -26 385072141;-12950947 -26 385072140;-1738449 -24 385072139;-678723 -22 385072138;-2907845 -24 385072134;-16629867 -26 385072133;-5485887 -26 385072131;-6287525 -25 385072129;-5343799 -25 385072128;-1155671 -23 385068562;-2753069 -24 385068560;-11994793 -26 385068528;-6781875 -26 385068527;-455897 -21 385068464;-5184331 -26 385068461;-1164155 -24 385068400;-775021 -24 385068399;-3150133 -25 385068397;-3411113 -26 385068396;-2495697 -25 385068395;-5289265 -25 385068210;-1691299 -22 385068208;-3617649 -25 385068207;-2157477 -25 385068205;-4574107 -25 385068204;-5649017 -26 385068203;-29060717 -26 385068202;-18922733 -26 385068197;-11563475 -26 385068146;-3083677 -25 385068144;-2594433 -25 385068143;-889371 -23 385068141;-4715435 -26 385068140;-2984091 -26 385068139;-17938929 -26 385068138;-11934347 -25 385068135;-6253859 -25 385068133;-14886071 -26 385068131;-2514301 -25 385068082;-8560703 -26 385068080;316859 -24 385068079;-189951 -21 385068077;-371167 -22 385068076;-4744939 -26 385068075;-276871 -20 385068074;-25658125 -26 385068071;-2340915 -24 385068070;-3730581 -25 385068069;-11890731 -26 385068067;-5588373 -25 385068065;-606861 -23 385068048;-7748493 -26 385068047;-6356271 -26 385068045;-10725423 -26 385068043;-1718329 -22 385068037;-7684149 -26 385068035;-2547507 -24 385068033;-1260195 -23 385068032;-3356057 -26 385064530;-2928207 -26 385064338;-4833629 -26 385064335;-7519295 -26 385064333;-9283239 -26 385064332;-507783 -25 385064300;-232291 -24 385064299;-296227 -23 385064114;-11164289 -26 385064108;-430957 -24 385064107;-8399457 -26 385064106;-7150441 -26 385064101;-5308801 -26 385063986;-596369 -23 385063983;-1637019 -24 385063980;-4288449 -26 385063979;-6026451 -25 385063978;-4216101 -25 385063975;-5264875 -26 385063974;-549289 -23 385063973;-629591 -24 385063970;-8561365 -26 385063969;-84837 -20 385063954;-568649 -23 385063948;-385973 -24 385063947;-3139313 -25 385063941;-2364981 -25 385063937;-5106149 -26 385063936;-619959 -22 384957936;-7837979 -24 384957935;-11809 -18 384957810;-1547965 -23 384957807;-9037073 -26 384957804;-7378223 -25 384957803;-4234857 -25 384957775;-1427671 -24 384957771;-9574747 -26 384957770;-542287 -24 384957647;-105529 -21 384957643;-126221 -21 384957642;-1162295 -24 384957638;-4114641 -26 384957615;-2188517 -25 384957611;-1494303 -25 384957610;-4622385 -26 384957606;-7824151 -25 384957605;-6765 -17 384957522;-12194477 -26 384957519;-182161 -22 384957516;-925783 -23 384957515;-6907089 -26 384957514;-4025683 -26 384957510;-5823751 -25 384957509;-6935467 -26 384957507;-34382403 -26 384957506;-2072243 -25 384957487;-3906215 -26 384957483;-438147 -24 384957482;-2424411 -26 384957478;-1117839 -24 384957477;-7704209 -26 384957474;-5194859 -25 384957473;-15925 -18 384957455;-6849525 -26 384957451;-421013 -23 384957450;-4965967 -26 384957446;-866833 -23 384957445;-3682469 -25 384957442;-804537 -26 384957441;-2578083 -25 384957440;-3131115 -26 384956912;262849 -25 384956911;-1387701 -24 384956751;-1115815 -25 384956746;932107 -26 384956591;-4101017 -26 384956586;-538211 -25 384956582;-15924177 -26 384956581;-1863225 -26 384956498;-8551421 -26 384956495;-1789365 -25 384956492;-2010823 -26 384956491;-3876205 -26 384956490;8555 -20 384956486;-6297111 -26 384956485;-6572759 -25 384956483;-4997919 -25 384956482;-943735 -26 384956463;102663 -25 384956458;-800823 -24 384956453;-2620485 -24 384956450;-933559 -24 384956449;-3175977 -25 384955888;-18218199 -26 384955887;-575915 -26 384955762;-4682919 -26 384955759;-5374247 -25 384955756;-1443367 -23 384955755;-10216039 -26 384955727;-799027 -25 384955723;-7800777 -26 384955722;-2393099 -26 384955599;-2774561 -26 384955595;-2823165 -25 384955594;-1897735 -25 384955590;-4606343 -26 384955567;607095 -25 384955563;-1310199 -25 384955562;-42321 -20 384955558;-5155905 -26 384955557;-1430031 -25 384955474;-3225905 -25 384955471;-1927811 -24 384955468;-2208215 -25 384955467;-1346179 -25 384955466;-5386379 -26 384955462;-19575 -24 384955461;-5598759 -26 384955459;-1873689 -23 384955458;-3051539 -26 384955407;-4251665 -26 384955403;-1142567 -24 384955402;-4664977 -26 384955398;-27857 -21 384955397;-2601793 -25 384955394;-5564409 -26 384955392;-715631 -25 384954864;-2329139 -25 384954863;-2471725 -25 384954703;-322081 -23 384954698;-3298761 -25 384954543;-869523 -22 384954538;-6627711 -25 384954534;-6227669 -25 384954533;-632207 -25 384954450;-4911363 -26 384954447;-8726917 -25 384954444;-4654837 -25 384954443;-16539569 -26 384954442;-701749 -21 384954438;-13587813 -26 384954437;-13137189 -25 384954435;-10555347 -26 384954434;-15195615 -26 384941586;-11752693 -25 384941584;-10576237 -26 384941552;-1803631 -23 384941551;-2576597 -23 384941488;-34947 -23 384941487;-10404763 -26 384941485;-1045861 -25 384941426;-3101177 -25 384941424;-4352519 -25 384941423;-8688835 -26 384941421;-1764637 -24 384941420;-885907 -22 384941419;-3656611 -24 384941392;-12462387 -26 384941391;-3805627 -26 384941389;-3208191 -25 384941387;-13973549 -26 384941386;-1160329 -23 384941264;-343945 -24 384941263;-116801 -21 384941261;-7447609 -26 384941259;-7705103 -26 384941258;-5365019 -26 384941254;-6175505 -25 384941232;-6004257 -26 384941231;-1872035 -25 384941229;-5324939 -25 384941227;-15168163 -26 384941226;-14439073 -26 384941222;-28354095 -26 384941221;-15008207 -26 384941138;-3800039 -25 384941136;-7588065 -26 384941135;-4248101 -25 384941133;-6022927 -26 384941132;-11452309 -26 384941131;-8565377 -25 384941130;-11728027 -25 384941126;-5167539 -25 384941125;-7474925 -25 384941123;-17557499 -26 384941122;-4365507 -25 384941104;-6591061 -26 384941103;-271935 -22 384941101;-7729437 -26 384941099;-611639 -23 384941098;-1462367 -23 384941094;-4316375 -26 384941093;-202799 -20 384941090;-6936959 -25 384941089;-9778573 -26 384941072;-2328533 -25 384941071;-5677993 -26 384941069;-15604313 -26 384941067;-4120809 -25 384941066;-3341945 -25 384941062;-36485819 -26 384941061;-5817601 -25 384941058;-7322951 -26 384941057;-14653873 -26 384941056;-6876901 -25 384939538;-7043957 -25 384939536;-431925 -22 384939504;-3009493 -24 384939503;-2035141 -23 384939440;-22469 -22 384939439;-4548167 -25 384939437;-1589397 -25 384939378;-330041 -21 384939376;-1038789 -24 384939375;-5864571 -25 384939373;-4162091 -25 384939372;-2941845 -24 384939371;-902361 -22 384939344;-10014525 -26 384939343;-1703885 -25 384939341;-3069575 -26 384939339;-7568995 -25 384939338;-4057285 -26 384939216;-1331655 -25 384939215;-6600279 -26 384939213;-2439471 -25 384939211;-11524027 -26 384939210;-6635179 -25 384939206;-11073025 -26 384939184;-3776547 -26 384939183;-5587577 -25 384939181;-445573 -23 384939179;-28363917 -26 384939178;-9869171 -26 384939174;-1587927 -23 384939173;-11765379 -26 384939090;-4777597 -25 384939088;-4228637 -25 384939087;-5547491 -26 384939085;-5932809 -26 384939084;-10906471 -26 384939083;-8198569 -25 384939082;-38807931 -26 384939078;-3843735 -25 384939077;-463 -11 384939075;-23679421 -26 384939074;-3343603 -25 384939024;-1591153 -25 384939023;-3146337 -26 384939021;-10976517 -26 384939019;-2716661 -24 384939018;-4427459 -26 384939014;-14846703 -25 384939013;-8119125 -26 384939010;-18431549 -26 384939008;-3330157 -24 384933458;-1395941 -24 384933362;-17961723 -26 384933360;-13782357 -25 384933359;-488475 -22 384933266;-1917177 -25 384933264;-16670425 -26 384933263;-15921577 -26 384933261;-2502109 -23 384933260;-989433 -25 384933234;-5386633 -26 384933231;-3606841 -25 384933228;-662707 -23 384933227;-12108881 -26 384933202;-4843879 -25 384933199;-4388219 -25 384933196;-2109877 -26 384933195;-12611065 -26 384933194;-5236151 -26 384933074;-552217 -22 384933071;-3849525 -25 384933068;-4466407 -26 384933067;-1527389 -24 384933066;-4866315 -25 384933062;-989243 -24 384933042;-15932903 -26 384933039;-5945301 -26 384933036;-4503357 -26 384933035;-8281773 -25 384933034;-13642479 -26 384933030;-4896147 -24 384933029;-2173739 -26 384932946;-21495869 -26 384932943;-24309 -18 384932940;-2374213 -26 384932939;-3598875 -25 384932938;-4705457 -24 384932934;-6553771 -25 384932933;-17428347 -25 384932930;-4089477 -26 384932914;-1690091 -24 384932911;-3553009 -25 384932908;-2081911 -25 384932907;-7266811 -26 384932906;-3639269 -24 384932902;-1061041 -24 384932901;-8010499 -26 384932898;-11671377 -26 384932897;-3074055 -24 384932882;-17269747 -26 384932879;-755543 -22 384932876;-8385549 -26 384932875;-4161873 -25 384932874;-2329101 -25 384932870;-12798269 -25 384932869;-355463 -21 384932866;-5036341 -26 384932865;-23880051 -26 384932864;-2431807 -25 384931410;-1889835 -25 384931218;-890089 -24 384931216;-725107 -23 384931215;-2653581 -24 384931213;-25504903 -26 384931212;-467981 -24 384931186;-11201333 -26 384931180;-5416571 -26 384931179;-6470743 -26 384930994;-368679 -21 384930991;-5165323 -25 384930988;-235933 -23 384930987;-5985807 -25 384930986;-15127559 -26 384930981;-117715 -24 384930898;-6800605 -25 384930895;-2296299 -26 384930892;-715901 -24 384930891;-4580243 -25 384930890;-5378445 -25 384930886;-101851 -19 384930885;-507477 -20 384930882;-566351 -24 384930834;-5554071 -25 384930828;-503379 -23 384930827;-12716243 -26 384930821;-7279715 -26 384930818;-10807183 -26 384930816;-719843 -25 384929264;-2139505 -26 384929263;-386455 -25 384929138;-3445015 -26 384929135;-3836983 -26 384929132;-3273335 -25 384929131;-1281729 -25 384928943;-2026733 -25 384928939;-2125223 -26 384928938;-472857 -23 384928933;-4275009 -26 384928815;-1963573 -25 384928811;-2712841 -26 384928810;-3099903 -26 384928806;-2204567 -26 384928805;-1148275 -25 384928801;-1343137 -24 384928783;-2683989 -26 384928779;-2660697 -26 384928773;-894197 -25 384928769;-1211301 -25 384928768;-899451 -26 384892274;-4926917 -26 384892268;-13555253 -26 384892267;-2161053 -26 384892235;-346843 -24 384892234;-678991 -26 384891951;-591935 -24 384891947;-338873 -24 384891946;-3707 -18 384891938;-1331115 -23 384891937;-556281 -24 384891915;-285045 -24 384891914;-251339 -24 384891909;-3812837 -26 384891905;-734847 -24 384891904;-8088461 -26 384875952;-3927105 -25 384875949;-1136563 -26 384875890;-2387997 -25 384875885;-1377195 -25 384875884;-11574715 -26 384875883;-110631 -23 384875853;-3133753 -25 384875851;-4078039 -26 384875850;-7187397 -26 384875568;-1390043 -26 384875567;-291125 -24 384875565;-2350947 -26 384875563;-3255179 -26 384875562;-481855 -23 384875554;-3923157 -25 384875553;-1371987 -24 384875533;-6184123 -26 384875531;-438647 -24 384875530;-5161591 -25 384875525;-1361627 -24 384875521;-10454657 -26 384875520;-1582679 -25 384867922;-5945 -18 384867730;-1981549 -25 384867727;-7427879 -26 384867725;-11940703 -26 384867724;-2515353 -26 384867692"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1241).take 469) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.rows).drop 217).take 469 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 217 469 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2208).take 269) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows.drop 160).take 269 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 160 269 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 738 331542465833981648483645997978652719133486350696623972074685487175305987927235721990040556364092715537917551807927497479023535345965111831733708244461909598393555899604196282369230877052797171200555788644554582838441803111772931108306004729014564411989864439583175116928
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1241).take 469) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2208).take 269) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-3113835 -26 384867691;-1115911 -24 384867666;149287 -25 384867660;-1256653 -25 384867659;-4251887 -26 384867658;322887 -26 384867378;-4447791 -26 384867375;-4034543 -25 384867372;-1478995 -26 384867371;-3624297 -26 384867370;-2440237 -26 384867362;-8050267 -25 384867361;-2195691 -26 384867346;-3844661 -24 384867340;-1250829 -25 384867339;-123567 -22 384867338;-16263833 -26 384867333;-3013843 -24 384867329;-15177629 -26 384867328;-526689 -24 384863727;-847487 -26 384863599;-1903877 -25 384863596;-7104131 -26 384863595;-320011 -23 384863567;-92223 -26 384863563;-235291 -24 384863562;-69927 -24 384863279;-1915899 -25 384863275;-647629 -26 384863274;-2248443 -24 384863265;-1340967 -26 384863247;-1807551 -24 384863243;-178243 -26 384863242;-3369717 -26 384863237;-6100373 -26 384863233;-6075277 -26 384863232;47615 -24 384826575;-2483621 -25 384826567;-842289 -24 384826566;-458093 -26 384826534;-70149 -24 384826533;-1298745 -26 384826379;-902647 -25 384826374;-14155 -20 384826373;2567365 -26 384826369;-586641 -24 384826368;-1560105 -26 384810285;-4079709 -25 384810281;820637 -25 384810192;143675 -24 384810191;497777 -26 384810185;-253743 -22 384810183;263163 -26 384810182;-3532631 -26 384810153;-38535 -23 384810150;-2133029 -25 384810149;-963307 -25 384809997;-661075 -26 384809995;413567 -26 384809993;-2959655 -26 384809990;-132207 -24 384809989;566641 -24 384809985;385935 -25 384809984;-950989 -26 384802060;-4475581 -26 384802056;1599039 -26 384801999;147571 -24 384801992;77797 -26 384801991;-1811539 -26 384801990;-3083281 -26 384801960;437511 -26 384801958;-1151095 -26 384801957;-1332629 -26 384801804;626749 -26 384801803;286817 -26 384801800;-369399 -24 384801798;-515211 -26 384796018;-1570705 -26 384796012;-94011 -25 384796011;59879 -23 384795855;-90855 -23 384795851;-655821 -24 384795847;-2284125 -26 384795846;99365 -24 384795659;-109659 -22 384795654;-2124241 -26 384795648;-3078377 -26 132052463;-1311139 -25 132052431;1197939 -25 132052430;1209227 -26 132052367;-148399 -23 132052366;-3161263 -25 132052364;-5659763 -26 132052143;-2405991 -26 132052142;-1275773 -25 132052140;-139713 -20 132052138;-1557535 -25 132052133;-134301 -21 132052079;-249267 -24 132052078;-1083659 -25 132052076;-924993 -25 132052074;-4426575 -26 132052072;-8539349 -26 132052069;-329841 -22 132052067;-813349 -24 132052047;2348703 -26 132052046;-1459045 -26 132052044;1322459 -26 132052042;-4387281 -26 132052040;-7836971 -26 132052039;245755 -26 132052037;-923155 -24 132052035;99753 -25 132052034;-614201 -26 132051983;-114139 -25 132051982;-957561 -25 132051980;-4643073 -26 132051973;-598265 -25 132051971;496829 -26 132051970;-354131 -23 132051968;-1254409 -25 131988591;-116949 -21 131988586;-315157 -22 131988584;-3748017 -26 131988582;-258321 -22 131988581;-158055 -21 131988579;-965327 -24 131988547;-3896861 -26 131988495;-282347 -22 131988492;-913669 -26 131988490;-2062735 -24 131988488;-2296703 -25 131988486;-5099961 -26 131988485;-4169817 -26 131988483;-3754991 -26 131988482;-2697951 -25 131988481;-2964341 -25 131988480;-5446095 -26 131986927;-5925181 -26 131986895;-607669 -23 131986894;-318141 -24 131986831;-3318215 -26 131986830;-464675 -23 131986828;-480019 -23 131986767;-3066507 -25 131986766;-2881377 -25 131986764;-1473163 -25 131986762;-255771 -23 131986703;184137 -24 131986702;-6277871 -26 131986700;-3101287 -26 131986698;-2970033 -26 131986696;-2582259 -25 131986639;-4695149 -26 131986638;-1286083 -25 131986636;-2308451 -23 131986634;-1007131 -24 131986632;-2956115 -26 131986630;-1226587 -24 131986607;-2637057 -25 131986606;-3938851 -25 131986604;-1974393 -25 131986602;-322749 -23 131986600;-4755753 -26 131986598;-2099161 -25 131986597;-1677855 -25 131986543;-3112883 -25 131986542;-5582553 -26 131986540;-2293107 -25 131986538;-2307697 -25 131986536;-4388735 -26 131986534;-4987433 -26 131986533;-3853127 -25 131986531;-2011883 -24 131986511;-6524071 -26 131986510;-4559699 -26 131986508;-4623703 -26 131986506;-3079881 -26 131986504;-3191255 -26 131986502;-2587921 -26 131986501;-2997607 -26 131986499;-6529005 -26 131986498;-3513089 -26 131986447;87195 -21 131986446;-1366015 -25 131986444;-3969643 -26 131986442;-1258767 -24 131986440;-3019413 -26 131986438;-7466955 -26 131986437;-4277073 -26 131986435;-1715877 -26 131986434;-2729469 -26 131986432;-2107029 -26 131985903;-16189 -21 131985743;-7454235 -26 131985742;-4991831 -26 131985738;1811765 -25 131985679;-9090655 -26 131985678;-5235331 -25 131985676;-6647001 -26 131985674;-6669111 -26 131985672;16875 -22 131985615;-3584301 -26 131985610;-316501 -23 131985608;-1043743 -24 131985606;-952167 -24 131985583;-2572981 -26 131985578;-1326723 -24 131985576;-185461 -25 131985574;-189185 -22 131985573;90915 -24 131985519;-3470217 -26 131985514;-1772381 -25 131985512;29493 -23 131985510;-487479 -23 131985509;-3745101 -25 131985507;-200067 -26 131985487;-5423 -18 131985482;-3182365 -26 131985480;-907195 -24 131985478;-326185 -23 131985477;-1605443 -25 131985475;-3637101 -25 131985474;-97533 -22 131984879;-42091 -20 131984559;-3661197 -26 131984554;-368181 -23 131984549;-1779255 -26 131984490;144643 -24 131984485;-179777 -25 131984399;-140407 -26 131984398;-74749 -26 131984396;-418397 -26 131984389;-1018427 -25 131984387;15609 -26 131984385;-2938005 -26 131984384;492619 -24 125693456;-2282109 -26 125693392;-3769743 -26 125693390;-963689 -25 125693327;-1489905 -25 125693326;-3382447 -26 125693324;-1913843 -26 125693296;769709 -26 125693294;-3309175 -26 125693292;-6381229 -26 125693291;1872981 -26 125693104;-3878709 -26 125693102;-1264155 -25 125693100;-101117 -22 125693099;-8446853 -26 125693098;-165817 -26 125693093;-509323 -24 125693072;-2951779 -25 125693070;-1662871 -25 125693067;-1473191 -26 125693066;-9458447 -26 125693065;38787 -25 125693061;-3734247 -26 125693060;-907613 -24 125693036;-1138209 -26 125692976;-2579303 -26 125692975;-1944661 -24 125692974;-1519413 -25 125692972;-594251 -23 125692971;-4765463 -26 125692970;-1910911 -26 125692969;-915085 -24 125692968;-4873947 -25 125692966;-204917 -22 125692965;-4067185 -25 125692964;-6356143 -26 125692963;-9608599 -26 125692961;-202919 -26 125692944;184619 -26 125692942;-2660691 -26 125692940;-1428167 -26 125692939;101753 -26 125692933;-4496741 -26 125692932;-4601315 -26 125692929;-2866347 -26 125692928;-4028055 -25 125630928;-2364795 -25 125630926;-2678731 -25 125630864;-3860763 -26 125630863;-6259731 -26 125630862;-978211 -23 125630860;-1817771 -23 125630830;-2743945 -25 125630828;-4895917 -26 125630827;-1487281 -23 125630768;-1109209 -26 125630767;-7256091 -26 125630766;-262767 -22 125630764;-11735037 -26 125630763;-5045369 -26 125630762;-2129961 -24 125630761;-480991 -24 125630734;-612461 -25 125630732;-1238113 -26 125630731;-1257015 -25 125630729;-1087459 -23 125630728;-6192975 -24 125630608;-762441 -25 125630607;-741071 -24 125630606;-1386921 -25 125630604;-12894009 -26 125630603;-4825455 -26 125630602;-3447659 -25 125630601;-1850929 -26 125630600;-262507 -23 125630597;-2014759 -24 125630596;-453631 -25 125630574;-8979461 -26 125630572;-1827905 -25 125630571;-7883 -20 125630569;-521743 -24 125630568;-3350149 -25 125630564;-2056711 -25 125630563;-456313 -26 125630512;-4275593 -26 125630511;-5003305 -25 125630510;-1640487 -25 125630508;-7457761 -25 125630507;-2265829 -25 125630506;-1851725 -25 125630505;-2191671 -25 125630504;-1704441 -26 125630501;3051033 -26 125630500;-117741 -21 125630499;-1671983 -24 125630498;-1564421 -24 125630497;-9347343 -26 125627920;-4649979 -26 125627887;-8853399 -26 125627856;-3443793 -26 125627855;-1340001 -24 125627854;-370897 -23 125627791;-1908881 -25 125627790;-350649 -22 125627788;-2655139 -24 125627760;-96629 -20 125627759;-1624707 -23 125627758;-2345545 -26 125627756;-3841165 -24 125627755;-2895091 -24 125627728;-4013933 -26 125627727;-15570781 -26 125627726;-575835 -23 125627724;-18922861 -26 125627723;-1907779 -23 125627722;-2233149 -24 125627696;-7321225 -25 125627694;-9247797 -26 125627691;-16720563 -26 125627690;-2014099 -26 125627689;-1007015 -26 125627663;-3447733 -25 125627662;-1950029 -25 125627660;-3302155 -26 125627659;-2917237 -26 125627658;-327665 -23 125627656;-645657 -23 125627568;-2505927 -26 125627567;-9715579 -26 125627566;-975307 -24 125627564;-4787905 -25 125627563;-3876901 -25 125627562;-2981333 -26 125627561;-998591 -24 125627560;-2254615 -25 125627557;-5355243 -26 125627536;-990799 -24 125627534;-510655 -23 125627531;-14138179 -26 125627530;-11191569 -26 125627529;-1737 -25 125627525;-5020999 -26 125627524;-656139 -26 125627503;-459473 -24 125627502;-879735 -24 125627500;-613561 -24 125627499;2003233 -26 125627498;-4113849 -26 125627496;-2383101 -26 125627493;-1868841 -26 125627491;-4040257 -26 125627440;-2730895 -26 125627439;-891825 -22 125627438;-97627 -21 125627436;-2990921 -25 125627435;-9878575 -26 125627434;-2450691 -26 125627433;-2032623 -26 125627432;-1796041 -26 125627429;-158083 -21 125627428;-1113833 -24 125627427;-6556909 -26 125627425;-2163683 -25 125627408;-2027045 -25 125627407;-7481217 -26 125627406;-1795985 -25 125627404;-7314807 -26 125627403;-2929759 -25 125627402;-6822933 -26 125627401;-2020107 -26 125627400;-15738407 -25 125627397;246139 -23 125627396;-1560277 -25 125627395;-168141 -25 125627393;-1863003 -25 125627392;-1025273 -23 125625808;-1932149 -23 125625806;-3127043 -26 125625744;113399 -26 125625743;-3057703 -26 125625742;-6660305 -26 125625740;-18335203 -26 125625710;-1395809 -25 125625708;-14661777 -26 125625707;-18765101 -26 125625488;-1768301 -25 125625487;-1505771 -22 125625486;-516993 -25 125625484;-31197211 -26 125625483;-12394537 -25 125625482;-26716849 -26 125625481;-10677193 -26 125625477;-3022261 -24 125625476;-3937763 -26 125625454;858935 -26 125625452;-3271103 -26 125625451;-3511401 -25 125625449;-3068837 -25 125625448;-2276781 -25 125625444;-2064283 -25 125625443;-2271153 -25 125625358;155273 -23 125625356;-1931551 -24 125625355;-798869 -23 125625348;-2145719 -26 125625347;-1728981 -25 125625344;-43019 -19 125559088;-765321 -26 125559086;-832875 -23 125559084;-139367 -23 125559082;-6124093 -26 125559081;-1733671 -24 125558991;-2028285 -25 125558986;-4775455 -25 125558985;-7880651 -26 125558983;-5261923 -26 125558982;-1829137 -26 125558894;-4984947 -26 125558892;-2686057 -26 125558891;-2893883 -26 125558889;-4946149 -25 125558886;180529 -23 125558884;-3874079 -25 125558883;-7591491 -25 123600400;-1263273 -24 123600336;-2215477 -24 123600334;-5428591 -26 123600208;-2670335 -25 123600206;-2194447 -25 123600202;-475031 -22 123600176;-1103983 -24 123600174;-1640699 -25 123600170;-2497125 -24 123600169;-718095 -23 123600080;-4452621 -26 123600078;-5604395 -25 123600074;-889169 -24 123600073;-4389603 -26 123600070;-2216375 -25 123600048;-2318573 -25 123600046;-1605541 -24 123600042;-871177 -24 123600041;-597723 -23 123600038;-1346475 -24 123600037;-952089 -24 123600016;-797829 -24 123600014;-453407 -22 123600010;-4727181 -25 123600009;-3491637 -25 123600006;-277789 -22 123600005;-2277351 -24 123600004;-1937343 -25 123599983;-3002739 -26 123599982;-3699945 -26 123599980;-2788371 -26 123599978;-1932497 -25 123599976;-745767 -23 123599974;-100597 -20 123599973;-1938615 -24 123599971;-586693 -24 123599952;-218155 -22 123599950;-1054981 -24 123599946;-3667433 -25 123599945;-3988117 -26 123599942;-1383017 -25 123599941;-4444603 -25 123599940;-2816011 -25 123599939;-256045 -20 123599938;-2244925 -25 123599920;-2831111 -26 123599919;-5950447 -26 123599918;-6208791 -26 123599916;-5299045 -26 123599914;-960323 -24 123599913;-1867879 -25 123599912;-2477475 -24 123599910"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1710).take 161) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.rows.drop 174).take 161 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 174 161 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2477).take 351) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows).drop 429).take 351 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 429 351 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 9322559869295234767063406228409778154531816136774300953594221908304382814242481822703543055281454549293407233797134914096833116656313330628114303253810967927399734616105830816511874614709139519619988176197153492182324136605324449412224174654488576
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1710).take 161) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2477).take 351) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-17273 -16 123599909;-4443689 -26 123599908;-1721657 -25 123599907;-2553855 -25 123599906;-9871155 -26 123599905;-2032031 -25 123599888;-387595 -23 123599887;-4276517 -25 123599886;-480215 -23 123599884;-4388843 -26 123599882;-1244455 -24 123599881;-1534285 -24 123599880;-3296493 -25 123599878;-3649749 -25 123599877;-876747 -24 123599876;-2919285 -26 123599875;-7307085 -26 123599874;-12061079 -26 123599873;-8152999 -25 123599872;-4600933 -25 123599376;-4172365 -26 123599343;-2406465 -24 123599312;-3309785 -26 123599311;-8671275 -26 123599310;-422769 -24 123599247;-1184131 -25 123599246;-2403739 -26 123599244;-484741 -25 123599184;-638789 -23 123599183;-9093739 -26 123599182;118207 -26 123599180;-8675023 -26 123599178;-4860691 -25 123599152;-502891 -23 123599150;-388835 -23 123599146;-1981199 -24 123599145;-1150827 -26 123599119;-298287 -22 123599118;-5065393 -26 123599116;-350421 -23 123599114;-368357 -23 123599112;-1020211 -26 123599056;-2092097 -25 123599055;-9277545 -25 123599054;-1306803 -25 123599052;-9926075 -25 123599050;-2412485 -26 123599049;-1858111 -26 123599048;-6723397 -26 123599046;-3299 -17 123599024;-3466961 -26 123599023;-6041153 -26 123599022;-1150025 -25 123599020;-5433353 -25 123599018;-5293343 -26 123599017;-1717995 -25 123599016;-12399139 -26 123599014;-8793955 -26 123599013;-1112051 -23 123598992;-124657 -23 123598990;-2128777 -25 123598986;-5524067 -25 123598985;-1903709 -25 123598982;-3382675 -26 123598981;-6173443 -25 123598980;-2087051 -26 123598959;-3452679 -26 123598958;-239683 -22 123598956;-386429 -23 123598954;-1912271 -25 123598952;-101725 -21 123598950;-1614711 -25 123598949;-3020127 -25 123598947;-2642737 -25 123598928;-185577 -21 123598927;-7299109 -26 123598926;-1244207 -25 123598924;-352507 -23 123598922;-1440215 -25 123598921;-390039 -23 123598920;-925501 -26 123598918;-63275 -23 123598917;-1350777 -25 123598916;-432237 -24 123598915;-3714443 -26 123598914;-1816137 -26 123598896;-1460811 -25 123598895;-5476401 -26 123598894;-1503895 -25 123598892;-818681 -23 123598890;-5136501 -26 123598889;-306261 -23 123598888;-3959215 -25 123598886;-25726591 -26 123598885;-1759985 -25 123598884;-3496607 -26 123598883;219057 -25 123598882;-7879735 -26 123598881;-347849 -22 123598288;-1200181 -24 123598286;-4831489 -26 123598224;-542617 -25 123598223;-2811313 -26 123598222;-1718765 -24 123598220;-8772127 -26 123598000;-3622567 -26 123597999;-3718583 -25 123597998;-849373 -23 123597996;-5538807 -25 123597993;-2773619 -25 123597989;-10810581 -26 123597968;-146115 -21 123597967;-391759 -23 123597966;-2763081 -26 123597964;-1263171 -24 123597962;-1212011 -24 123597961;-3744567 -26 123597957;-2733691 -25 123597956;322317 -26 123597936;-225495 -21 123597935;-2320351 -25 123597934;-3280975 -25 123597932;-3388699 -26 123597930;-1768753 -26 123597929;-1580569 -25 123597928;-1027699 -24 123597925;-2296911 -26 123597924;-4124739 -25 123597923;-16328837 -26 123597904;-8989313 -26 123597903;-3813089 -25 123597902;-7313973 -26 123597900;-10235231 -26 123597898;-6913929 -25 123597897;-2832085 -25 123597896;-3971091 -26 123597894;-2599773 -25 123597893;-13380033 -25 123597892;-3070239 -25 123597891;-5968833 -25 123597890;-792469 -25 123597838;-4044309 -26 123597836;-13344785 -26 123597829;-7332905 -26 123597828;-8263115 -26 123597827;-6456897 -26 123597826;-2736435 -25 123597824;-3048799 -25 123597264;-1139631 -23 123597262;18461 -21 123597200;2551313 -26 123597199;-1387555 -24 123597198;-7907799 -26 123597196;-5766023 -26 123596976;-292943 -22 123596975;-8845073 -26 123596974;-4015573 -26 123596972;-2060913 -23 123596969;-6709399 -25 123596965;-20222353 -26 123596944;-7488925 -26 123596943;-1320901 -26 123596942;-563007 -26 123596940;-48367 -23 123596938;-1820237 -25 123596937;-524639 -26 123596933;-10406877 -26 123596932;-1894181 -24 123596912;-4301283 -24 123596911;-1221679 -25 123596910;-179315 -26 123596908;-996611 -25 123596906;-3858731 -26 123596905;-1353419 -25 123596904;-3166961 -25 123596901;-5074823 -26 123596900;-8122561 -25 123596899;-13695425 -25 123596880;-2715421 -26 123596879;-1732011 -25 123596878;-2215491 -26 123596876;-181135 -22 123596874;-370921 -22 123596873;-1038753 -25 123596872;-1147325 -23 123596870;-7982573 -26 123596869;-12407313 -26 123596868;-7111359 -26 123596867;-22613605 -26 123596866;487089 -25 123596304;-335233 -24 123596272;-5162017 -25 123596271;-1634175 -26 123596239;-581765 -24 123596238;-1796933 -26 123596176;946115 -25 123596175;101047 -25 123596174;-1551173 -26 123596172;-900555 -24 123595951;-3682197 -25 123595950;-705843 -25 123595948;-660591 -24 123595946;-584737 -23 123595941;-2085371 -26 123595920;-1907077 -26 123595919;-1757677 -25 123595916;-823957 -23 123595913;-2302719 -26 123595908;-160163 -25 123595888;-331991 -24 123595887;-1645621 -26 123595886;-752965 -24 123595884;-1119077 -26 123595882;-874287 -25 123595881;-3741345 -26 123595880;744573 -25 123595877;-6061127 -26 123595876;-1916701 -25 123595875;114675 -22 123595824;-964047 -25 123595823;-874847 -26 123595822;-4108905 -26 123595820;-231109 -25 123595818;358367 -24 123595817;-1973083 -25 123595816;-5605799 -26 123595814;-393953 -25 123595813;-224515 -26 123595812;-2236693 -25 123595811;-4787539 -26 123595809;11507 -25 123595792;-2471925 -26 123595791;-498697 -25 123595790;-446281 -26 123595788;51449 -24 123595781;-1823117 -25 123595780;-1671833 -26 123595779;217797 -25 123595777;-4627339 -26 123595776;-2740203 -24 123465232;1315499 -25 123465199;-1971973 -25 123465168;805263 -26 123465167;-2936237 -25 123465166;-1933815 -26 123465103;68625 -24 123465102;-726583 -24 123465100;-822539 -24 123465040;-1761967 -25 123465039;-6263899 -26 123465038;-5601257 -26 123465036;-2407045 -24 123465034;-701321 -24 123465008;-590571 -24 123465006;-3380241 -26 123465002;-3298761 -25 123465001;-1040671 -25 123464944;-991833 -24 123464943;-892951 -24 123464942;-168635 -22 123464940;-3192225 -26 123464938;-733405 -23 123464937;-2581437 -23 123464935;-418407 -23 123464912;-625175 -25 123464911;-189423 -21 123464910;-182961 -21 123464908;-13448637 -26 123464906;-1689653 -25 123464905;-798547 -24 123464903;-929717 -23 123464902;-3194083 -26 123464880;1214997 -26 123464879;-8675133 -25 123464878;-2236799 -26 123464876;-7947309 -26 123464874;-5469279 -26 123464873;-3996267 -26 123464871;-499621 -22 123464870;-215715 -22 123464869;-3009345 -25 123464848;-707299 -24 123464846;-1649495 -26 123464842;-3624087 -25 123464841;-380117 -22 123464839;-2006079 -26 123464838;-567497 -24 123464837;-3454383 -25 123464836;-80337 -22 123464815;-1695687 -26 123464814;-1821175 -23 123464812;-3017637 -26 123464810;-2625125 -26 123464807;-1585807 -26 123464806;68821 -24 123464805;-2882097 -26 123464803;-877563 -24 123464752;-210157 -25 123464751;-481779 -23 123464750;-810107 -24 123464748;-818437 -24 123464746;-5198041 -26 123464745;-4827373 -26 123464743;-6082523 -26 123464742;-4293907 -25 123464741;-1272633 -25 123464740;-105653 -21 123464739;-3765847 -25 123464737;-1405217 -25 123464720;-645653 -26 123464719;-2602169 -24 123464718;-968187 -26 123464716;-5336877 -26 123464714;-1969687 -25 123464713;-4737925 -26 123464711;-12465219 -26 123464710;-5180189 -26 123464709;-411283 -23 123464708;-6295319 -26 123464707;-3281963 -26 123464705;-12657811 -26 123464704;-1823479 -24 123464208;-5093855 -26 123464175;-101577 -20 123464144;-4251119 -26 123464143;-3586991 -25 123464142;-1019271 -26 123464079;-1819681 -26 123464078;-796429 -24 123464076;-1610753 -26 123464016;-4491191 -26 123464015;-4037773 -25 123464014;-1764233 -26 123464012;-6257753 -26 123464010;-2613971 -25 123463984;267943 -25 123463982;-1168343 -25 123463978;-2738177 -24 123463977;-1210381 -24 123463920;1179323 -25 123463919;-6981815 -26 123463918;-544461 -25 123463916;-3842091 -26 123463914;-576285 -25 123463913;-1628183 -24 123463911;-868901 -25 123463888;-1043939 -26 123463887;-731351 -25 123463886;-96513 -21 123463884;-18163383 -26 123463882;-2473981 -26 123463881;1011581 -26 123463879;-1820007 -24 123463878;-319631 -25 123463856;-124269 -21 123463855;-6190013 -26 123463854;-6807195 -26 123463852;-2842121 -24 123463850;-3967091 -26 123463849;-5412333 -26 123463847;-11734985 -26 123463846;-2939743 -24 123463845;-1890135 -24 123463824;-1201869 -25 123463822;-4168783 -26 123463818;-4110103 -25 123463817;-922679 -25 123463815;-4011941 -26 123463814;-2327423 -26 123463813;-2323769 -25 123463812;-1708277 -25 123463791;-2237865 -26 123463790;-5461871 -26 123463788;-5928115 -25 123463786;-4885589 -26 123463783;-15733 -22 123463782;-12077985 -26 123463781;-433731 -24 123463779;-689991 -26 123463728;-2952797 -26 123463727;-12182473 -26 123463726;1485897 -26 123463724;-10199333 -26 123463722;-3516955 -26 123463721;-4705457 -26 123463719;-510383 -23 123463718;-13248203 -26 123463717;-407307 -24 123463716;-5599225 -26 123463715;-4835857 -26 123463713;-5718997 -25 123338223;-520539 -23 123338064;-1599607 -25 123338063;-3799727 -26 123338062;-637561 -22 123338058;-2208609 -25 123338032;-457711 -23 123338030;-179921 -22 123338026;-3695043 -25 123338025;-4480481 -26 123337935;-5551181 -25 123337930;-1577007 -25 123337929;-3457983 -26 123337926;-3323755 -26 123337903;-8764579 -26 123337898;-1432333 -25 123337897;-3817377 -26 123337894;-2042447 -25 123337893;-91923 -21 123337839;-682599 -23 123337838;-859667 -23 123337836;-314375 -23 123337834;-2594777 -25 123337830;-3389429 -26 123337829;-1591297 -24 123337827;-860413 -25 123337807;-5997707 -26 123337802;-3402111 -25 123337801;-1485377 -25 123337798;-2451447 -26 123337797;-1659423 -24 123337795;-6111303 -25 123337794;-1413777 -25 123337744;-3380855 -26 123337743;-5751417 -25 123337742;-1610625 -25 123337740;-6914175 -26 123337738;-2044535 -25 123337737;-7468681 -26 123337734;-3306821 -24 123337733;-783039 -24 123337732;-1694247 -25 123337731;-4889189 -26 123337730;-2679875 -26 123337729;-13104065 -26 123337728;-11608789 -26 123336208;-5408387 -25 123336176;-8705517 -26 123336175;-2015623 -24 123336144;-617587 -26 123336143;-5457577 -26 123336142;-9351747 -26 123336080;-11720083 -26 123336079;-2464539 -26 123336078;-12688875 -26 123336076;-2594253 -26 123336016;-3611829 -25 123336015;-7813255 -26 123336014;-350363 -24 123336012;-462645 -22 123336010;-13022521 -26 123335984;-628345 -22 123335983;-1848443 -24 123335982;-898391 -23 123335980;-1669913 -25 123335978;-3800145 -26 123335977;-375841 -21 123335888;-7820081 -26 123335887;-2602449 -23 123335886;-3386611 -24 123335884;-5330543 -25 123335882;-10499327 -26 123335881;-13719645 -26 123335878;-6391883 -26 123335856;-1163695 -25 123335855;-7517229 -26 123335854;-942751 -24 123335852;-474089 -23 123335850;-9102969 -25 123335849;-979571 -22 123335846;-5372427 -26 123335845;-3286349 -25 123335824;-887699 -24 123335823;-2303743 -26 123335822;-3192007 -26 123335820;-3689853 -25 123335818;-7401095 -26 123335817;-5044675 -25 123335814;-2822809 -26 123335813;-4246197 -26 123335812;-10458283 -26 123335792;-4335485 -24 123335791;-1400103 -25 123335790;-12879121 -26 123335788;-76067 -23 123335786;-2841959 -26 123335785;-5320135 -26 123335782;-687301 -24 123335781;611807 -26 123335780;-12505805 -26 123335779;-11552227 -26 123335760;-439121 -22 123335759;-352945 -26 123335758;-2130793 -24 123335756;-6250579 -26 123335754;-5044557 -25 123335753;-4409349 -26 123335750;313915 -26 123335749;-12012171 -25 123335748;45435 -26 123335747;-2258801 -25 123335746;-1530843 -23 123335696;-2437311 -25 123335695;-5140541 -25 123335694;-3194219 -25 123335692;-5011567 -26 123335690;-13349721 -26 123335689;-5127711 -25 123335686;-20159971 -26 123335685;-2476957 -26 123335684;-8183823 -26 123335683;710609 -25 123335682"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1871).take 253) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows).drop 335).take 253 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 335 253 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2828).take 367) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows).drop 268).take 367 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 268 367 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 620 118418444861511115897433052171015079585031465144706433263321677383498720461090245502853177692259146779082060830167999295739774704212944357825503581050448884694596787947365555187757815655079034675959658560032559677163585260875669335436761777054765237799630888517296702498394126967224896518122666429067962963285
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 1871).take 253) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 2828).take 367) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-12032839 -26 123335680;-7692761 -26 123335152;-5454085 -25 123335151;-274999 -25 123334992;-3703193 -25 123334991;-7118647 -26 123334990;-8661037 -26 123334986;-17542963 -26 123334960;-1076175 -22 123334959;-3043755 -25 123334958;-4118475 -25 123334956;359003 -26 123334954;-7118045 -24 123334953;-22663597 -26 123334863;-29524707 -26 123334858;-25167901 -26 123334857;-23689953 -26 123334854;-2658157 -26 123334831;-2402119 -25 123334826;-3095037 -23 123334825;-5873101 -26 123334822;-3106177 -25 123334821;-22784945 -25 123334768;-40242547 -26 123334767;540331 -24 123334766;-14403617 -26 123334764;-43957 -21 123334762;-17463293 -26 123334761;-21826541 -26 123334758;-1282279 -26 123334757;-3889933 -25 123334756;-10163077 -26 123334755;-23090297 -26 123334735;-1919617 -25 123334730;-8258175 -26 123334729;-5399933 -25 123334726;-3246513 -26 123334725;-2391857 -24 123334723;-966363 -24 123334722;-5330057 -26 123334128;-4797463 -25 123334127;-10562701 -26 123333936;-8124511 -26 123333935;-747755 -23 123333932;-1747229 -26 123333929;-13946709 -26 123333839;-12137181 -26 123333833;-4514239 -26 123333830;-2688737 -25 123333744;-5427549 -26 123333743;-4602949 -25 123333740;-837677 -24 123333737;-13477187 -26 123333734;-186613 -24 123333732;-1164985 -24 123333731;-2766789 -26 123333648;-4155563 -26 123333647;-955515 -26 123333644;-3654699 -26 123333641;-2559003 -26 123333638;1124437 -26 123333636;118737 -22 123333635;-135233 -25 123333633;-573823 -25 123333632;-1448523 -26 117308527;-4566397 -26 117308524;-3889835 -26 117308522;-7378009 -26 117308520;-2081217 -25 117308518;-3780819 -26 117308517;-2920681 -25 117308515;-2666521 -25 117308483;-550207 -23 117308460;-1448523 -26 117308459;-1039871 -24 117308458;-1067099 -24 117308456;-3653179 -25 117308454;-2071291 -25 117308453;-5956785 -25 117308451;-45503 -19 117308450;-1408705 -24 117308449;-4514937 -26 117308431;-4040559 -25 117308428;-4300569 -26 117308427;-3223811 -25 117308426;-1242521 -24 117308424;-5135133 -26 117308422;-3494491 -25 117308421;-1086173 -24 117308419;-1099213 -23 117308418;-3820663 -26 117308417;-1394903 -23 117308416;1210587 -26 117307887;203877 -24 117307791;-2465895 -25 117307788;-8153311 -25 117307759;689007 -26 117307756;367239 -25 117307755;-17253 -26 117307727;250411 -25 117307724;392481 -26 117307723;-311575 -23 117307722;-271561 -25 117307663;-4738781 -26 117307660;-406515 -23 117307659;-1915041 -25 117307658;-1837869 -25 117307656;-84719 -21 117307599;-4879249 -26 117307596;-271169 -25 117307595;-3181659 -26 117307594;-2249781 -23 117307592;-3651503 -26 117307590;-2276413 -26 117307567;-3436579 -25 117307564;-1066073 -25 117307563;-2058391 -24 117307562;-904571 -24 117307560;-3545249 -26 117307558;-233369 -20 117307557;-4300017 -26 117307503;-276519 -24 117307500;-2220249 -25 117307499;-148691 -24 117307498;-3379843 -25 117307496;-706555 -24 117307494;-465323 -26 117307493;-1025595 -24 117307491;-403767 -23 117307471;-33541 -20 117307468;-367791 -23 117307467;-2949349 -25 117307466;-2063787 -25 117307464;-771977 -25 117307462;-107907 -23 117307461;-1003399 -24 117307459;-2033059 -25 117307458;-4844959 -26 117307439;-457843 -25 117307436;-4252071 -26 117307435;9933 -26 117307434;-276075 -23 117307432;-7200253 -26 117307430;-1218351 -26 117307429;-7394431 -25 117307427;-99061 -21 117307426;-1166667 -24 117307425;-1128927 -25 117306767;-3024187 -26 117306764;-5392605 -26 117306732;-1123663 -24 117306731;-4216243 -26 117306543;-4173695 -26 117306540;-3304385 -25 117306539;-733897 -24 117306538;-2771771 -25 117306533;-2688201 -26 117306479;-1481625 -25 117306476;21799 -22 117306475;-879215 -24 117306474;-284691 -25 117306472;-2665443 -26 117306469;-1630761 -25 117306467;-899221 -24 117306447;-4703927 -26 117306444;-3771659 -26 117306443;-5146023 -26 117306442;-816179 -24 117306440;-1032477 -25 117306438;-2221115 -26 117306437;-64603 -19 117306435;-273847 -22 117306434;-3567523 -26 117306380;-1602075 -25 117306379;-2502391 -26 117306373;-4763099 -26 117306371;-585967 -23 117306370;-968207 -24 117306368;846783 -24 117305743;-764515 -26 117305740;-3674305 -26 117305708;-3084375 -25 117305707;-2411259 -25 117305519;-5769175 -26 117305516;-11693885 -26 117305515;894635 -25 117305514;-6117047 -26 117305509;485453 -25 117305455;-1546321 -25 117305452;-5072541 -25 117305451;-3236899 -26 117305450;-47651 -23 117305448;-497561 -24 117305445;-3884813 -26 117305443;-344707 -22 117305423;-5042171 -26 117305420;-13050081 -26 117305419;-2778405 -24 117305418;-2788809 -26 117305416;-3854045 -25 117305414;-5481787 -25 117305413;-2555179 -25 117305411;-2644069 -26 117305410;-14577 -20 117304815;-970213 -25 117304719;-836247 -25 117304716;-4241887 -25 117304687;-1702525 -26 117304684;-1057463 -26 117304683;-1542405 -24 117304495;-296161 -22 117304492;-2928971 -25 117304491;-847715 -22 117304490;-768229 -24 117304485;-1314449 -25 117304431;-343469 -22 117304428;-5164495 -25 117304427;-2390771 -25 117304426;-548225 -24 117304424;-1036603 -25 117304421;-2263447 -25 117304419;-140053 -20 117304367;-5370837 -26 117304364;-632275 -24 117304363;-6606305 -26 117304362;-5844927 -24 117304360;-2611639 -26 117304358;-2279601 -26 117304357;-3361483 -25 117304355;-147919 -21 117304353;-1372009 -25 117304335;-274855 -22 117304332;-2155617 -26 117304331;-2318451 -25 117304325;-2473013 -25 117304323;-1210401 -24 117304321;-1720079 -25 117304320;-2688099 -25 117243279;-2267143 -25 117243276;-6004787 -26 117243244;-4705099 -26 117243243;-5271937 -26 117243212;-130145 -22 117243211;-1643021 -24 117243210;-3687723 -26 117243148;-2757 -16 117243147;-3142787 -26 117243146;-2322313 -25 117243144;-3691977 -26 117243052;-127243 -22 117243051;-1133263 -26 117243050;-2476133 -25 117243048;-8233317 -26 117243045;-2980557 -26 117242988;-2162291 -25 117242987;-169205 -22 117242986;-2734613 -26 117242984;-25649 -19 117242981;-6129893 -26 117242979;-4428419 -26 117242927;-3889789 -25 117242924;-2649527 -25 117242923;-3156783 -26 117242922;-4830913 -26 117242920;-2707959 -26 117242917;-2227345 -25 117242915;-3663293 -25 117242914;-5748739 -26 117242913;-755707 -23 117242892;-105893 -25 117242891;-1837337 -26 117242890;-2629059 -25 117242888;-584325 -23 117242885;-1020499 -26 117242883;-4771627 -26 117242881;-4107833 -26 117242880;-6188339 -26 117242255;-4411235 -26 117242252;-2426707 -26 117242220;-491755 -25 117242219;-3930127 -26 117242188;-4258831 -25 117242187;-1114421 -24 117242186;-768185 -26 117242124;1262667 -26 117242123;-3549371 -26 117242122;-2694373 -25 117242120;-968575 -25 117242028;-2001 -23 117242027;-5707907 -26 117242026;291645 -25 117242024;-4483157 -26 117242021;-6916661 -26 117241964;-893761 -24 117241963;-431369 -24 117241962;-105055 -23 117241960;-416661 -26 117241957;-2605043 -25 117241955;-2455811 -24 117241903;-1248861 -25 117241900;-606849 -24 117241899;-2022431 -25 117241898;-19259 -20 117241896;609245 -25 117241893;-1318089 -24 117241891;-6683079 -26 117241890;-4386211 -26 117241889;-3832417 -26 117239279;-1454411 -24 117239183;-3211005 -26 117239180;-6499827 -25 117239151;-2769917 -25 117239148;-1725373 -25 117239147;-1931483 -25 117239119;-3355543 -26 117239116;-2774205 -24 117239115;-1816459 -25 117239114;-3340911 -26 117239055;-376025 -23 117239052;-298831 -21 117239051;-2180929 -25 117239050;-2161877 -26 117239048;-130121 -25 117238959;-6277259 -26 117238956;-1029701 -24 117238955;-3553673 -24 117238954;-8682921 -26 117238952;-2454295 -25 117238949;-2792571 -26 117238895;-3223139 -26 117238892;-84881 -20 117238891;-1060463 -24 117238890;-7986223 -26 117238888;-3046955 -26 117238885;-1861635 -24 117238883;-8805661 -26 117238831;-1340529 -25 117238828;-1713489 -25 117238827;-5715053 -26 117238826;-11777487 -25 117238824;-3122301 -26 117238821;-7583647 -26 117238819;-1058127 -25 117238817;-376309 -22 117238799;-1876529 -24 117238796;-2728561 -26 117238795;-136653 -21 117238794;-4605 -17 117238792;-4902655 -25 117238789;-4446029 -26 117238787;-1858521 -26 117238785;-401819 -23 117238784;-2978277 -25 117237135;-420297 -22 117237132;-2126685 -26 117237100;-326679 -23 117237099;-2579413 -25 117236908;-315707 -24 117236907;-1811565 -25 117236906;-5686241 -26 117236901;-1634155 -25 117236844;-1193049 -24 117236843;-266801 -22 117236842;-235639 -25 117236840;-2063129 -26 117236837;-252743 -22 117236835;-1862929 -26 117236748;-899499 -24 117236747;-1251813 -25 117236741;-1818309 -26 117236739;-413367 -23 117236736;-1448523 -26 116915245;-1114841 -24 116915243;-999229 -24 116915242;-3011437 -26 116915239;-7758805 -26 116915238;-3886129 -26 116915237;-2758367 -25 116915236;-2649915 -25 116915234;-5713545 -26 116915233;-4229023 -26 116915213;-1889645 -25 116915211;-2937607 -26 116915210;-5062041 -26 116915206;-898243 -24 116915205;-1108335 -24 116915204;-4230143 -26 116915201;-341079 -22 116915200;-8600525 -26 116914608;96051 -25 116914605;724679 -26 116914541;-2714267 -26 116914539;941367 -26 116914509;249111 -26 116914507;-255547 -26 116914506;-733969 -24 116914384;-910169 -26 116914381;-2360509 -25 116914379;-2703565 -26 116914378;-8928709 -26 116914375;-3880999 -26 116914374;-941687 -25 116914349;-2391077 -26 116914347;-2566381 -26 116914346;-916747 -24 116914342;-1942871 -24 116914341;-3630145 -26 116914317;-568527 -26 116914315;-1356421 -25 116914314;-4102743 -26 116914310;570145 -25 116914309;-1651093 -25 116914308;-4685787 -26 116914224;-3525569 -26 116914221;-1113743 -26 116914219;-67839 -23 116914218;-1335289 -25 116914215;-3548423 -25 116914214;-884453 -26 116914213;-3155987 -26 116914212;-3994649 -25 116914210;-611207 -23 116914209;-3397951 -25 116911632;-2731953 -25 116911536;-1604685 -25 116911533;-4978229 -26 116911472;-3330737 -25 116911469;-3073599 -26 116911467;-2440339 -25 116911440;-931879 -24 116911437;-2119355 -25 116911435;-4758511 -26 116911434;-267427 -25 116911375;-3295985 -26 116911372;-2818123 -26 116911370;-2081863 -25 116911368;-1218035 -25 116911344;-2393617 -25 116911341;-3127491 -26 116911339;-1294009 -26 116911338;-4331573 -26 116911336;-4137909 -26 116911335;732261 -26 116911312;-186245 -22 116911309;-782811 -24 116911308;-4131991 -26 116911307;-5701181 -26 116911306;-2115613 -24 116911304;-12211847 -26 116911303;-7253813 -26 116911302;-6329947 -26 116911280;-1964233 -25 116911277;-3626991 -26 116911275;-1726983 -24 116911274;-2572277 -26 116911272;-5301629 -26 116911271;-5757413 -26 116911270;-168221 -21 116911269;-944901 -24 116911248;-1876433 -25 116911245;-4607015 -26 116911243;-5443267 -26 116911242;-3744451 -25 116911239;-39667 -20 116911238;-1077761 -25 116911237;-4297861 -26 116911236;-1370803 -24 116911208;-213199 -22 116911206;276447 -25 116911152;-909387 -24 116911149;-2891899 -26 116911147;-1596069 -25 116911146;-1652611 -25 116911144;-2733419 -26 116911143;-8587957 -26 116911142;-2912697 -26 116911141;-4052817 -25 116911140;-3177965 -26 116911137;-3978785 -25 116911120;-3300879 -26 116911119;-3812801 -26 116911117;-2953233 -25 116911116;-3295027 -25 116911115;-2308921 -24 116911114;-3213701 -26 116911112;-6028081 -25 116911111;-7173857 -26 116911110;-8014079 -26 116911109;-2743407 -25 116911108;-444753 -23 116911107;-3906191 -25 116911105;-482603 -21 116911104;-6866437 -25 116910608;511473 -25 116910575;-2933859 -26 116910512;-1214819 -26 116910509;794873 -26 116910479;-485649 -23 116910476;-646991 -24 116910448;-5959347 -25 116910447;98801 -23 116910445;167093 -24 116910444;-23683 -22 116910443;-15183305 -26 116910416;-1503615 -26 116910415;-5415135 -26 116910413;-1303829 -24 116910412;-6327319 -26 116910411;-18852209 -26 116910410;-3209475 -26 116910351;-219723 -24 116910348;-3171673 -26 116910347"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2124).take 116) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows.drop 76).take 116 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 76 116 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 3195).take 399) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows).drop 123).take 399 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 123 399 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 515 619574564484312313374455774494415549895759766998132556837667656968297011645089474974071766417790237313978488425292661203204702019397809913607046382742457598795684595671146853786714114
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2124).take 116) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 3195).take 399) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-64171 -24 116910346;-3081237 -26 116910344;-16101845 -26 116910320;-569187 -24 116910319;-5004129 -26 116910317;-316317 -23 116910316;-3822357 -25 116910315;-6171899 -25 116910314;-1668299 -25 116910312;-2837961 -25 116910311;-15009759 -26 116910288;-1788067 -25 116910287;-1975301 -26 116910285;-344251 -25 116910284;-2281183 -26 116910283;-6198065 -26 116910282;-2446459 -24 116910280;-11208377 -26 116910279;-974573 -23 116910278;-533407 -21 116910256;349371 -26 116910255;-6033983 -26 116910253;108257 -24 116910252;-1975479 -25 116910251;-898707 -22 116910250;-32107 -22 116910248;-18875295 -26 116910247;-4876251 -26 116910246;-8997849 -26 116910245;-5894435 -25 116910224;-5391275 -26 116910221;-3177551 -25 116910219;-3344949 -24 116910218;-6806735 -25 116910215;-309829 -22 116910214;-14718591 -26 116910213;-127747 -22 116910212;-272531 -25 116910191;-3611037 -26 116910188;-451917 -25 116910187;-1132605 -25 116910186;-5222207 -26 116910184;-3556647 -26 116910183;-1666929 -26 116910182;-2968787 -26 116910181;-2433907 -26 116910179;-6898085 -25 116910128;-181361 -25 116910127;693337 -25 116910125;-3751505 -26 116910124;-150679 -23 116910123;-7310217 -26 116910122;-2284549 -26 116910120;-2419781 -25 116910119;-4317049 -25 116910118;-4346433 -25 116910117;-9488489 -26 116910116;-6238147 -25 116910115;-1718537 -24 116910113;-974063 -23 116909488;-4263609 -26 116909485;-3890895 -26 116909455;-3420427 -26 116909452;-2112647 -25 116909421;-5183269 -26 116909420;-7234435 -26 116909419;1897673 -26 116909389;-2215647 -26 116909388;-431857 -24 116909387;-222759 -21 116909386;-273111 -23 116909324;-3235407 -26 116909323;-2587709 -26 116909322;-4428591 -26 116909320;-6541333 -26 116909264;-3493779 -26 116909263;-6168785 -26 116909261;-3220953 -25 116909260;-192341 -21 116909259;216533 -26 116909258;-959359 -24 116909256;-1949633 -23 116909255;-2880115 -24 116909254;-931873 -25 116909229;-3037429 -26 116909228;-5632893 -26 116909227;-297347 -25 116909226;-1040233 -25 116909224;-3920833 -26 116909222;-11697165 -26 116909221;-2696635 -26 116909197;-1425869 -26 116909195;-4129409 -26 116909194;-5233169 -26 116909190;-3485803 -26 116909189;-995081 -24 116909188;-2676313 -26 116909164;-253725 -23 116909163;-4325769 -26 116909162;-1890835 -26 116909160;-748925 -24 116909158;-587971 -24 116909157;-3104759 -26 116909155;-681983 -24 116909069;-4260423 -26 116909068;-329593 -25 116909067;-788451 -24 116909066;-309173 -24 116909064;-14517 -17 116909062;-1265041 -24 116909061;-3721835 -26 116909060;-259689 -22 116909059;-9345801 -26 116909056;-31309487 -26 116908464;-4886763 -25 116908461;-291079 -25 116908432;-2976683 -25 116908431;-552585 -23 116908429;-5856941 -26 116908428;-6868899 -26 116908397;-2875423 -26 116908396;-2588239 -25 116908395;-25409991 -26 116908365;-2190705 -26 116908364;-4158293 -26 116908363;-8373513 -25 116908362;-2471541 -26 116908301;-7730619 -26 116908300;-3519855 -26 116908299;15347 -24 116908298;-3643737 -26 116908296;-41117431 -26 116908240;-4867895 -25 116908239;-20122913 -26 116908237;-506571 -23 116908236;-5652211 -26 116908235;-7159453 -25 116908234;-5128401 -26 116908232;-6768817 -24 116908231;-9241353 -26 116908230;-23704811 -26 116908205;-3104033 -26 116908204;-7275369 -25 116908203;-18998341 -26 116908202;-747819 -25 116908200;-3315511 -23 116908198;-7873245 -25 116908197;-16802969 -26 116908173;-616653 -26 116908172;-6235259 -26 116908171;-10728803 -25 116908170;-790997 -25 116908168;-20428361 -26 116908166;-15662407 -26 116908165;-1009733 -23 116908164;-1223347 -26 116908141;-394003 -26 116908140;-57605 -26 116908139;862753 -25 116908138;-1764883 -26 116908136;-3290329 -26 116908134;-1588427 -25 116908133;-663419 -25 116908132;-1224087 -24 116908131;-267427 -25 116907053;-398619 -23 116907051;-1339679 -25 116907050;-2154225 -26 116907047;-733001 -23 116907046;-2923433 -26 116907045;-4515265 -26 116907044;-3574271 -26 116907042;-4035909 -26 116907041;-3014965 -26 116907020;-672991 -24 116907019;-2698503 -25 116907013;-1640007 -25 116907012;-6749133 -26 116907009;-3781951 -26 116907008;-6406561 -26 116906383;4461 -26 116906380;176011 -24 116906348;-273871 -23 116906347;-69411 -22 116906157;1307991 -26 116906156;-673471 -25 116906155;-22447 -22 116906154;-692267 -23 116906149;-2676757 -26 116906125;-760483 -26 116906123;-1148181 -25 116906122;998505 -25 116906117;-2939847 -26 116906116;-1708481 -25 116906032;-293795 -25 116906031;-2435027 -26 116906029;-912109 -26 116906028;-4479833 -26 116906027;-1387787 -25 116906026;-441477 -23 116906024;-2128907 -26 116906023;-5559367 -26 116906022;-629521 -24 116906021;-2478989 -26 116906020;-11655517 -26 116906018;-6507681 -26 116906017;-1475559 -25 116898989;-1122767 -24 116898986;-1199925 -26 116898981;-8625647 -26 116898858;-814413 -23 116898855;-1922937 -26 116898853;-2363573 -26 116898850;-1102599 -25 116898849;-2575549 -26 116898829;-163737 -23 116898827;-1794663 -26 116898821;-5308999 -26 116898817;-640459 -25 116898816;-2417285 -24 116784656;-1607327 -24 116784560;-4423709 -26 116784557;-5541259 -26 116784496;-729633 -22 116784493;-2212209 -25 116784491;-629139 -23 116784464;-5272183 -26 116784461;-43659 -19 116784459;-1800283 -23 116784458;-2700961 -25 116784336;-1485659 -25 116784333;-811649 -24 116784331;-3906161 -25 116784330;-1259695 -23 116784326;-972095 -24 116784304;-524285 -23 116784301;-3962473 -26 116784299;-1114365 -25 116784298;-3352305 -25 116784294;-8448023 -25 116784293;-2496435 -25 116784272;-7413341 -26 116784269;-2100299 -25 116784267;-3690417 -26 116784266;-4487449 -26 116784262;-304697 -23 116784261;-725825 -23 116784260;-913669 -26 116784239;-1749533 -25 116784236;-384041 -23 116784234;-2834975 -25 116784232;-3465835 -26 116784230;-2609529 -26 116784229;-4578071 -26 116784227;-2696251 -25 116784208;-4717859 -26 116784205;-7286111 -26 116784203;-3747517 -26 116784202;-4844033 -26 116784198;-1040607 -25 116784197;-7597477 -25 116784196;-4019029 -26 116784195;-5646211 -26 116784194;-3766513 -25 116784176;-3052999 -26 116784173;-3334325 -26 116784172;-3634255 -26 116784171;-9485525 -26 116784170;-3571797 -26 116784168;-10820017 -26 116784166;-2619007 -24 116784165;-2159507 -25 116784164;-2465709 -24 116784163;-568317 -22 116784162;-16436913 -26 116784161;-107395 -23 116784144;-1596799 -25 116784143;-6339709 -26 116784141;-2878493 -25 116784140;-9047701 -26 116784139;-3887743 -25 116784138;-960047 -24 116784136;-14524139 -26 116784134;-7527461 -25 116784133;-1147973 -24 116784132;-3222575 -26 116784131;-10480761 -26 116784130;-2140531 -25 116784129;-2192443 -23 116784128;-435709 -24 116783632;751193 -26 116783599;-2993011 -26 116783536;-2126533 -25 116783533;-1788681 -26 116783504;-350039 -24 116783503;-1032889 -24 116783501;-988397 -23 116783500;-2377099 -26 116783472;-7966339 -25 116783471;-15233131 -26 116783469;-1551095 -26 116783468;-7079147 -26 116783467;-5107381 -24 116783440;200229 -25 116783439;-1962877 -25 116783437;49673 -25 116783436;-2420323 -26 116783435;-5225771 -25 116783434;-25649 -26 116783375;-6229471 -26 116783372;-3191979 -26 116783371;-2843189 -26 116783370;-2716635 -26 116783368;153537 -23 116783312;-568657 -25 116783311;-770285 -26 116783309;-8185889 -26 116783308;-1921433 -26 116783307;-4449241 -25 116783306;-3589443 -24 116783304;-1025831 -22 116783302;-96105 -24 116783280;-54749 -21 116783279;129281 -26 116783277;-2415171 -25 116783276;-1001339 -25 116783275;-8389737 -25 116783274;-2632569 -26 116783272;-1904487 -25 116783270;-12198625 -25 116783269;-2633943 -26 116783248;-401705 -23 116783245;-1574313 -26 116783244;-5301399 -25 116783243;-4084541 -26 116783242;-97429 -26 116783238;-852993 -26 116783237;-4176311 -26 116783236;-843255 -24 116783215;-3168961 -26 116783212;-5769485 -26 116783211;-513519 -26 116783210;-1329747 -24 116783208;-1965141 -26 116783206;-703229 -26 116783205;-3126223 -26 116783203;-2018031 -26 116783184;-2297355 -26 116783183;-5301399 -25 116783181;-2412729 -25 116783180;-6406637 -26 116783179;-1693961 -24 116783178;-945995 -24 116783176;-1822047 -26 116783174;-241173 -25 116783173;-3471977 -24 116783172;-3251989 -26 116783171;-1564073 -24 116783170;-855333 -23 116783152;-1569977 -24 116783151;-9542959 -26 116783149;-2313931 -26 116783148;-16352905 -26 116783147;-2344889 -25 116783146;-3130723 -26 116783144;-1262735 -23 116783142;-2249345 -26 116783141;-2634017 -25 116783140;-13837251 -26 116783139;-11292819 -26 116783138;-23150933 -26 116783137;-13613 -17 116782608;-2039543 -26 116782575;-4389115 -26 116782512;-1856755 -25 116782509;-1908337 -25 116782479;-2185103 -26 116782476;-4301455 -26 116782448;-4262937 -26 116782447;-8204069 -25 116782445;-3310749 -26 116782444;-5536351 -25 116782443;-542873 -22 116782416;-1693921 -25 116782415;-1732307 -26 116782413;-1668193 -25 116782412;-7330937 -26 116782411;-16713827 -26 116782410;-2238917 -26 116782351;-1879523 -26 116782348;-308795 -25 116782347;-1997107 -26 116782346;-1141115 -25 116782344;-325053 -22 116782288;-3762319 -26 116782287;-754823 -24 116782285;-573395 -24 116782284;-5079413 -26 116782283;-2916681 -24 116782282;-1408195 -24 116782280;-6064405 -25 116782278;-2260425 -25 116782256;-3105815 -26 116782255;3375229 -26 116782253;-1419735 -25 116782252;-619013 -24 116782251;-934989 -23 116782250;-1367333 -25 116782248;-3766779 -25 116782246;-1437763 -24 116782245;-38487 -20 116782224;-6316275 -26 116782221;-1698565 -24 116782219;-123147 -25 116782218;-5464189 -26 116782214;814295 -26 116782213;-7018357 -26 116782212;-1780231 -26 116782191;-280633 -23 116782188;1615469 -26 116782187;-2891223 -26 116782186;-139757 -24 116782184;-315077 -23 116782182;-637707 -25 116782181;-1080165 -25 116782179;-1289211 -25 116782160;-3044825 -26 116782159;-6882059 -26 116782157;-2935537 -26 116782156;-9211559 -26 116782155;-2130911 -25 116782154;-2565309 -26 116782152;-8455019 -26 116782150;-325589 -24 116782149;-11474287 -25 116782148;-3052581 -25 116782147;-2663553 -24 116782146;-593645 -24 116782096;-1385379 -25 116782095;-3158421 -26 116782093;-2882537 -26 116782092;-7497499 -26 116782091;-9501565 -26 116782090;-1805045 -25 116782088;-13066535 -26 116782086;-3473599 -26 116782085;-105741 -21 116782084;-3666645 -26 116782083;-815781 -23 116782082;-4571145 -24 116782080;-8503627 -26 116781584;-412519 -24 116781552;-2144627 -26 116781551;-3080109 -25 116781488;-777975 -25 116781487;-1259897 -23 116781485;-2767693 -26 116781456;1231483 -25 116781455;-2059751 -26 116781453;-4428065 -26 116781452;-3032345 -25 116781424;-1488507 -24 116781423;-55223875 -26 116781421;-1201715 -24 116781420;-8343831 -25 116781419;-3516595 -24 116781392;-2140345 -25 116781391;-17393901 -26 116781389;-722019 -24 116781388;-2991675 -23 116781387;-33936915 -26 116781386;-246945 -23 116781328;-1064819 -25 116781327;-1002203 -25 116781325;-337195 -26 116781324;-10896145 -26 116781323;-73233 -21 116781322;-3497413 -25 116781320;-6786001 -25 116781264;-4822503 -26 116781263;-14218541 -26 116781261;-2397103 -25 116781260;-5875125 -24 116781259;-27888443 -26 116781258;-2407865 -24 116781256;-11923935 -25 116781254;-2357783 -24 116781232;-1663331 -25 116781231;-5315707 -24 116781229;-4729911 -26 116781228;-953829 -21 116781227;-1267873 -22 116781226;-1453461 -25 116781224;-5522083 -23 116781222;-7688767 -24 116781221;-416875 -22 116781200;346223 -24 116781199;-5686179 -24 116781197;-736173 -25 116781196;-48896457 -26 116781195;-15316499 -26 116781194;-399883 -23 116781192;-1560389 -22 116781190;-15257105 -26 116781189;-1073869 -23 116781188;-1502101 -25 116781168;-2650565 -26 116781167;-1226877 -25 116781165;-3322513 -26 116781164;-9285249 -26 116781163;-2711133 -26 116781162;-513909 -25 116781160"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2240).take 157) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows.drop 192).take 157 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 192 157 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 3594).take 456) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows.drop 10).take 456 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 10 456 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 613 5878298841837571594105089428501854345826737044343893609702412258818907660845962514438518310339063674181996304364538543269488823427308468497900407602316936184079262187167156960044102577334580426075327852787738268443710335432268309836166657148111921387419587489566704848431660339176865958441247943907693909
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2240).take 157) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 3594).take 456) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-3622157 -26 116781158;-738365 -26 116781157;-1201195 -25 116781156;-4941669 -26 116781155;-17691685 -26 116781136;-5934619 -26 116781135;-52925965 -26 116781133;-4752927 -26 116781132;-15229305 -25 116781131;-10145005 -25 116781130;-5254931 -26 116781128;-34734439 -26 116781126;-23113353 -26 116781125;-26473677 -25 116781124;-2168169 -25 116781123;-4245325 -25 116781122;-2909943 -26 116780560;-680853 -25 116780527;-5658967 -26 116780464;-3141241 -26 116780461;-1372679 -25 116780431;-653733 -24 116780428;-6110239 -25 116780400;-3690623 -24 116780399;-1548075 -24 116780397;-567389 -24 116780396;-3333497 -25 116780395;-5699939 -25 116780368;-1212475 -24 116780367;-1687751 -25 116780365;-2019077 -25 116780364;-4108567 -25 116780363;-2792955 -25 116780362;-1046449 -25 116780303;-1070327 -24 116780300;-6353921 -26 116780299;-1594439 -26 116780298;-1660519 -25 116780296;-9346503 -26 116780240;-4988323 -26 116780239;-848539 -24 116780237;-4156641 -26 116780236;-1386297 -24 116780235;-1400067 -24 116780234;-2477145 -25 116780232;-2871971 -25 116780230;-3869719 -26 116780208;-2269111 -25 116780207;-5598981 -26 116780205;-357669 -23 116780204;-1653217 -24 116780203;-8510901 -24 116780202;-4214205 -26 116780200;-7378815 -25 116780198;-7214413 -26 116780197;-2085659 -25 116780176;-680779 -24 116780173;-277351 -21 116780171;-3218491 -25 116780170;-1329099 -22 116780166;-3834629 -26 116780165;-1194543 -25 116780164;-2299293 -26 116780143;-2088443 -25 116780140;-2044671 -24 116780139;-2848607 -26 116780138;-843041 -24 116780136;-4216101 -24 116780134;-1494641 -26 116780133;-27559 -19 116780131;-569261 -23 116780080;-3406543 -25 116780079;-852687 -24 116780077;-4052219 -26 116780076;-5280865 -26 116780075;-8882183 -26 116780074;-4216101 -24 116780072;-6151333 -25 116780070;-4479451 -26 116780069;-7172749 -26 116780068;-723971 -23 116780067;-2735075 -24 116780065;-1301867 -25 116780048;-2100655 -25 116780047;-4502531 -25 116780045;-385973 -22 116780044;-271555 -21 116780043;-9256249 -26 116780042;-3620267 -26 116780040;-164663 -21 116780038;-6733119 -25 116780037;-2237987 -26 116780036;-218475 -22 116780035;-3640487 -25 116780033;-4208343 -25 116780032;-3068849 -25 116778512;-3070061 -26 116778479;-9943983 -26 116778416;-3090761 -25 116778413;-69815 -20 116778383;-2291193 -26 116778380;-7688183 -25 116778352;-2690243 -24 116778351;-10712617 -26 116778349;-3729355 -26 116778348;-8423021 -26 116778347;-6712593 -25 116778320;558885 -25 116778319;-2459055 -26 116778317;-649297 -23 116778316;-9469207 -26 116778315;-8109705 -26 116778314;-2187139 -26 116778255;-2622001 -26 116778252;-537835 -23 116778251;-1090483 -25 116778250;-2800435 -25 116778248;-6574997 -26 116778192;-6030253 -26 116778191;-656637 -26 116778189;-503149 -24 116778188;-3991791 -25 116778187;-130203 -20 116778186;-706099 -23 116778184;-1165747 -23 116778182;-1703885 -25 116778160;-3091233 -26 116778159;-2012873 -26 116778157;-1262607 -25 116778156;-9601649 -25 116778155;-8669921 -24 116778154;-1757965 -25 116778152;-2146377 -24 116778150;-555437 -22 116778149;-6733451 -26 116778128;-1433039 -26 116778125;-6488841 -26 116778123;-4463219 -26 116778122;-4114491 -23 116778118;-5829521 -26 116778117;-4153499 -25 116778116;-2020669 -26 116778095;-1043221 -25 116778092;-1795587 -24 116778091;-3799103 -25 116778090;-401595 -22 116778088;-4901421 -24 116778086;-3002431 -26 116778085;-714973 -25 116778083;-426891 -25 116778000;-1318347 -24 116777999;-391083 -22 116777997;-2390227 -25 116777996;-2055141 -25 116777995;-7558319 -25 116777994;-3515829 -26 116777992;-1963225 -25 116777990;-11316613 -26 116777989;-1684539 -26 116777988;-2110497 -26 116777987;-9054391 -26 116777984;-3489705 -25 116776464;-78045 -20 116776431;-2803895 -25 116776368;-1654925 -25 116776365;-1691025 -25 116776335;-1185143 -25 116776332;-4719741 -26 116776304;-3848561 -26 116776303;-4351761 -25 116776301;-745305 -23 116776300;-2699757 -25 116776299;-1961983 -25 116776272;-2634539 -25 116776271;-3037675 -26 116776269;-3048609 -26 116776268;-3097491 -25 116776267;-14308701 -26 116776266;-2766261 -26 116776207;-1224781 -25 116776204;-3665407 -26 116776203;-1436129 -26 116776202;-2880811 -26 116776200;-1907593 -25 116776144;-51685 -23 116776143;-489977 -24 116776141;-1414435 -25 116776140;-68793 -20 116776139;-8474877 -26 116776138;-2734615 -25 116776136;-9196499 -26 116776134;-643191 -24 116776112;-1484715 -25 116776111;-1358975 -25 116776109;-2393291 -26 116776108;-5614425 -26 116776107;-1751989 -24 116776106;-497589 -23 116776104;-982695 -23 116776102;-16305979 -26 116776101;-1734499 -25 116776080;-6075669 -26 116776077;-1632979 -25 116776075;-2547823 -26 116776074;-663059 -24 116776070;-2093753 -26 116776069;-2194797 -25 116776068;-1934315 -25 116776016;-508773 -24 116776015;-3783219 -26 116776013;-754711 -24 116776012;-8523871 -26 116776011;-415563 -22 116776010;-3253333 -25 116776008;-315177 -22 116776006;-2765851 -26 116776005;-2741605 -24 116776004;-3635517 -25 116776002;-1338669 -24 116775984;999473 -25 116775983;-1128665 -25 116775981;-1130867 -25 116775980;-1153521 -24 116775979;-3589885 -25 116775978;-448647 -24 116775976;-3065411 -25 116775974;-1811319 -24 116775973;-3615 -16 116775972;-9190357 -26 116775970;-10858217 -26 116775969;-1883 -22 116775952;-1584621 -24 116775951;-1138619 -24 116775949;-3127815 -26 116775948;-109219 -20 116775947;-4828501 -26 116775946;-4317143 -26 116775944;-5624507 -25 116775942;-4953449 -25 116775941;-3527509 -26 116775940;-7413189 -26 116775938;-5402633 -26 116775937;-1531131 -23 116775936;-4091727 -26 116775440;-933663 -25 116775408;-3604711 -24 116775407;-6493215 -26 116775344;-1029453 -26 116775343;-747695 -23 116775341;-3675559 -26 116775312;-1598491 -24 116775311;-1162523 -25 116775309;-4787291 -26 116775308;-2084635 -25 116775280;-4841147 -26 116775279;-5619195 -25 116775277;-2173479 -25 116775276;-10227115 -26 116775275;-3295405 -24 116775248;-7198385 -25 116775247;-774915 -24 116775245;-4099541 -26 116775244;-5625999 -26 116775243;-14606049 -26 116775242;-482451 -24 116775184;-3098833 -24 116775183;-2181161 -26 116775181;-5531747 -26 116775180;-5846583 -26 116775179;-2856043 -24 116775178;-8244187 -26 116775176;-389731 -26 116775120;-17959033 -26 116775119;-1250129 -26 116775117;-459659 -24 116775116;666073 -26 116775115;-3171099 -24 116775114;-11389799 -26 116775112;-1240637 -22 116775110;334209 -25 116775088;-12504627 -26 116775087;-62137 -25 116775085;-4375871 -26 116775084;-4120647 -26 116775083;-9255561 -25 116775082;-1210807 -23 116775080;-3753073 -26 116775078;-2086979 -23 116775077;-5001091 -26 116775056;-259369 -23 116775055;-4735423 -26 116775053;-105373 -22 116775052;-405791 -21 116775051;-3302499 -26 116775050;-522517 -24 116775048;-1380899 -25 116775046;-323649 -24 116775045;-3619579 -25 116775044;-828381 -23 116774992;-14917921 -26 116774991;-10878203 -26 116774989;-5660771 -26 116774988;-7503299 -26 116774987;-1594855 -23 116774986;-12740283 -26 116774984;-6559841 -26 116774982;-11257023 -26 116774981;-386065 -21 116774980;-7836523 -26 116774978;-4656099 -25 116774960;-6892641 -25 116774959;-2903923 -24 116774957;-596809 -24 116774956;-2093033 -24 116774955;-4381375 -25 116774954;-6166105 -26 116774952;-2998203 -25 116774950;-471683 -23 116774949;-3082909 -25 116774948;-15310915 -26 116774946;-8517271 -25 116774945;-2896423 -26 116774317;-810207 -24 116774287;-2942887 -25 116774284;-2882593 -24 116774253;-197073 -22 116774252;-3067333 -26 116774251;-847385 -24 116774064;-1402087 -26 116774063;929653 -26 116774061;-1390259 -24 116774060;-838461 -25 116774059;-1514031 -25 116774058;-6868679 -25 116774053;-1885903 -26 116774032;-76717 -20 116774029;-5436441 -26 116774027;-167959 -26 116774026;312653 -25 116774021;-701297 -23 116774020;-2001157 -26 116773968;-2236035 -26 116773967;-345265 -22 116773965;-1790729 -25 116773964;-5972331 -26 116773963;-1555013 -25 116773962;-4339629 -26 116773960;-4182787 -26 116773958;-7539939 -26 116773957;-4482723 -24 116773956;-11847809 -26 116773954;-1433979 -25 116773901;-420719 -25 116773900;-1208911 -25 116773899;-474191 -23 116773893;-2337723 -26 116773892;-1149445 -23 116773890;-1405077 -23 116773888;-1782081 -24 116773295;-8051739 -26 116773293;-1163511 -25 116773264;-526523 -23 116773263;-604517 -24 116773261;-679199 -23 116773260;-8433925 -24 116773229;-5472961 -26 116773228;-3562313 -25 116773227;-1815963 -24 116773040;-18260391 -26 116773039;-15122763 -26 116773037;-734173 -22 116773036;-31145515 -26 116773035;-11607821 -25 116773034;-21726429 -25 116773029;-5978057 -26 116773008;-626691 -23 116773007;-8369169 -25 116773005;-440981 -24 116773004;-4966277 -23 116773003;-7274565 -25 116773002;-624227 -24 116773000;-14107141 -26 116772997;-2992101 -25 116772996;-9464395 -26 116772944;-2428865 -24 116772943;-43564365 -26 116772941;-3027473 -24 116772940;-12164735 -25 116772939;-19323687 -25 116772938;-9750687 -25 116772936;-18214381 -26 116772934;-28285335 -26 116772933;-3102307 -22 116772932;-10812407 -25 116772930;-557049 -24 116772335;-481061 -23 116772239;-2221429 -26 116772236;-2495449 -24 116772207;-75669 -20 116772204;-2146931 -25 116772203;-22705 -19 116772016;-4165601 -25 116772015;-2258049 -25 116772013;-2545173 -26 116772012;-3915491 -26 116772011;-1233259 -23 116772010;-1307151 -24 116772005;-3461155 -26 116771984;-1027327 -25 116771981;-381239 -22 116771979;-5058627 -26 116771978;-1414997 -25 116771973;-918079 -25 116771972;-26753 -19 116771888;-6966259 -26 116771887;-1404805 -25 116771885;-1236199 -25 116771884;-588473 -23 116771883;-5558419 -25 116771882;-8658147 -25 116771880;-6532321 -26 116771878;-4352433 -26 116771877;-2618947 -25 116771876;-6845023 -26 116771873;-2063915 -26 116771855;-784925 -23 116771852;-76839 -20 116771851;-6003825 -25 116771845;-916623 -25 116771844;-558213 -23 116771841;-2585935 -26 116771840;-2917147 -25 116768080;-3610245 -26 116768074;-3903563 -26 116767920;-314971 -25 116767917;-3358223 -24 116767914;-590663 -23 116767909;-1114327 -25 116767852;-877385 -25 116767850;-3775153 -26 116767848;-1646833 -26 116767845;-2900435 -26 116767843;-247329 -22 116767824;-3807467 -25 116767821;-2608623 -26 116767820;-3505679 -25 116767818;-5093985 -25 116767814;-3726249 -26 116767813;-377195 -23 116767811;-2242373 -26 116767810;-3323503 -25 116767786;-2714585 -26 116767784;-4931179 -26 116767781;-8475631 -26 116767779;-14507617 -26 116767778;-6625539 -26 116767777;-711291 -24 116767760;-494885 -24 116767759;-73357 -20 116767757;-1791167 -25 116767756;-2858775 -25 116767755;-117921 -20 116767754;-75879 -21 116767752;-2493479 -25 116767750;-5025827 -25 116767749;-32681 -20 116767747;-683841 -23 116767746;-4998855 -26 116767745;-2071759 -24 116767744;-895323 -24 116765872;-1831897 -24 116765869;-531901 -22 116765866;-9484571 -26 116765861;-1112979 -25 116765808;-971553 -26 116765807;-2053617 -26 116765805;-1520731 -26 116765804;-2109029 -26 116765802;-774233 -25 116765800;-303539 -25 116765797;-2381497 -26 116765795;-7698117 -26 116765770;-1907569 -25 116765768;-4648515 -25 116765766;-3794687 -25 116765765;-5210279 -26 116765763;-2851235 -25 116765762;-5628589 -26 116765709;-1436677 -26 116765708;-1130065 -24 116765707;-10148389 -26 116765701;-4694717 -26 116765699;-6009445 -26 116765698;-1895545 -24 116765696;-2011771 -25 116719024;-6269633 -24 116719021;-3581677 -26 116718991;-399693 -23 116718988;-2325705 -24 116718957;-3942411 -26 116718956;-14949549 -26 116718955;-1043423 -23 116718925;-4446405 -26 116718924;-7355727 -26 116718923;-11887851 -26 116718922;-1487133 -25 116718860;-896013 -25 116718859;-2447433 -26 116718858;-3349973 -26 116718856;-2169019 -25 116718765;-2738257 -26 116718764;-3379605 -26 116718763"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2397).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows).drop 349).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 349 295 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4050).take 291) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows).drop 466).take 291 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 466 291 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 586 102059933344088493578751999558011063464172284782915232331334543970646371708134578096641704665899360960516548984828924671558566232877146141149596036833326798542712789293472501274221542181460502425330209683833758494673833552401268864674459355283045669459113165099666441665433538344226783146675652924686563173973
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2397).take 295) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4050).take 291) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-6092927 -26 116718762;-4357063 -26 116718760;-13093253 -26 116718757;-884665 -24 116718733;-891851 -25 116718731;-1739549 -25 116718730;-661431 -24 116718725;-5553925 -25 116718724;-1024371 -25 116718701;-4777685 -26 116718700;-2904135 -25 116718699;-567167 -25 116718698;-209119 -22 116718696;-1209951 -26 116718693;-144067 -22 116718692;-1819935 -24 116718691;-1504893 -24 116718640;-5861761 -26 116718639;-4784027 -26 116718637;-8958335 -26 116718636;-9287477 -26 116718635;-279949 -21 116718634;-5440651 -26 116718632;-7433481 -26 116718629;3740083 -26 116718628;-5094309 -26 116718627;-6021263 -26 116718626;-27472193 -26 116718625;-2723019 -25 116718605;-5055805 -26 116718604;-3052311 -26 116718603;-735695 -23 116718602;-1838727 -25 116718600;-11560801 -26 116718597;-309757 -23 116718596;-2387835 -26 116718595;-5383023 -25 116718593;-1250109 -24 116718592;-3703197 -26 116718000;-107535 -21 116717997;-319513 -24 116717968;-2395235 -25 116717967;368095 -25 116717965;-3104825 -26 116717964;-311089 -24 116717933;-604399 -24 116717932;-2163535 -26 116717931;-3094163 -26 116717900;-934707 -23 116717899;-1592195 -25 116717898;-741461 -25 116717837;-1349433 -26 116717836;-44585 -24 116717835;-2989859 -26 116717834;-4327117 -25 116717832;-985371 -26 116717740;-282219 -26 116717739;-932125 -24 116717738;-252657 -24 116717736;-3042193 -26 116717733;-665841 -23 116717709;-187877 -24 116717708;-321811 -26 116717707;-227099 -24 116717704;-54139 -21 116717700;-985443 -26 116717677;-3870893 -26 116717676;-2816491 -26 116717675;320245 -25 116717674;-17735 -21 116717672;-869807 -26 116717669;455287 -25 116717668;-1007397 -25 116717667;-34003 -20 116717616;-1643007 -24 116717615;-125327 -25 116717613;-1324215 -25 116717612;-2022337 -26 116717611;-3050111 -26 116717610;-1293573 -26 116717608;359975 -25 116717605;-163713 -26 116717604;-2105959 -25 116717603;-5603715 -26 116717602;-3743653 -25 116717601;-4805751 -25 116715024;-1148233 -25 116714992;-4966829 -26 116714991;-1489489 -23 116714928;-1842759 -25 116714927;-492951 -21 116714925;-37003 -23 116714896;-8078621 -26 116714895;-781943 -25 116714893;-4198679 -26 116714892;-5008867 -24 116714864;-5770061 -25 116714863;-10432935 -25 116714861;-6545109 -26 116714860;-10730047 -26 116714859;-110533 -21 116714832;-710537 -24 116714831;-2203083 -23 116714829;-2400387 -26 116714828;-5817281 -25 116714827;-2767427 -24 116714826;-1004155 -24 116714768;-1848247 -25 116714767;-1116357 -25 116714765;-2024573 -25 116714764;-5410185 -25 116714763;-3746771 -26 116714762;-4440943 -26 116714760;-5342861 -26 116714672;-126039 -23 116714671;-1591347 -24 116714669;-1209671 -24 116714668;-7508577 -26 116714667;-6667377 -25 116714666;-7667777 -26 116714664;-16411775 -26 116714661;-8324003 -26 116714640;-294159 -23 116714639;-5092285 -26 116714637;-1486811 -26 116714636;-6484899 -25 116714635;-1670621 -24 116714634;-545795 -24 116714632;-1908311 -25 116714629;-11643989 -26 116714628;-23537 -20 116714608;-299013 -22 116714607;-563791 -24 116714605;-555805 -23 116714604;-829573 -23 116714603;-1318817 -25 116714602;-882495 -23 116714600;-2469765 -26 116714597;-2352785 -26 116714596;-2405965 -24 116714595;-8056799 -26 116714544;-469257 -22 116714543;-3461567 -26 116714541;-4426351 -26 116714540;-3592705 -25 116714539;-9550921 -26 116714538;-4761269 -24 116714536;-5469163 -26 116714533;-22768039 -26 116714532;-2048205 -24 116714531;-12720121 -26 116714529;-9022261 -26 116714512;-6573279 -26 116714511;-1241661 -23 116714509;-7851625 -26 116714508;-2235877 -24 116714507;-1473327 -24 116714506;-7018707 -26 116714504;-12601633 -24 116714501;-5736577 -26 116714500;-313269 -22 116714499;-6344215 -26 116714497;-18035017 -26 116714496;-11129909 -26 116712880;-17086237 -26 116712877;-2987497 -25 116712848;-3960439 -24 116712847;-1989021 -25 116712845;-1603893 -23 116712844;-1697983 -26 116712813;-68847 -20 116712812;-2303199 -24 116712811;88223 -24 116712781;-4275303 -26 116712780;-7194781 -26 116712779;-7754891 -26 116712778;545793 -26 116712717;-921817 -26 116712716;-2112485 -25 116712715;-558185 -24 116712714;-247251 -22 116712712;-2181887 -24 116712621;-867437 -24 116712620;-3018841 -26 116712619;-6206613 -26 116712618;-1378131 -25 116712616;-7197619 -25 116712613;-6927703 -25 116712589;-641853 -24 116712588;148883 -25 116712587;-1640221 -25 116712586;-219605 -24 116712584;-7271841 -26 116712581;-12718921 -25 116712580;-966363 -26 116712557;-3295145 -26 116712556;-1649897 -25 116712555;-168603 -22 116712554;-179321 -25 116712552;-1255647 -26 116712549;-1217045 -25 116712548;-6679731 -26 116712547;-9009583 -26 116712461;-2041291 -25 116712460;-9409515 -26 116712459;-413341 -24 116712458;-643315 -24 116712456;-8943079 -26 116712453;-5172023 -26 116712452;-757259 -24 116712451;-16860051 -26 116712448;-7369823 -26 116710832;-1063049 -22 116710829;-2459295 -26 116710800;-1329597 -23 116710799;236105 -25 116710797;-5372871 -26 116710796;-1975343 -24 116710765;-1333299 -24 116710764;-6006203 -25 116710763;-1848421 -24 116710733;-1246159 -26 116710732;-4413945 -25 116710731;-9667217 -26 116710730;147279 -26 116710669;-3310335 -26 116710668;-162457 -23 116710667;-3059895 -26 116710666;-2014781 -26 116710664;-1438257 -25 116710573;1381735 -26 116710572;-541393 -25 116710571;-2572085 -26 116710570;-430973 -23 116710568;-2096579 -26 116710565;-4818851 -26 116710541;-339417 -23 116710540;-533045 -26 116710539;-626249 -25 116710538;-1241825 -26 116710536;-791071 -25 116710533;-9071445 -26 116710532;-449617 -22 116710448;-5116563 -26 116710447;-2393229 -25 116710445;-8091047 -26 116710444;-1269075 -24 116710443;-2132167 -25 116710442;-2310917 -25 116710440;-235421 -24 116710437;1721813 -25 116710436;-3666843 -25 116710434;-19513927 -26 116710433;-5016255 -26 116710413;-1197965 -24 116710412;-3058267 -26 116710411;-5225655 -26 116710410;-4933195 -26 116710408;-337501 -24 116710405;-2954197 -26 116710404;-7007981 -26 116710401;-505243 -23 116710400;-5019097 -24 116709775;-2751179 -25 116709772;-1749051 -25 116709740;-206571 -22 116709739;-1971525 -23 116709708;-4363547 -25 116709707;-385749 -23 116709706;-12437849 -26 116709644;-5062577 -26 116709643;-6951399 -25 116709642;-6864587 -26 116709640;-4910661 -24 116709548;-2213725 -25 116709547;-2783559 -24 116709546;-2677855 -23 116709544;-2144511 -24 116709541;-10336485 -25 116709423;-7983935 -25 116709420;-196719 -22 116709419;-17406059 -26 116709418;-2028619 -23 116709416;-2373983 -24 116709413;-6221653 -25 116709410;-5702141 -26 116709409;-3229729 -24 116706832;-1543549 -24 116706800;-5962703 -26 116706799;-7067497 -26 116706736;-87729 -21 116706735;-6177073 -25 116706733;-3127299 -26 116706704;-11741257 -26 116706703;-75275 -22 116706701;-3247383 -25 116706700;-14844939 -26 116706672;-956507 -22 116706671;-7959363 -25 116706669;-6253589 -26 116706668;-1353139 -23 116706667;-165385 -23 116706640;-41017 -24 116706639;-1287297 -23 116706637;-515419 -25 116706636;-151965 -20 116706635;-10265089 -26 116706634;-1747991 -26 116706576;-6506601 -26 116706575;-1138935 -25 116706573;-2468105 -26 116706572;-6385077 -26 116706571;-5075739 -26 116706570;-9413073 -26 116706568;-968905 -24 116706480;-1079547 -23 116706479;-1151967 -24 116706477;-1272389 -25 116706476;-9046357 -26 116706475;-2912785 -23 116706474;-2392353 -25 116706472;-12383843 -26 116706469;-2233293 -24 116706448;-1816825 -24 116706447;-8748913 -26 116706445;-160749 -24 116706444;-4598831 -25 116706443;-2804637 -25 116706442;-353115 -23 116706440;-694729 -24 116706437;-8961343 -26 116706436;-4421745 -25 116706352;-3688351 -26 116706351;-1024829 -25 116706349;-4741361 -26 116706348;-1557209 -24 116706347;-9013555 -26 116706346;-12239787 -25 116706344;-3048737 -25 116706341;-4635315 -25 116706340;-3616577 -24 116706337;-3065173 -25 116706320;-718109 -24 116706319;-8718525 -26 116706317;-3295879 -26 116706316;-3953567 -25 116706315;-818209 -23 116706314;398205 -26 116706312;-20834483 -25 116706309;-2804491 -25 116706308;-179895 -22 116706305;-4250565 -24 116706304;-1298801 -22 116704656;-12147823 -26 116704655;-2397717 -25 116704653;-6963667 -25 116704652;-41745 -23 116704620;-412823 -24 116704619;-2150859 -25 116704429;7589 -25 116704428;-354061 -23 116704427;-51661 -25 116704426;-3579643 -25 116704421;-14659453 -26 116704397;-10589757 -26 116704396;-990125 -25 116704395;-1139935 -25 116704394;-17383 -25 116704392;-5108025 -26 116704389;-24360261 -26 116704388;-2237403 -23 116704268;-2324189 -26 116704267;1024733 -25 116704261;-3702583 -25 116704260;-14239159 -26 116704256;-7201523 -25 116702640;-5192659 -25 116702637;-1140635 -25 116702608;-1637819 -25 116702607;-507937 -25 116702605;-4405381 -26 116702604;-1288629 -23 116702573;-2645367 -25 116702572;-5212987 -25 116702571;-1641581 -25 116702541;-2211897 -26 116702540;-39001 -18 116702539;-4394331 -25 116702538;-1609251 -25 116702477;-3726149 -26 116702476;-1227975 -25 116702475;-828265 -25 116702474;-559721 -24 116702472;-5076375 -26 116702381;-1261927 -26 116702380;-2922657 -26 116702379;-1679855 -25 116702378;-1865283 -25 116702376;-5409929 -25 116702373;-1080465 -25 116702317;-4422279 -26 116702316;-267429 -22 116702315;-3965 -19 116702314;-970595 -25 116702312;-128647 -24 116702309;-239011 -22 116702307;-14514065 -26 116702256;-12216295 -26 116702255;-5481887 -26 116702253;-1887191 -24 116702252;-5877499 -26 116702251;-4654957 -25 116702250;-4408445 -26 116702248;-5313489 -26 116702245;-640287 -23 116702243;-11364579 -26 116702242;-13108325 -26 116702241;-4248179 -25 116702221;-7474187 -26 116702220;-3594735 -26 116702219;-2783951 -26 116702218;-4426539 -25 116702216;-6857709 -25 116702213;-1400345 -26 116702211;-8424091 -26 116702209;-9417227 -26 116702208;-1115911 -23 116698448;-11872397 -26 116698442;-2070415 -26 116698384;-1412755 -26 116698383;-149209 -22 116698378;-3082699 -26 116698376;-793847 -25 116698288;92425 -24 116698287;-2961587 -25 116698285;-5102697 -25 116698282;-3291531 -25 116698280;-22671293 -26 116698277;-785029 -25 116698224;-2857317 -26 116698223;-3755801 -26 116698221;-732315 -25 116698220;-59741 -21 116698218;-7493691 -26 116698216;-25059 -20 116698213;-5039873 -26 116698211;-2196155 -25 116698154;-8328795 -25 116698152;-9670635 -25 116698149;-4560483 -26 116698147;-26119975 -26 116698145;-3956473 -25 116698128;-9371587 -26 116698127;-6831913 -25 116698125;-6693675 -26 116698124;-3700871 -25 116698123;-3986125 -26 116698122;-4953347 -25 116698120;-17976841 -25 116698117;-5359833 -26 116698115;-15436637 -26 116698113;-5275501 -24 116698112;-323335 -24 116696234;-1705707 -25 116696229;-2586225 -26 116696173;-133761 -24 116696172;-592547 -25 116696170;-668609 -24 116696168;-712629 -25 116696165;-601459 -23 116696163;-728235 -25 116696077;-3355645 -26 116696076;-930143 -25 116696075;-556363 -25 116696069;-2179691 -26 116696067;-211363 -23 116696064;-3955485 -26 116391180;-4117261 -25 116391176;46785 -24 116391119;-4451645 -25 116391112;-212927 -22 116391111;-3873335 -25 116391110;-234659 -25 116391080;-694847 -25 116391078;98273 -24 116391077;-920221 -25 116391016;-480077 -25 116391014;-502741 -26 116391013;-3286113 -26 116391011;-1247903 -25 116390924;-55329 -23 116390923;-1645433 -26 116390920;-1126621 -25 116390918;-2592111 -26 116390917;2077071 -25 116390915;1924377 -25 116390913;-6872013 -26 116390912;-3770515 -25 116387311;41327 -26 116387087;-431261 -26 116387084;-1746185 -25 116387080;-1581105 -25 116387055;387643 -23 116387052;-67659 -23 116387051;32067 -24 116387048;-3776459 -24 116387047;784287 -26 116387023;-850327 -25 116387016;560985 -25 116387015;-1963995 -26 116387014;-1236491 -25 116386991;-169681 -24 116386984"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2692).take 433) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows).drop 132).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 132 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4341).take 233) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows.drop 245).take 233 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 245 233 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 666 19521038711268480548905255840136533693196081439397209622565374376152737906239639342774252504926416293035818151690317543965737863348943097986608079744830068556159974518930936077989857273223115068822218799354330725294371009733935238407964258810802478349877286
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 2692).take 433) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4341).take 233) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-2639917 -25 116386983;-590667 -26 116386982;-4139901 -25 116386981;37089 -26 116386927;-369399 -24 116386920;-1559045 -26 116386919;1074803 -26 116386918;-448245 -24 116386831;58001 -24 116386828;-316609 -24 116386827;-112701 -23 116386824;36223 -21 116386823;-29417 -22 116386822;-1585949 -26 116374829;-5515225 -26 116374825;-647901 -24 116374796;1756463 -25 116374792;540313 -25 116374736;431025 -24 116374735;109259 -26 116374729;-771941 -23 116374728;-1814941 -26 116374727;1151531 -25 116374726;-3294427 -26 116374697;125037 -24 116374696;-232007 -24 116374694;-6117859 -26 116374693;-1517207 -26 116374632;-957797 -26 116374630;-125649 -26 116374629;-167679 -26 116374627;-877683 -25 116374541;-622773 -24 116374540;167421 -26 116374539;85613 -25 116374537;-661099 -25 116374536;-797421 -24 116374534;-1460835 -26 116374533;888135 -24 116374531;202947 -22 116374529;2483289 -26 116374528;-3857193 -26 116370927;66917 -25 116370703;103063 -26 116370700;-1316319 -25 116370696;-971989 -25 116370671;1508337 -25 116370668;16961 -24 116370667;220775 -26 116370664;-3869081 -25 116370663;185513 -24 116370639;-316003 -25 116370632;1214477 -26 116370631;-1534129 -26 116370630;-126477 -22 116370607;433069 -25 116370600;-2190567 -25 116370599;45441 -24 116370598;-3481341 -26 116370597;-89661 -26 116370543;-369399 -24 116370536;-241265 -24 116370535;1066239 -26 116370534;-1198995 -26 116370447;53719 -24 116370444;-672451 -26 116370443;-112701 -23 116370440;226409 -24 116370439;-29417 -22 116370438;-208671 -24 116368653;-1110367 -26 116368652;-1130793 -26 116368651;-575873 -25 116368649;-1021387 -26 116368648;-1101357 -25 116368591;-1100097 -25 116368588;-1201373 -26 116368587;-112155 -23 116368585;-1061791 -26 116368584;-1121439 -26 116368583;-369607 -24 116368582;-196107 -24 116368488;-179363 -24 116368486;-1218581 -26 116368392;-130019 -23 116368390;-671091 -24 116367661;-278515 -24 116367657;-308937 -25 116367629;33381 -22 116367625;-589399 -25 116367568;-673881 -26 116367567;-620163 -26 116367561;-226971 -25 116367560;-746725 -26 116367559;-1670155 -26 116367558;151253 -26 116367465;-624185 -26 116367462;-198573 -23 116367459;-91675 -25 114686480;-2410335 -26 114686384;-1453187 -25 114686383;-1767085 -26 114686381;-188851 -23 114686352;-2941125 -26 114686349;-1916713 -26 114686348;-2920241 -26 114686160;-540003 -24 114686159;-819685 -26 114686157;-1925463 -26 114686156;-638993 -24 114686152;-3215779 -26 114686150;-2717779 -26 114686032;-731017 -25 114686031;-1453645 -25 114686029;-2703713 -26 114686028;-2785989 -26 114686024;-178607 -23 114686022;-8104877 -26 114686020;-1439127 -26 114686018;794501 -25 114686000;-1024653 -26 114685999;-2737821 -26 114685997;-516171 -24 114685996;-1538055 -26 114685992;-548301 -26 114685990;-2654983 -26 114685988;-2232843 -26 114685987;-1578725 -26 114685986;-609495 -25 114685985;-2710655 -26 114678288;-840641 -25 114678256;-601801 -24 114678255;-3456781 -26 114678192;-661611 -24 114678191;-1166637 -25 114678189;-2509743 -26 114678160;-72651 -20 114678159;-1703215 -26 114678157;-918281 -23 114678156;-287367 -26 114678032;-1193835 -25 114678031;-2249055 -26 114678029;-29949 -19 114678028;-707845 -23 114678024;37407 -25 114677968;-1661919 -25 114677967;19259 -19 114677965;-153623 -25 114677964;-553399 -25 114677960;-52175 -22 114677958;-1581287 -26 114677904;108969 -25 114677903;-345001 -24 114677901;462303 -25 114677900;-2049363 -25 114677896;21955 -21 114677894;-1955641 -25 114677892;-911021 -23 114677840;-983087 -26 114677839;-338817 -22 114677837;-2059607 -26 114677836;-21131 -22 114677832;-1078945 -26 114677830;-1493627 -26 114677828;-2881565 -26 114677826;-5508871 -26 114677808;-1244801 -25 114677807;-545777 -22 114677805;-920255 -25 114677804;-297013 -23 114677800;2304067 -26 114677798;-747629 -25 114677796;-372673 -23 114677794;-2683657 -26 114677793;-258531 -22 114676143;-285469 -23 114676141;637065 -25 114676112;-398637 -26 114676109;-6775 -18 114676108;-4805617 -26 114675792;-2492731 -26 114675791;-744911 -24 114675789;-635721 -26 114675788;63889 -23 114675784;-327197 -24 114675782;-8677389 -26 114675780;-1272379 -25 114675778;319201 -25 114671120;-990947 -25 114671088;-368701 -24 114671087;-1410755 -25 114671024;-1279495 -26 114671023;-455213 -22 114671021;-432467 -26 114670992;-3781509 -26 114670991;-247295 -25 114670989;-263135 -23 114670988;383541 -25 114670864;-27589 -26 114670863;-489585 -25 114670861;-1141239 -25 114670860;17611 -21 114670856;-1276791 -25 114670800;-3213053 -26 114670799;368757 -24 114670797;-2574991 -26 114670796;-1343967 -26 114670792;-611073 -25 114670790;493 -20 114670704;-2389921 -26 114670703;-793125 -24 114670701;-488843 -26 114670700;433547 -25 114670696;-708943 -25 114670694;-307093 -23 114670691;-1333471 -26 114670672;-4417909 -25 114670671;-301615 -24 114670669;-711735 -25 114670668;302743 -24 114670664;-629433 -26 114670662;-2530389 -26 114670659;-1450569 -26 114670658;86115 -25 114670640;-402925 -25 114670639;-623809 -25 114670637;-2295941 -25 114670636;-2026575 -26 114670632;-1731347 -26 114670630;-298453 -26 114670627;-1055519 -24 114670626;-333671 -23 114670625;73551 -22 114670608;167465 -24 114670607;-834903 -26 114670605;-811057 -25 114670604;-1807689 -24 114670600;-1056159 -26 114670598;740593 -26 114670595;-26805 -26 114670594;-558633 -24 114670593;87443 -26 114670592;144943 -23 114668976;-2670719 -25 114668973;-595289 -24 114668944;59667 -24 114668943;-1091577 -26 114668941;-2824657 -26 114668940;-348055 -24 114668656;320611 -25 114668655;-1620713 -25 114668653;83585 -26 114668652;453577 -24 114668648;-280623 -25 114668643;-5046659 -26 114668624;-434525 -23 114668623;-3762303 -26 114668621;-1151745 -26 114668620;-212047 -26 114668616;-2294465 -25 114668614;-2430991 -26 114668611;-734027 -25 114668610;-6342953 -26 114668557;-6146203 -26 114668556;-2314931 -26 114668547;-7494603 -26 114668546;-159023 -22 114668544;-119095 -23 114667024;-1308671 -25 114666928;32897 -25 114666927;-523497 -25 114666925;108791 -24 114666896;-195879 -25 114666893;187433 -25 114666892;-2268069 -26 114666544;-619463 -25 114666543;278347 -26 114666541;-2104601 -26 114666540;-913889 -25 114666536;-1509865 -25 114666534;-247189 -25 114666531;-2165431 -26 114666529;-481713 -24 114666512;30525 -23 114666509;-9671 -20 114666508;-352713 -25 114666497;-54677 -25 114666496;16691 -24 114272784;-29617 -20 114272688;-342759 -25 114272687;-996541 -26 114272685;56359 -26 114272656;-591557 -25 114272653;-1083713 -26 114272652;-224847 -23 114272496;-747979 -26 114272495;-239641 -23 114272493;-785089 -25 114272492;-781573 -23 114272489;-11275 -20 114272487;970661 -26 114272464;-742711 -26 114272463;-1525343 -26 114272461;-642109 -25 114272460;-1240065 -26 114272457;-304801 -24 114272456;-211425 -24 114272455;-81587 -23 114272454;-526343 -24 114272304;-720625 -26 114272303;-174487 -24 114272301;-164201 -24 114272300;-1805665 -26 114272297;-236647 -24 114272296;-898489 -26 114272295;-193209 -26 114272294;-750719 -25 114272291;-1942049 -26 114272289;-851851 -24 62846447;-1865629 -26 62846383;1365827 -25 62846381;1626429 -26 62846319;146693 -25 62846317;-581689 -23 62846315;-5332631 -26 62846095;-1175997 -26 62846093;-493167 -24 62846091;-3348735 -25 62846089;-1217 -15 62846084;-2925321 -26 62846063;2239605 -26 62846061;-422537 -25 62846059;875095 -26 62846057;-6252889 -26 62846056;37817 -25 62846052;-176729 -25 62846051;-1501577 -25 62846031;-1057157 -26 62846029;-876537 -25 62846027;-171155 -23 62846025;-1748319 -25 62846024;-1788019 -25 62846023;-6596891 -26 62846020;-1094065 -25 62846019;-2168205 -25 62846018;-7337 -26 62845967;-14801 -22 62845965;-299623 -25 62845963;-3368997 -26 62845956;40559 -25 62845955;-1051137 -26 62845954;-292881 -23 62845952;-1563143 -26 62715375;-5160059 -26 62715311;-4501569 -25 62715309;-7834709 -26 62715247;-5625141 -25 62715245;-2414679 -24 62715243;-5761645 -25 62715183;-1577525 -24 62715181;-1397455 -24 62715179;-1853673 -26 62715177;-2270265 -24 62715151;-4450843 -25 62715149;-10787405 -26 62715147;-13394035 -26 62715145;-536095 -22 62715144;-183361 -22 62715023;-1025841 -24 62715021;-1779737 -25 62715019;-9111497 -26 62715017;-11527665 -26 62715016;-4227079 -26 62715012;-5272105 -26 62714991;-515749 -23 62714989;-1948761 -25 62714987;-116827 -25 62714985;-2491601 -26 62714984;954351 -25 62714980;-1060577 -25 62714979;-9884563 -26 62714959;-463785 -23 62714957;-5287513 -26 62714955;-1843047 -26 62714953;-2578519 -24 62714952;-1109695 -24 62714948;438835 -24 62714947;-283781 -22 62714946;-1584627 -26 62714895;-1415755 -25 62714893;-427615 -23 62714891;-1384151 -24 62714889;-1072853 -25 62714888;312253 -24 62714884;-1910133 -23 62714883;3222849 -26 62714882;-458025 -24 62714880;-862195 -25 62651471;-726921 -24 62651465;-3932145 -26 62651463;-327153 -23 62651462;-1490695 -25 62651460;-2642727 -26 62651459;-4036373 -26 62651458;-3179409 -26 62651407;-1157419 -25 62651403;-913669 -26 62651401;-3025373 -25 62651399;-3392033 -26 62651398;-4202721 -26 62651396;-2714839 -26 62651395;-1554013 -25 62651394;-4274463 -26 62651393;-2225127 -25 62651392;-1752023 -25 62649839;-3819809 -26 62649775;-78045 -20 62649773;-71827 -23 62649711;-1422727 -26 62649709;-2720859 -26 62649707;-2941663 -26 62649647;-2167119 -25 62649645;-1922813 -25 62649643;-1112363 -25 62649641;-1852959 -26 62649583;-234113 -26 62649581;-297033 -22 62649579;-2255587 -26 62649577;-2317337 -26 62649575;-3358853 -26 62649551;-2896373 -26 62649549;-1824187 -26 62649547;-745305 -23 62649545;-2788459 -26 62649543;-2234515 -26 62649542;-4185723 -26 62649487;-1689313 -25 62649485;-3253333 -25 62649483;-3200807 -26 62649481;-1839281 -26 62649479;-2838625 -26 62649478;-3201781 -26 62649476;-315291 -22 62649455;-4418699 -26 62649453;-1919537 -25 62649451;-1409019 -25 62649449;-2133293 -26 62649447;-1146383 -25 62649446;-1889973 -26 62649444;-1146739 -24 62649443;-1349453 -25 62649423;-1584621 -24 62649421;-4399439 -26 62649419;-754009 -24 62649417;-416397 -23 62649415;-2818557 -26 62649414;-3804319 -26 62649412;-2340803 -26 62649411;-1384707 -24 62649410;-2566501 -26 62649359;1819579 -26 62649357;-1989319 -26 62649355;-1364789 -25 62649353;-649165 -24 62649351;-2173713 -26 62649350;-1485403 -24 62649348;-380667 -24 62649347;-2992855 -26 62649346;-2076773 -26 62649344;-569917 -24 62648815;-547903 -26 62648623;-5353621 -26 62648621;-1723261 -25 62648617;18685 -19 62648559;-2591757 -25 62648557;-123061 -20 62648555;-2381199 -25 62648553;-2890373 -25 62648551;216307 -26 62648527;-3077007 -26 62648521;-1802465 -26 62648519;-52065 -20 62648518;-3611873 -26 62648463;-956689 -25 62648457;-4108609 -26 62648455;-308087 -25 62648454;-2341695 -26 62648452;627829 -26 62648431;-766763 -25 62648425;-1828309 -26 62648423;-317835 -23 62648422;-1202691 -25 62648420;-6282191 -26 62648419;784305 -26 62648399;-2437469 -26 62648393;-2679471 -26 62648391;-95345 -26 62648390;-2307871 -26 62648388;-945065 -25 62648387;-1449205 -24 62648386;68597 -23 62647791;679539 -25 62647599;-1564139 -24 62647597;-66823 -24 62647593;-26823 -20 62647535;-681091 -25 62647533;-7108471 -26 62647531;-49087 -23 62647529;-365237 -23 62647527;48373 -26 62647503;199225 -24 62647497;-1749951 -25 62647495"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3125).take 179) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows.drop 53).take 179 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 53 179 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4574).take 334) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows).drop 478).take 334 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 478 334 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 513 774487973165512011873990884453073208401698021697601280758214510060385758937710611221441830466748099265520168639743288547602784141059921970852926942688988771267720586198063723827311278441299631329457232339596445813368064415481579593834142482960429611119745841550698282392615743651840
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3125).take 179) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4574).take 334) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-2000043 -26 62647494;-364191 -24 62647439;-674341 -24 62647433;-3759149 -26 62647431;-6101 -25 62647430;-2242539 -26 62647428;-2067583 -26 62647407;-1358929 -26 62647401;-2681273 -26 62647399;-1369669 -26 62647398;181589 -23 62647396;-5673097 -26 62647395;-461467 -26 62647311;-784057 -24 62647309;-1809499 -26 62647307;-649643 -24 62647305;-1414037 -24 62647303;-361847 -25 62647302;-598595 -24 62647300;-1122359 -26 62647299;-5392321 -26 62647297;-3913499 -26 62647296;-6940623 -26 62645743;-12511051 -26 62645679;-2527123 -24 62645677;-9899563 -26 62645615;-13872895 -26 62645613;-1318893 -26 62645611;-1963325 -25 62645551;-348191 -23 62645549;-730421 -24 62645547;-40387 -21 62645545;-5541565 -26 62645487;-6810697 -25 62645485;-9161337 -26 62645483;-355625 -25 62645481;-3884823 -26 62645479;-3033529 -26 62645455;-1376921 -26 62645453;-1928891 -25 62645451;-48901 -22 62645449;635381 -25 62645447;-644931 -26 62645446;-9721819 -26 62645391;-4231171 -25 62645389;-5247155 -25 62645387;-2052473 -25 62645385;-1087405 -24 62645383;-3607423 -26 62645382;-941763 -25 62645380;-2797483 -24 62645359;-7195173 -25 62645357;-10116217 -26 62645355;-4538127 -26 62645353;-4637259 -26 62645351;-3670799 -26 62645350;-12096095 -26 62645348;-960425 -23 62645347;-1148069 -24 62645263;-1398207 -23 62645261;-2837115 -26 62645259;333287 -25 62645257;-293931 -23 62645255;625511 -25 62645254;-7408417 -26 62645252;-5120623 -26 62645251;-917639 -24 62645248;-2859013 -24 62644719;-9634963 -25 62644527;-15542797 -26 62644525;-452723 -22 62644521;-13945829 -26 62644463;-7199333 -24 62644461;-7445167 -25 62644459;-2069869 -23 62644457;-2602985 -25 62644455;-448133 -23 62644431;-853599 -24 62644425;-1361725 -25 62644423;-625097 -25 62644422;-8184801 -25 62644367;-5580237 -25 62644361;-18324989 -26 62644359;-2136869 -25 62644358;-8054229 -26 62644356;-7196011 -25 62644335;-24571301 -26 62644329;-22493899 -26 62644327;-4248611 -25 62644326;-12884275 -26 62644324;-2625093 -24 62644323;3507 -23 62643695;-2845077 -26 62643343;-976833 -26 62643337;-457847 -24 62643332;-1161381 -26 62643273;11119 -24 62643268;264631 -26 62643215;1038391 -26 62643213;149783 -24 62643211;100883 -25 62643204;-24733 -20 62643202;381167 -25 62643201;-633925 -25 62643200;-1750661 -25 60751343;-2033843 -26 60751279;-6348045 -26 60751277;-1708637 -26 60751151;-2971983 -26 60751149;-4089197 -26 60751145;-3336199 -26 60751087;-4480727 -26 60751085;-2437609 -26 60751081;-284763 -22 60751080;-1673703 -25 60751079;-737647 -25 60750991;-377645 -24 60750989;-3440001 -26 60750985;-5483607 -26 60750983;-921453 -24 60750980;-3768847 -26 60750927;-3914489 -26 60750925;-1438893 -25 60750921;-4106817 -26 60750920;-4595713 -26 60750919;-3208759 -26 60750916;-5676439 -26 60750915;-1991183 -25 60750914;-1305875 -26 60750895;-841515 -26 60750893;-901075 -25 60750889;-3473057 -26 60750887;-3627461 -26 60750884;-912351 -25 60750882;-6326009 -26 60750881;-3026029 -26 60750863;-1778271 -26 60750861;-1920781 -26 60750857;-2579173 -26 60750855;-1336837 -26 60750852;-2544199 -26 60750850;-466587 -24 60750849;-4492579 -26 60750848;-2108409 -26 60750319;-3849667 -26 60750255;-690391 -24 60750253;-1875281 -26 60750127;-1935477 -25 60750125;-3444061 -26 60750121;-2805735 -26 60750063;-536877 -26 60750061;-2089001 -26 60750057;-1623633 -24 60750056;-3148553 -26 60750055;-314821 -25 60749967;-60191 -20 60749965;-1197799 -24 60749961;-2780559 -26 60749959;-4193701 -26 60749956;-2155961 -26 60749903;-794089 -26 60749901;-1922591 -25 60749897;-7119617 -26 60749896;-4535261 -26 60749895;-2544751 -26 60749892;-7964599 -26 60749891;-980317 -24 60749890;-531363 -24 60749871;-1458617 -25 60749869;24909 -26 60749865;2844187 -26 60749863;-1617799 -26 60749860;363341 -25 60749858;1360455 -26 60749857;-5227025 -25 60554735;-1974215 -25 60554671;-104175 -20 60554669;-4446651 -26 60554543;-1091733 -24 60554541;-3086967 -26 60554537;-3210807 -25 60554479;-1669819 -25 60554477;-2257861 -26 60554473;-3744127 -25 60554471;-1190705 -24 60554447;-3478883 -26 60554445;-4042543 -25 60554441;-2533139 -26 60554439;-771919 -24 60554438;-1384925 -25 60554383;-1676959 -25 60554381;-4497107 -26 60554377;-3062177 -26 60554375;-1287007 -25 60554374;-2060773 -25 60554372;-777559 -25 60554351;-180605 -22 60554349;-202535 -22 60554345;-1378551 -24 60554343;-3008753 -26 60554342;-799871 -25 60554340;-6225799 -25 60554339;-41517 -20 60554319;-436519 -24 60554317;-2674929 -25 60554313;-3678787 -25 60554311;-1269655 -24 60554310;-3355443 -26 60554308;-1726941 -24 60554307;-3496939 -25 60554306;-1413475 -25 60554287;-1876775 -25 60554285;-3091275 -26 60554281;-3418761 -26 60554279;-4369877 -26 60554278;-683271 -22 60554276;-310845 -24 60554275;-838627 -24 60554274;-3961157 -26 60554273;-374707 -23 60554255;-1516041 -24 60554253;-581925 -24 60554249;-928141 -24 60554247;-1995287 -26 60554246;-2765851 -26 60554244;-1679247 -25 60554243;-48485 -22 60554242;-1514769 -25 60554241;-4485839 -25 60554240;-1804461 -24 60553711;-1863415 -24 60553647;-1189213 -24 60553645;-34835 -21 60553519;-1686217 -25 60553517;-1384295 -25 60553513;-4656593 -25 60553455;-141051 -21 60553453;-2451077 -26 60553449;-3277133 -25 60553447;-1165449 -26 60553423;-1642387 -25 60553421;-1484347 -23 60553417;-876441 -25 60553415;-734875 -24 60553414;-41879 -23 60553359;-2076879 -26 60553357;-1055709 -24 60553353;-1023765 -24 60553351;-4726407 -26 60553350;-1119453 -24 60553348;-1814841 -25 60553327;-940779 -24 60553325;2859291 -26 60553321;-310855 -23 60553319;426383 -24 60553318;364067 -25 60553316;597777 -25 60553315;-390931 -22 60553295;-829917 -25 60553293;-1612403 -25 60553289;-1966053 -24 60553287;-1387335 -25 60553286;-314673 -23 60553284;-232533 -23 60553283;-4480061 -25 60553282;-462081 -26 60553263;-2192133 -26 60553261;-2407103 -25 60553257;-1969109 -25 60553255;-3747439 -26 60553254;-7141299 -25 60553252;567049 -26 60553251;-2654679 -26 60553250;-4828195 -26 60553249;-1044667 -25 60552687;-2158565 -24 60552623;-964291 -25 60552621;-1210173 -25 60552495;-4516207 -26 60552493;-2375027 -26 60552489;-3184347 -26 60552431;-1922047 -24 60552429;-356483 -23 60552425;-1757291 -26 60552423;-1329047 -25 60552399;-2365227 -24 60552397;-595489 -23 60552393;-1472087 -25 60552391;-4098009 -26 60552390;-2421269 -25 60552335;-2898731 -26 60552333;-1450265 -26 60552329;-1878363 -23 60552327;-6135565 -26 60552326;-1890671 -26 60552324;-567931 -22 60552303;-1361093 -25 60552301;-2080203 -25 60552297;-3851759 -25 60552295;-1567197 -25 60552294;-3041171 -26 60552292;-955567 -24 60552291;-4232483 -26 60552271;-1041937 -25 60552269;-3889173 -25 60552265;-774083 -25 60552263;-2119709 -25 60552262;-1109601 -25 60552260;-2067239 -24 60552259;-2516171 -26 60552258;-2604595 -26 60552207;-3391345 -26 60552205;-2253377 -26 60552201;-6121423 -26 60552199;-1103699 -25 60552198;-5344695 -26 60552196;-2201225 -26 60552195;-3147205 -26 60552194;-2560129 -25 60552192;-3912973 -26 60551663;-1360801 -23 60551599;-4465215 -26 60551597;-369255 -24 60551471;-6903405 -26 60551469;-2282335 -25 60551465;-682693 -23 60551407;-920385 -24 60551405;-313073 -25 60551401;-764725 -23 60551399;-767545 -24 60551375;-1381579 -23 60551373;-8399587 -26 60551369;-846097 -24 60551367;-4623395 -26 60551366;-2435431 -25 60551311;-5236877 -26 60551309;-2190679 -26 60551305;-1543851 -22 60551303;-3380975 -26 60551302;-764725 -23 60551300;-10589177 -25 60551279;-767545 -24 60551277;-524649 -24 60551273;-4570297 -26 60551271;-798293 -23 60551270;-3609055 -26 60551268;-4071153 -26 60551267;-318289 -22 60551247;-529061 -26 60551245;-830533 -24 60551241;-397257 -24 60551239;-1150637 -26 60551238;-24495 -26 60551236;-3294403 -25 60551235;-2563657 -25 60551234;-877625 -24 60550639;-2293689 -24 60550575;-51939 -25 60550573;-1544895 -25 60550287;-761517 -25 60550285;-1167209 -26 60550281;-92083 -21 60550276;-1396173 -24 60550255;-458421 -25 60550253;270265 -24 60550249;-1109319 -25 60550247;-1351533 -26 60550244;-336765 -21 60550243;-2394551 -26 60550191;-453561 -25 60550189;-3521221 -25 60550185;278401 -25 60550183;-586657 -26 60550182;-5092599 -25 60550180;-371237 -25 60550179;-3079813 -26 60550177;-383 -20 60550159;-48419 -21 60550157;-1876827 -25 60550148;-424845 -24 60550147;-5190281 -26 60550145;-2577093 -25 60550144;-290247 -22 60549615;-762907 -23 60549551;-2014083 -25 60549549;-4730645 -25 60549263;-3128909 -26 60549261;-7101679 -26 60549257;-5232285 -26 60549252;-8350035 -25 60549231;-559289 -22 60549229;-15495481 -26 60549225;-9171713 -25 60549223;-2414311 -24 60549220;-6810089 -25 60549219;-3489579 -25 60549167;-3218761 -26 60549165;-14660583 -25 60549161;-7869987 -25 60549159;-449299 -22 60549158;-4790985 -23 60549156;-4586207 -25 60549155;-1977249 -25 60549153;-3150639 -26 60423663;-1246501 -25 60423471;-161491 -23 60423469;-5776365 -25 60423465;-2067529 -26 60423375;-802931 -24 60423369;-2689721 -25 60423366;-657051 -25 60423311;-1029429 -26 60423305;-126349 -24 60423302;-1119777 -24 60423300;-1539741 -25 60423247;-27773 -19 60423241;-2835 -17 60423238;-346173 -24 60423236;-3228375 -26 60423235;-5785785 -26 60423234;-1255091 -25 60423183;-559219 -24 60423181;-597639 -25 60423177;-418947 -25 60423174;1068091 -25 60423172;-760323 -24 60423170;668899 -26 60423169;-1994147 -24 60423168;-982509 -24 60421615;-1040293 -26 60421551;-2266297 -26 60421549;-3476023 -25 60421423;-3461277 -26 60421421;-2913157 -25 60421417;-923445 -26 60421327;-1815043 -24 60421325;-3274471 -26 60421321;-785751 -25 60421318;-2140587 -26 60421263;-1994957 -26 60421261;-1012501 -26 60421257;-557873 -23 60421254;-443513 -23 60421252;-932033 -25 60421199;-538291 -23 60421197;-2926121 -25 60421193;-3500773 -26 60421190;-3800407 -26 60421188;-2258985 -23 60421187;-4878655 -25 60421186;-1514501 -26 60421135;-2202185 -25 60421133;-49603 -24 60421129;-127233 -23 60421126;-4793083 -25 60421124;-3124105 -26 60421122;-917013 -24 60421120;-217337 -24 60420591;465679 -25 60420399;-3506511 -26 60420397;-667027 -23 60420393;-320011 -23 60420303;-335099 -26 60420297;-544643 -24 60420294;-875255 -25 60420239;-4859233 -26 60420233;823173 -26 60420230;-2248443 -24 60420228;-690631 -26 60420175;-1807551 -24 60420169;-591137 -24 60420166;-2536469 -25 60420164;-229435 -22 60420163;-980399 -23 60420162;-213951 -22 50265167;-1448523 -26 50265163;-1546867 -25 50265162;-1743301 -25 50265160;-5264209 -26 50265159;-3085629 -26 50265157;-4682333 -26 50265155;-2175891 -25 50265154;-3978087 -26 50265122;-1637805 -25 50265103;-890235 -24 50265099;-165771 -22 50265098;-1896283 -25 50265095;-1224597 -25 50265093;-193385 -22 50265090;-870705 -24 50265089;-2199541 -25 50265088;-1727523 -26 50264559;364125 -26 50264431;-6122015 -26 50264428;1199999 -26 50264427;243173 -26 50264399;-675237 -26 50264395;-1901277 -26 50264394;-452867 -23 50264303;-434327 -23 50264300;-86353 -24 50264299;-1539091 -25 50264298;-6825377 -26 50264296;-705897 -24 50264295;-3166205 -26 50264239;-955607 -25 50264235;-4186605 -26 50264234;-2917667 -26 50264231;-2747559 -25 50264229;-381313 -25 50264143;-3709027 -26 50264140;-3522029 -26 50264139"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3304).take 297) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows).drop 232).take 297 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 232 297 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4908).take 216) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows).drop 300).take 216 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 300 216 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 513 123405622579199648197669084520501543854291431125737850065485364909672238715300882575690379841293310841833814834489054318445186301994039094312142794925329897667145590596287409267444118003037954080031547353289038802067196826965
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3304).take 297) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 4908).take 216) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1597 -20 50264138;-235437 -23 50264136;-4920635 -26 50264135;-384977 -26 50264133;-5949027 -26 50264131;-1469173 -25 50264130;-971233 -26 50264111;-553561 -24 50264107;-2429207 -26 50264106;-1241653 -26 50264103;-198293 -23 50264101;-2733083 -26 50264098;-1092959 -26 50264097;-189151 -25 50263535;-1491891 -26 50263407;-2547617 -26 50263404;-161827 -24 50263403;-1725925 -26 50263215;-2269111 -25 50263211;-778807 -23 50263210;-1284383 -26 50263205;-2022539 -25 50263119;-8396055 -26 50263116;-2050333 -26 50263115;-657809 -24 50263114;-4216101 -25 50263112;-1727301 -26 50263111;-1743601 -26 50263109;-2854665 -26 50263107;-27559 -19 50263106;-385973 -24 50263055;-902703 -25 50263051;-109419 -22 50263045;-226713 -22 50263042;-1537565 -26 50263040;-1448523 -26 50068559;-870231 -24 50068555;-1465583 -25 50068554;-357291 -22 50068551;-2229643 -26 50068550;-353647 -23 50068549;-3670437 -26 50068547;-4430507 -26 50068546;-1448523 -26 50068524;-3316183 -26 50068523;-3200815 -26 50068522;-2335605 -26 50068519;-5645005 -26 50068518;-3190939 -26 50068517;-4161779 -26 50068515;-2012689 -24 50068514;-4223965 -26 50068513;-1744697 -25 50068495;-1637513 -25 50068492;-3014341 -25 50068491;-591533 -23 50068490;-1859737 -25 50068487;-3884523 -26 50068486;-2547675 -25 50068485;-879827 -23 50068483;-437955 -23 50068482;-2979611 -26 50068481;-2138367 -24 50068480;657623 -26 50067951;-6569229 -25 50067855;90757 -25 50067852;399797 -26 50067823;17081 -22 50067820;-1975895 -25 50067819;-126351 -26 50067791;283383 -26 50067788;241873 -25 50067787;-227631 -23 50067786;-713243 -26 50067695;-924871 -24 50067692;-3464705 -26 50067691;-325011 -23 50067690;-763271 -24 50067687;-789593 -24 50067663;-712459 -26 50067660;-3605173 -26 50067659;-1951665 -26 50067658;-3377481 -24 50067655;-3028849 -26 50067654;-831221 -25 50067631;-1518175 -26 50067628;-2120703 -25 50067627;-659051 -23 50067626;-1519703 -25 50067623;-2966371 -26 50067622;-2899397 -24 50067621;-2902061 -26 50067567;-2614253 -26 50067564;-29153 -21 50067563;-548175 -23 50067562;-1900221 -25 50067559;-608411 -25 50067558;-7213 -24 50067557;-1181043 -24 50067555;-2795527 -26 50067535;-3549855 -26 50067532;-960683 -26 50067531;-654853 -26 50067530;-1204307 -24 50067527;-1172737 -25 50067526;-51079 -26 50067525;-1359559 -25 50067523;-1580667 -25 50067522;-988579 -24 50067503;-2747581 -26 50067500;-770293 -26 50067499;-12539 -24 50067498;-863927 -25 50067495;-5257795 -26 50067494;-804107 -26 50067493;-937737 -25 50067491;-3271947 -24 50067490;-1862811 -25 50067489;-2491843 -26 50066927;-4544903 -26 50066831;-3147837 -25 50066828;-369611 -23 50066799;-2029613 -25 50066796;-294509 -23 50066795;-3197149 -26 50066767;-4065809 -26 50066764;-1629193 -25 50066763;-3484781 -26 50066762;-2246895 -26 50066671;445 -18 50066668;-2182219 -26 50066667;-2166203 -26 50066666;-2730335 -26 50066663;-237317 -22 50066639;-1921223 -26 50066636;-603359 -24 50066635;-73267 -22 50066634;-3088227 -25 50066631;-3367365 -26 50066630;-1474071 -25 50066607;-2757539 -25 50066604;-193539 -22 50066603;-299929 -22 50066602;-581005 -24 50066599;-1931121 -25 50066598;-2054671 -25 50066597;-3038811 -26 50066543;-3264757 -26 50066540;-3616853 -26 50066539;-500485 -23 50066538;-1128373 -25 50066535;-1523595 -25 50066534;-2033785 -26 50066533;-3527317 -26 50066531;-1111315 -25 50066511;-65447 -26 50066508;-1079437 -25 50066507;-2600671 -26 50066506;-574559 -25 50066503;-2451477 -26 50066502;-2557605 -26 50066501;-1723289 -24 50066499;-2611671 -26 50066498;-1339633 -25 50066447;-1205809 -24 50066444;-296251 -23 50066443;-2082309 -26 50066442;-3703719 -26 50066439;-3811099 -26 50066438;-730339 -25 50066437;-3728803 -26 50066435;-3308843 -26 50066434;-2984349 -25 50066432;-628419 -26 50065903;-2689787 -26 50065807;-2448283 -24 50065804;1239989 -24 50065775;-585973 -24 50065772;-339365 -26 50065771;-2250499 -25 50065743;-7579549 -26 50065740;-1796701 -25 50065739;-3118539 -26 50065738;-947877 -24 50065647;-7678775 -26 50065644;397131 -26 50065643;-852381 -26 50065642;-4523 -17 50065639;-4260661 -26 50065615;-11459267 -26 50065612;-2216033 -25 50065611;-1919485 -24 50065610;-2985725 -26 50065607;-2055307 -26 50065606;-2329707 -25 50065583;-2366317 -24 50065580;-1897963 -25 50065579;604749 -24 50065578;-985459 -25 50065575;-9447349 -26 50065574;-3774117 -26 50065573;-4167567 -26 50065519;-1786573 -24 50065516;-2805817 -25 50065515;-2254397 -24 50065514;-2758301 -26 50065511;-5413625 -25 50065510;-9202549 -26 50065509;-1764777 -26 50065507;903459 -26 50065487;-3232593 -25 50065484;-2477361 -26 50065483;-530431 -24 50065482;-250271 -24 50065479;-416893 -24 50065478;-1018265 -25 50065477;-3758791 -26 50065475;-2629193 -26 50065474;-32049 -20 50064879;-4130527 -26 50064751;-2551327 -26 50064748;-2541255 -26 50064747;-1893493 -25 50064559;-2970609 -26 50064556;-2650445 -26 50064555;-1458905 -25 50064554;-3324311 -26 50064549;-120573 -22 50064495;-1284709 -25 50064492;-57815 -20 50064491;-2079743 -25 50064490;-800773 -24 50064487;-1106679 -26 50064485;-1641837 -25 50064483;159015 -25 50064431;-1565783 -25 50064428;-271943 -23 50064427;-999649 -25 50064426;-1725449 -26 50064423;-1593375 -26 50064422;-2413457 -26 50064421;-751613 -23 50064419;-1323389 -25 50064417;-3186253 -26 50064399;-1307643 -25 50064395;-2309255 -26 50064389;-4610177 -26 50064387;-3029929 -26 50064385;-1464435 -25 50064384;-5594253 -26 50063855;-801723 -25 50063727;-255975 -25 50063724;-789669 -26 50063723;-202417 -20 50063535;-4804867 -26 50063532;-1720943 -25 50063531;-5859875 -26 50063530;-5029097 -26 50063525;-1274757 -23 50063471;-4308029 -26 50063468;-696699 -23 50063467;-11713525 -26 50063466;-2256135 -25 50063463;-11432957 -26 50063461;-727595 -25 50063459;-11329863 -26 50063407;812899 -26 50063404;-340005 -24 50063403;-3852061 -26 50063402;-3836027 -26 50063399;-401249 -24 50063398;-5234639 -26 50063397;-460241 -22 50063395;-2895439 -26 50063393;-394885 -25 50060783;-1398399 -24 50060687;-914305 -26 50060684;-2726979 -26 50060655;-57127 -21 50060653;-1718361 -25 50060652;-2003503 -25 50060651;-1145629 -24 50060463;-2135419 -25 50060460;-966093 -24 50060459;-984951 -23 50060458;-473925 -24 50060453;-846813 -25 50060427;-722085 -25 50060367;-4029155 -25 50060364;-6503325 -26 50060363;-2325289 -25 50060362;-1479235 -26 50060359;-1386937 -26 50060357;-801135 -24 50060354;-8554563 -26 50060335;-800313 -24 50060333;-3096515 -26 50060332;-729451 -23 50060331;-6475341 -26 50060330;-10501769 -25 50060327;-2223439 -25 50060326;-398333 -24 50060325;-7869459 -26 50060322;-772959 -23 50060321;-1112669 -25 50060303;-1636937 -26 50060300;-2729793 -25 50060299;-306729 -23 50060293;-4094803 -26 50060290;-3056001 -25 50060289;-274601 -23 50060288;-3492089 -26 50003439;-4888365 -26 50003343;-3775467 -25 50003340;-4328011 -25 50003311;-1000079 -24 50003308;-1746399 -25 50003307;-125247 -21 50003279;-1589617 -25 50003276;-4324073 -26 50003275;-2664319 -24 50003274;-160541 -22 50003183;-2323839 -25 50003180;-1421967 -25 50003179;-1157261 -24 50003178;-3739573 -25 50003175;-3176917 -26 50003119;-1596523 -25 50003116;-1472555 -25 50003115;-50087 -21 50003114;-3086983 -25 50003111;-3182943 -24 50003109;-6080357 -26 50003055;-4031123 -26 50003052;-3236191 -26 50003051;-1290711 -25 50003050;-3867407 -26 50003047;-2122989 -26 50003045;-2252797 -25 50003043;-2416969 -26 50003023;-1537047 -24 50003020;-521139 -24 50003019;-153345 -21 50003018;-541621 -23 50003015;-1512889 -24 50003013;-1590355 -25 50003011;-36633 -18 50003010;-938363 -24 50002991;-4430755 -26 50002988;-5953127 -26 50002987;-1319261 -25 50002986;-4223991 -26 50002983;-1766627 -26 50002981;-5786081 -25 50002979;-3444397 -26 50002978;-4345205 -26 50002977;-4545989 -26 50002959;-45711 -24 50002956;-4274751 -26 50002955;-1443739 -25 50002954;-1985469 -24 50002951;-1928729 -24 50002949;-3536697 -26 50002947;-301921 -24 50002946;-1767881 -25 50002945;-3238943 -25 50002944;-8196549 -26 50002415;-2515165 -25 50002351;-1664501 -26 50002349;-4579187 -26 50002319;17035 -22 50002317;-1636249 -26 50002316;-11923233 -26 50002287;-4317273 -26 50002285;-1612063 -25 50002284;-3001593 -25 50002283;-98241 -21 50002255;-3295405 -24 50002252;-2448473 -26 50002251;-876231 -23 50002250;-1345487 -25 50002223;-134065 -23 50002221;1171887 -26 50002220;-584649 -25 50002219;2076677 -25 50002217;-134231 -25 50002159;-672543 -25 50002157;51781 -21 50002156;-1522529 -26 50002155;-560175 -23 50002154;223563 -25 50002153;-7546071 -25 50002151;-527779 -25 50002095;-34527 -23 50002092;-197477 -23 50002091;-1099809 -23 50002090;64687 -22 50002087;-989915 -23 50002085;-1223355 -25 50002063;-4523723 -25 50002061;652599 -26 50002060;-130517 -23 50002059;-424097 -26 50002057;-1272051 -26 50002055;-820133 -25 50002052;-4493325 -26 50002031;111487 -26 50002029;-10825825 -26 50002028;-2589043 -24 50002027;-3258447 -26 50002026;1581621 -26 50002025;-830859 -26 50002023;774787 -26 50002021;4271 -20 50002020;-3600963 -26 50002019;-429293 -22 50001999;-106629 -24 50001997;-8677367 -26 50001996;-5421971 -25 50001995;-1055 -14 50001994;-564601 -26 50001993;-1480925 -25 50001991;-110391 -24 50001989;-297365 -22 50001988;-1227971 -24 50001987;-1792785 -23 50001986;-3902991 -25 50001967;-528171 -24 50001965;-2010491 -26 50001964;-2320869 -26 50001963;-320401 -23 50001962;-122027 -24 50001961;-766493 -25 50001959;691923 -25 50001957;-70411 -21 50001956;-10716693 -26 50001955;-705757 -23 50001954;-3289713 -25 50001953;-1179513 -25 50001391;-2365851 -25 50001295;-275847 -23 50001292;-2180097 -25 50001263;-4196373 -25 50001260;-735487 -24 50001259;-2835683 -26 50001231;-4165601 -25 50001228;-2715433 -26 50001227;-2651557 -26 50001226;-2989415 -26 50001135;-1992037 -24 50001132;-2547453 -26 50001131;-3089271 -26 50001130;-831731 -25 50001127;-4851425 -26 50001071;-1548993 -25 50001068;-126039 -23 50001067;-5727561 -25 50001066;-2971627 -25 50001063;-3950381 -26 50001061;-2475853 -26 50001007;-2811891 -26 50001004;-7790517 -26 50001003;-2028369 -25 50001002;-8658147 -25 50000999;-2514387 -26 50000997;-1657155 -26 50000995;-620137 -24 50000975;-1914083 -25 50000972;-2215381 -26 50000971;-3079109 -26 50000970;-6158169 -26 50000967;-2172983 -26 50000965;-2806023 -25 50000963;-1340141 -24 50000962;-784925 -23 50000911;-1773405 -26 50000908;-4582369 -26 50000907;-403767 -23 50000906;-1084909 -26 50000903;-4188461 -25 50000901;-1316229 -26 50000899;-1644329 -25 50000898;-1224169 -25 50000896;-2927353 -26 49999343;-3238961 -26 49999247;-690343 -23 49999244;-3124517 -24 49999215;-3151301 -26 49999212;-3098263 -26 49999211;-345103 -24 49999183;-3141883 -25 49999180;-1431141 -26 49999179;-5396797 -25 49999178;-2373151 -26 49999087;-644793 -24 49999084;-418739 -24 49999083;-1248033 -24 49999082;-3461987 -25 49999079;3006473 -26 49999023;-646935 -25 49999020;926357 -25 49999019;131357 -25 49999018;-2664285 -25 49999015;-581163 -25 49999013;-1268001 -24 49998959;-1614015 -26 49998956;-4939603 -26 49998955;-221149 -24 49998954;-1970925 -25 49998951;377113 -24 49998949;-5393435 -26 49998947;-2513701 -25 49998895"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3601).take 93) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows.drop 17).take 93 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 17 93 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5124).take 435) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows.drop 4).take 435 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 4 435 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 528 332764546578157429169650225118589849122800708356720126948541881203839990083490461190857840382212436477273093569307845215797147142975799004501065107020787931429909242921034362950611280559643227746798811588830619184115590357695521873161733273305468535714912373396821
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3601).take 93) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5124).take 435) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1729269 -26 49998892;-4596607 -26 49998891;-1011645 -26 49998890;-236563 -22 49998887;1347367 -26 49998885;-8613287 -25 49998883;-2871909 -25 49998881;-1701073 -26 49998863;-496465 -24 49998860;-1250937 -26 49998859;-3128383 -25 49998858;-747241 -23 49998855;-257209 -25 49998853;-2750241 -26 49998851;-180471 -22 49998849;-4514167 -25 49998848;-503605 -22 49998319;-734813 -26 49998255;-597949 -24 49998253;-3722099 -25 49998223;92495 -26 49998221;-2740601 -25 49998220;-48681727 -26 49998191;-617135 -24 49998189;-276691 -23 49998188;-4100569 -25 49998187;-4156633 -24 49998159;-734173 -22 49998156;-884025 -22 49998155;-3014583 -23 49998154;-797851 -26 49998127;7269 -21 49998125;-3211855 -26 49998124;-356981 -25 49998123;-2374825 -25 49998121;-13640453 -26 49998063;-140789 -24 49998061;-11164153 -26 49998060;-11788497 -26 49998059;-5050037 -24 49998058;216115 -23 49998057;-1123611 -22 49998055;-18536455 -26 49997999;-2996799 -25 49997996;-4695237 -24 49997995;-8839259 -25 49997994;-3322547 -23 49997991;-5690777 -24 49997989;-4368535 -25 49997967;-3381799 -26 49997965;254907 -25 49997964;88979 -24 49997963;-397029 -25 49997961;-306903 -24 49997959;-787249 -25 49997956;-9616461 -25 49997935;-4196681 -26 49997933;-2300893 -25 49997932;-10107155 -24 49997931;-16182989 -26 49997930;-648965 -25 49997929;-17361475 -26 49997927;-1395653 -23 49997925;-8751457 -26 49997924;-9573675 -26 49997923;-38286687 -26 49997871;765797 -26 49997869;-13555625 -26 49997868;-1695251 -23 49997867;-13700857 -26 49997866;-1456941 -26 49997865;-8464551 -25 49997863;-5340197 -25 49997861;-67389 -20 49997860;-14928703 -25 49997859;-2451905 -25 49997857;-2343391 -26 49997295;-8661807 -26 49997167;-3065499 -25 49997164;-2125805 -25 49997163;-211019 -23 49996975;-767545 -24 49996972;-1079547 -23 49996971;-9984495 -26 49996970;-2142379 -25 49996965;227005 -26 49996911;-4512985 -26 49996908;-1724121 -24 49996907;-1355353 -26 49996906;-1543851 -23 49996903;-4332947 -26 49996901;-764725 -23 49996899;-830533 -25 49996815;-939505 -26 49996811;-1207601 -24 49996805;-2442179 -26 49996803;-2502601 -26 49996800;-1329741 -24 49995247;-85099 -21 49995183;-1784731 -26 49995181;-3196635 -24 49995151;-292645 -24 49995149;-6239569 -26 49995148;-3272847 -25 49995119;-329331 -23 49995117;-42579 -19 49995116;-5980963 -26 49995115;-735021 -24 49995087;-1074989 -23 49995084;-2305345 -26 49995083;-1464249 -25 49995082;-1908561 -26 49995055;-2365283 -26 49995053;-1678915 -25 49995052;-2359699 -25 49995051;-1596929 -25 49995049;-3030681 -26 49994991;-2762215 -25 49994989;-8214533 -26 49994988;-4199779 -26 49994987;-3247101 -26 49994986;-1021749 -26 49994985;-207139 -22 49994983;7383 -22 49994927;-1565915 -25 49994924;-986823 -24 49994923;-5597105 -25 49994922;-2419763 -25 49994919;-990737 -24 49994917;-803719 -25 49994895;-1897503 -26 49994893;-1938181 -26 49994892;-1165525 -25 49994891;-1126191 -25 49994889;-519309 -24 49994887;-692821 -25 49994884;-629881 -24 49994831;-1095181 -26 49994829;-5404321 -26 49994828;-2367911 -25 49994827;-3492883 -26 49994826;258143 -24 49994825;-124201 -20 49994823;-2317151 -26 49994821;-1537401 -26 49994820;-7233767 -26 49994818;-4157263 -25 49994799;-413151 -23 49994797;-3452169 -26 49994796;-996591 -24 49994795;-2315557 -25 49994794;853205 -26 49994793;-8858281 -25 49994791;-2406007 -26 49994789;-480225 -24 49994788;-3875717 -25 49994786;-2607923 -26 49994785;-2930195 -25 49994767;-1897017 -26 49994765;-880437 -24 49994764;-3600443 -25 49994763;-2878157 -26 49994762;-1766705 -26 49994761;-2997447 -26 49994759;-589743 -23 49994757;-2631703 -25 49994756;-4710651 -26 49994754;-1207599 -25 49994753;-3650279 -26 49994752;-409095 -22 49993199;-366281 -23 49993135;-518337 -25 49993133;-336363 -24 49993103;-989737 -25 49993101;-4247629 -25 49993100;-1052701 -23 49993071;-732871 -25 49993069;-2387193 -26 49993068;-585379 -22 49993067;-1804567 -25 49992879;-534593 -25 49992876;-4122293 -26 49992875;-744115 -23 49992874;-1990267 -24 49992869;-1063841 -26 49992847;-1345163 -26 49992845;-915939 -26 49992844;-1251927 -25 49992843;-771735 -24 49992841;-1250801 -25 49992836;-221981 -25 49992783;-342435 -23 49992781;-9060129 -26 49992780;-2532619 -25 49992779;-3676269 -25 49992778;-3115661 -26 49992777;-1192123 -24 49992775;-337625 -23 49992773;-2668959 -26 49992772;-9193787 -26 49992770;-569993 -26 49992719;-136283 -25 49992717;-907779 -23 49992716;-168041 -23 49992715;-1947263 -25 49992709;-1030163 -25 49992708;-2018397 -25 49992706;-3779485 -25 49992704;-1952469 -25 49937903;-4424837 -26 49937775;-4788877 -26 49937772;-3382221 -26 49937771;-2023853 -26 49937743;-4324319 -26 49937739;-2978843 -25 49937738;-68801 -21 49937615;-2127529 -26 49937611;-384737 -23 49937610;-4133727 -26 49937606;-1504825 -26 49937583;-3447413 -26 49937579;-391247 -25 49937578;-743511 -25 49937574;-411287 -22 49937573;-4124571 -26 49937487;-3525631 -26 49937484;-2793445 -25 49937483;-793039 -24 49937482;-3880527 -26 49937478;-374061 -24 49937477;-1514243 -24 49937475;-2201533 -25 49937474;-2516025 -26 49937455;-1078499 -25 49937451;-1409007 -25 49937450;-1021365 -25 49937446;-1747537 -25 49937445;-3308721 -26 49937442;-4591823 -26 49937441;-9663 -21 49937423;-1142201 -24 49937419;-1483551 -26 49937418;-3972271 -26 49937414;-4166073 -26 49937413;-3356027 -26 49937410;-374601 -26 49937409;-3742161 -26 49937408;-2918521 -26 49936879;-530389 -25 49936815;-2429871 -26 49936813;-4577317 -26 49936751;-268047 -23 49936749;-8542775 -26 49936748;-5802289 -26 49936747;-4143955 -25 49936719;-611025 -24 49936715;-1915517 -25 49936714;-739635 -25 49936687;-252261 -24 49936685;-2771895 -26 49936683;-132405 -21 49936681;-156019 -26 49936591;-1058239 -25 49936589;-130363 -22 49936587;-2043187 -26 49936586;-11075 -20 49936585;-10386729 -26 49936582;-157155 -25 49936559;486615 -26 49936555;-1731541 -25 49936554;-345257 -25 49936550;-6305707 -26 49936549;-915269 -26 49936527;-2336907 -26 49936525;-1042573 -26 49936523;-272635 -23 49936521;-1175653 -26 49936518;-1274665 -25 49936516;-4487955 -26 49936463;-1849187 -25 49936461;-11947197 -26 49936460;-5396751 -26 49936459;-2602887 -26 49936458;-2246219 -26 49936457;-868411 -25 49936454;-687637 -26 49936453;-1426199 -26 49936452;-4252497 -25 49936451;-5393721 -26 49936450;-2369621 -25 49936431;-776515 -25 49936429;-2098095 -24 49936427;-1412821 -25 49936426;-1151457 -26 49936425;-524429 -24 49936422;-200665 -26 49936421;-1077003 -26 49936420;-6717551 -26 49936418;-11515621 -26 49936417;-2372099 -26 49935855;-1657561 -25 49935727;-6660599 -26 49935724;-637041 -24 49935723;-3379721 -26 49935695;-649851 -25 49935691;-2186503 -25 49935690;-2464141 -26 49935567;-1997613 -26 49935563;-1023191 -24 49935562;-4063817 -26 49935558;-639503 -24 49935535;1665135 -25 49935531;-2010503 -26 49935530;-459921 -26 49935526;44113 -25 49935525;-1812707 -26 49935439;-5280329 -26 49935436;-4744097 -26 49935435;648705 -26 49935434;-1004007 -24 49935430;-419007 -26 49935429;-9702829 -26 49935427;-696681 -23 49935426;-41197 -21 49935375;-840713 -25 49935371;-1614819 -25 49935370;-1010341 -24 49935366;-946893 -26 49935365;-636447 -24 49935362;-4337655 -26 49935360;-2131311 -25 49934831;136929 -26 49934767;-874153 -24 49934765;-1173789 -24 49934703;-749381 -25 49934701;-26806741 -26 49934700;-7739139 -26 49934699;-1624773 -25 49934671;-3916745 -25 49934667;-3404073 -24 49934666;-2287201 -26 49934639;-2017991 -26 49934637;-357877 -25 49934635;-1807589 -26 49934633;-1323033 -24 49934543;-843307 -26 49934541;-3759329 -25 49934539;-4547311 -26 49934538;-2695259 -26 49934537;-5979787 -26 49934534;-3043661 -26 49934511;-14633785 -26 49934507;-3027529 -25 49934506;-5105387 -25 49934502;-9613599 -26 49934501;-532793 -25 49934479;-211077 -22 49934477;-1360311 -25 49934475;-2790533 -26 49934473;542445 -26 49934470;-225679 -23 49934468;-2041481 -25 49934415;-155631 -22 49934413;-25927761 -25 49934412;-4083253 -24 49934411;-719511 -23 49934410;-206657 -26 49934409;-13290237 -26 49934406;-5420853 -25 49934405;-81609 -22 49934404;-24754169 -26 49934403;-689965 -23 49934402;-8598155 -26 49929711;-203407 -23 49929647;-676135 -24 49929645;-1264459 -23 49929615;-1255919 -26 49929613;-11733971 -26 49929612;-691815 -23 49929583;-572765 -24 49929581;-265493 -21 49929580;-6950237 -26 49929579;-4451485 -25 49929551;-1378015 -25 49929548;-290663 -23 49929547;-657221 -24 49929546;-709821 -24 49929519;-915023 -25 49929517;-98379 -22 49929516;-229261 -24 49929515;-1988735 -25 49929513;-3550635 -25 49929423;-3351901 -25 49929421;-958087 -24 49929420;-1039729 -24 49929419;-2684677 -26 49929418;-1114839 -25 49929417;-4288109 -26 49929414;-2882745 -26 49929391;-1003977 -25 49929388;-1634507 -25 49929387;-5336661 -25 49929386;-4875267 -26 49929382;-3767095 -26 49929381;-2212143 -26 49929359;-3159435 -26 49929357;-882115 -25 49929356;-3564625 -26 49929355;-1772707 -25 49929353;-2156635 -26 49929350;-493277 -24 49929348;-8181985 -26 49929295;-306741 -24 49929293;-1357625 -23 49929292;-3669981 -25 49929291;-5353043 -26 49929290;-876451 -25 49929289;-1965101 -23 49929286;-3118335 -26 49929285;-1246451 -26 49929284;-3095897 -25 49929282;-4762397 -26 49929263;-2148597 -26 49929261;-4313161 -26 49929260;-3896855 -26 49929259;-864961 -24 49929258;-1942907 -25 49929257;-7879443 -26 49929254;-2048611 -26 49929253;-1532031 -26 49929252;-1837155 -24 49929250;-5673195 -25 49929249;-276145 -22 49929231;-819687 -25 49929229;-598587 -23 49929228;-9971427 -26 49929227;-886469 -24 49929226;-2657365 -26 49929225;-4153135 -26 49929222;-72485 -20 49929221;-319655 -22 49929220;-2867013 -26 49929218;-3473547 -26 49929217;-4527823 -26 49929216;-2474773 -24 49927663;-256697 -26 49927599;-3069831 -26 49927597;-7473785 -25 49927567;539145 -26 49927565;-1281725 -24 49927564;-4611107 -25 49927535;-1471395 -26 49927533;-3857849 -25 49927532;-3073597 -24 49927531;-6058199 -25 49927503;-3412497 -25 49927500;-1667215 -26 49927499;-4319127 -26 49927498;-541091 -23 49927471;-749807 -25 49927469;-1315903 -25 49927468;-31673 -24 49927467;-1836385 -25 49927465;-3031791 -25 49927375;-2316229 -24 49927373;-3754675 -26 49927372;-1765183 -26 49927371;-4856627 -26 49927370;-403717 -24 49927369;-1112389 -23 49927366;-1959441 -25 49927343;-4933183 -25 49927340;-1221033 -26 49927339;-5276237 -25 49927338;-2164327 -26 49927334;-4960983 -26 49927333;-196125 -24 49927311;-2816449 -26 49927309;413715 -26 49927308;-2934343 -26 49927307;-2224147 -26 49927305;-3456387 -26 49927302;-1951503 -26 49927300;-12751763 -26 49927247;-742625 -24 49927245;-880681 -23 49927244;-5969179 -26 49927243;-148671 -22 49927242;-1447121 -25 49927241;-13728297 -25 49927238;-2235411 -25 49927237;-416955 -24 49927236;-4650127 -25 49927234;-922565 -25 49927183;-842147 -24 49927181;-2817703 -26 49927180;-11289795 -26 49927179;-88219 -20 49927178;-2136487 -26 49927177;-4915229 -26 49927174;-1593391 -24 49927173;-3498505 -25 49927172;-2755671 -26 49927170;-6728745 -26 49927168;-4968667 -26 49925615;-100401 -25 49925551;-1258067 -25 49925549;-305829 -23 49925487;-160555 -25 49925485;-4137225 -26 49925484;-811927 -23 49925483;-456673 -25 49925295"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3694).take 356) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows.drop 110).take 356 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 110 356 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5559).take 243) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows).drop 439).take 243 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 439 243 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 599 1363485878157722440169027634482299628228698991401914681417189719126792491073534864520496911440461864200987597276487148140418061237774326788815709466294997181173211290567458749866363551653673181742939632601289218528233347060443449957237378479585147164364619429357551616
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 3694).take 356) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5559).take 243) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-2019921 -25 49925291;-3161673 -26 49925290;-2646269 -26 49925285;-252019 -23 49925263;-301079 -25 49925261;-523355 -24 49925259;-386469 -25 49925257;-3831207 -25 49925252;-3191073 -26 49925167;126249 -22 49925165;-1171275 -24 49925163;-4611469 -26 49925162;-343749 -24 49925161;-2873493 -26 49925158;-354295 -24 49925157;-768007 -26 49925156;-6950263 -26 49925153;-2699193 -25 49925135;-9307 -23 49925133;-156757 -22 49925131;-2938871 -26 49925125;-135859 -22 49925124;-185137 -24 49925121;-3136585 -25 49925120;-11547201 -26 49872367;-1331515 -26 49872303;-1394995 -25 49872301;-518529 -22 49872239;-2034947 -26 49872237;-6925627 -26 49872236;-9519029 -25 49872235;-586147 -24 49872207;-996661 -23 49872203;-658365 -23 49872202;-138363 -23 49872175;-172543 -23 49872173;-50257 -20 49872171;-4475551 -26 49872169;-7065 -18 49872047;-23167 -19 49872043;-1238853 -24 49872042;-839733 -23 49872037;-71071 -22 49872015;-33617 -20 49872013;-3689887 -26 49872011;-538585 -25 49872009;-289213 -23 49872004;-3050493 -25 49871951;-141109 -22 49871949;-3280451 -25 49871948;-5841847 -26 49871947;-409787 -22 49871946;-1402747 -25 49871945;-2485169 -25 49871941;-538391 -24 49871940;-1656447 -26 49871939;-2483099 -23 49871938;-1317235 -24 49871919;-738203 -25 49871917;-4853959 -26 49871915;-1580137 -25 49871914;-1160017 -26 49871913;-2621123 -26 49871909;-1149421 -26 49871908;1414529 -26 49871906;-10758999 -26 49871905;-207553 -22 49871887;-384207 -24 49871885;-3264535 -25 49871883;-2127885 -25 49871882;-264271 -25 49871881;-2210037 -24 49871877;-312713 -23 49871876;-6145117 -26 49871874;-3593213 -26 49871873;-5886291 -26 49871872;-6465351 -26 49870319;-564443 -26 49870255;-1161947 -25 49870253;-8113155 -26 49870191;-360715 -24 49870189;-10763219 -26 49870188;-3668391 -25 49870187;-3537311 -25 49870159;-1806925 -25 49870155;-534323 -24 49870154;-1324283 -25 49870127;-1284519 -26 49870125;-92491 -25 49870123;-972993 -25 49870121;-2728397 -26 49869999;-3653783 -26 49869995;-345497 -24 49869994;-521649 -23 49869989;-217641 -25 49869967;-3005925 -26 49869965;-1323211 -26 49869963;-3154989 -26 49869961;-2390471 -26 49869956;-682853 -24 49869903;-2322843 -26 49869901;-6116843 -25 49869900;-3545599 -25 49869899;-460689 -23 49869898;-1432391 -26 49869897;-1055919 -25 49869893;-119455 -22 49869892;-13652447 -26 49869891;-4868497 -25 49869890;-920387 -24 49869839;-714331 -26 49869837;-1691511 -26 49869835;-682775 -26 49869834;-1049871 -26 49869833;-9015119 -25 49869829;-1195137 -26 49869828;-1193613 -26 49869826;-2933225 -26 49869824;-8510087 -26 49864175;-3464183 -26 49864111;-1337743 -26 49864109;-3958239 -24 49864079;-254567 -23 49864077;-930291 -23 49864076;-1136449 -23 49864047;-1814461 -26 49864045;-2962403 -24 49864044;-2899467 -24 49864043;-898413 -24 49864015;-839989 -24 49864012;-1815285 -23 49864011;-2049341 -24 49864010;-347849 -22 49863983;-273571 -23 49863981;-1758707 -26 49863980;-1544055 -26 49863979;-1246835 -26 49863977;-1048213 -24 49863855;-3387297 -26 49863852;-794815 -24 49863851;-2214471 -25 49863850;-5061361 -25 49863845;-1590017 -26 49863823;-781803 -26 49863821;-3077523 -26 49863820;-1263171 -24 49863819;-42277 -20 49863817;-1455215 -26 49863812;-401485 -22 49863759;-5538807 -25 49863757;-14001727 -26 49863756;-2988533 -26 49863755;-1617873 -24 49863754;-663493 -23 49863753;-2758705 -26 49863749;-965053 -25 49863748;-3464575 -25 49863746;-9144369 -26 49863727;-213115 -22 49863725;-1989945 -25 49863724;-2276457 -26 49863723;-652415 -23 49863722;-2261641 -26 49863721;-2082403 -26 49863717;-1652239 -26 49863716;-2052907 -23 49863714;-4709137 -25 49863713;-1648093 -24 49863695;-3360157 -26 49863693;-2828419 -25 49863692;-1888375 -24 49863691;-757629 -24 49863690;-3611113 -25 49863689;-2270509 -23 49863685;-853607 -24 49863684;-4885251 -26 49863682;-4186983 -26 49863681;-13540651 -26 49863680;-14955095 -26 49862127;-5192349 -26 49862063;-2236475 -25 49862061;-5028921 -24 49862031;-2855273 -26 49862029;-8908213 -26 49862028;-2195363 -23 49861999;859147 -26 49861997;-878245 -24 49861996;-6763675 -25 49861995;60877 -25 49861967;-320011 -21 49861964;-235243 -24 49861963;-372013 -22 49861962;-3048799 -25 49861935;-1677249 -25 49861933;86761 -25 49861932;120921 -25 49861931;-858647 -24 49861929;-3710259 -25 49861807;-60169 -21 49861804;-1807551 -24 49861803;-769119 -24 49861802;-2058005 -23 49861797;-1562743 -26 49861775;-540047 -24 49861773;-1116561 -26 49861772;-48367 -23 49861771;-4590375 -26 49861769;-1473909 -25 49861764;-4232627 -24 49861711;-2060913 -23 49861709;-1156713 -24 49861708;-4079383 -25 49861707;-1015109 -24 49861706;-286837 -25 49861705;-90895 -19 49861701;-691893 -25 49861700;-19951845 -25 49861698;-4981397 -25 49861647;-243759 -25 49861645;-1708925 -24 49861644;-3932903 -25 49861643;15 -22 49861642;-3364449 -25 49861641;-3739357 -24 49861637;-5359009 -26 49861636;-4031363 -25 49861634;-8190759 -25 49861632;-1604531 -24 49860079;-801991 -25 49860015;-2558179 -26 49860013;-871835 -24 49859951;-2762701 -26 49859949;-930593 -21 49859948;-5596103 -24 49859947;-2067689 -24 49859919;-1440779 -25 49859915;-2605373 -25 49859914;66695 -26 49859887;-37989 -21 49859885;-2839087 -26 49859883;-1894855 -26 49859881;-38935 -26 49859759;-2587251 -24 49859755;-1230383 -25 49859754;-8421933 -26 49859749;-1644451 -25 49859727;-1484885 -26 49859725;-2047361 -25 49859723;-956653 -25 49859721;-2100647 -25 49859716;-1011751 -25 49859631;-128943 -21 49859629;-15705655 -26 49859627;106299 -24 49859626;-2876623 -26 49859625;-3776985 -25 49859621;-167699 -24 49859620;-22273179 -26 49859617;-386755 -26 49859599;-2935237 -26 49859597;-6096111 -25 49859595;-115301 -23 49859594;-2798203 -25 49859593;-3742343 -24 49859589;-431625 -24 49859588;-5062701 -26 49859585;-2026319 -24 49859584;58719 -25 49858031;-78139 -22 49857967;-1365003 -24 49857965;248095 -25 49857903;-1454561 -25 49857901;31301 -23 49857900;-490447 -23 49857899;762501 -26 49857679;-833991 -25 49857677;-1402187 -25 49857675;56807 -25 49857673;-3184515 -26 49857668;-164133 -24 49857551;110289 -25 49857549;-23591 -20 49857547;169667 -25 49857540;-559985 -25 49857536;-538201 -24 49804527;-267427 -25 49804523;-2122933 -26 49804522;-1478387 -25 49804520;-1337073 -25 49804519;-1488309 -25 49804487;-111011 -22 49804455;-1314695 -25 49804360;-842353 -24 49804359;-547071 -24 49804303;-1173441 -25 49804299;-1897061 -26 49804298;-1963169 -26 49804295;-1164747 -25 49804294;-129431 -22 49804293;-1190253 -25 49804290;-2723769 -26 49804288;-147 -13 49803759;-584321 -24 49803599;-3767401 -26 49803594;-11997 -22 49803503;-71151 -22 49803501;-1220101 -25 49803500;-2431487 -26 49803499;-88169 -25 49803498;-7375565 -26 49803496;-904845 -26 49803495;-1163189 -26 49803471;-91203 -23 49803466;-3316941 -26 49803463;-182655 -24 49803462;52319 -24 49803407;-123711 -22 49803405;-5289 -24 49803403;-308613 -26 49803399;-2012727 -26 49803398;-1140099 -26 49803396;-311899 -23 49803343;-1564593 -26 49803338;-2468155 -26 49803336;-932627 -24 49803335;-335363 -25 49803334;-2216887 -26 49803332;-254025 -22 49803331;-1581757 -26 49803330;-267427 -25 49798383;-138157 -22 49798379;-116655 -22 49798378;-333621 -23 49798376;-2752871 -26 49798375;-2228243 -26 49798346;-923791 -24 49798344;-6645409 -26 49798343;-2546329 -26 49798342;-201701 -23 49798283;-1883257 -26 49798278;-3821859 -26 49798215;-1478393 -26 49798214;-284417 -23 49798159;-257621 -23 49798156;-5226461 -26 49798155;-997771 -24 49798154;-1182991 -24 49798152;-2372649 -26 49798151;-1399707 -24 49798150;-446173 -23 49798149;-1153707 -25 49798146;-2472463 -26 49798145;-2601421 -25 49798144;-238531 -23 49796591;-222411 -24 49796527;-4071077 -25 49796525;-187985 -21 49796495;421147 -24 49796493;-4430349 -25 49796492;-7390401 -26 49796463;19695 -23 49796461;-2610459 -25 49796460;-2259565 -25 49796459;-1700587 -26 49796431;-938715 -25 49796428;-367195 -24 49796427;-4089655 -25 49796426;-13493215 -26 49796367;-745377 -26 49796365;-1042029 -24 49796364;-4582581 -26 49796363;-889583 -25 49796362;-3094715 -26 49796360;-621069 -25 49796335;-645891 -24 49796333;-2643323 -25 49796332;-1011193 -25 49796331;-2330415 -25 49796330;-2310795 -26 49796328;-2220159 -24 49796327;-5504303 -26 49796303;-148867 -24 49796301;-4105359 -26 49796300;-12700217 -26 49796299;-355701 -24 49796298;-9000667 -26 49796296;-842563 -24 49796295;-2816339 -25 49796294;-443349 -24 49796271;-258761 -23 49796268;-2089565 -26 49796267;-668677 -25 49796266;-359707 -24 49796264;-913353 -24 49796263;-186991 -23 49796262;-3217553 -25 49796261;240273 -26 49796239;-428975 -25 49796237;-444055 -23 49796236;-573801 -26 49796235;650007 -26 49796232;25997 -22 49796231;1931 -22 49796230;-74673 -24 49796228;-2272429 -26 49796175;-421583 -24 49796173;-6290457 -26 49796172;-5112273 -26 49796171;-1230243 -24 49796170;-105731 -21 49796168;-4982373 -26 49796167;-3574961 -26 49796166;-1523619 -25 49796165;-1738793 -26 49796164;-6210665 -26 49796162;-1785421 -25 49796111;-1613297 -26 49796109;293 -26 49796108;-4293321 -26 49796107;-2346475 -25 49796106;-3186713 -26 49796104;-4117499 -26 49796103;-6191695 -26 49796102;-942203 -25 49796101;-545185 -25 49796100;-6861829 -25 49796098;-2876511 -25 49796096;-2322547 -26 49795567;-1309113 -26 49795407;-1964461 -25 49795402;-2042399 -25 49795343;388311 -25 49795341;-885789 -25 49795340;2603 -19 49795338;-999895 -24 49795336;-9195223 -26 49795311;-1833371 -26 49795309;-5184935 -25 49795308;-2408191 -25 49795307;257267 -25 49795306;-3363101 -26 49795304;-2024139 -24 49795303;-2694067 -25 49795279;942243 -26 49795274;-3939053 -25 49795272;-2039021 -25 49795271;-2378949 -26 49795270;-1158809 -25 49795215;-1644039 -24 49795213;-2476405 -26 49795212;-965401 -24 49795211;-1483429 -24 49795208;-1622379 -26 49795207;-890583 -25 49795206;-1113027 -24 49795204;103973 -24 49795151;25933 -19 49795146;853515 -26 49795144;87353 -26 49795143;-2060081 -26 49795142;-1868183 -25 49795140;-1995705 -25 49795138;-2560073 -26 49794543;-847017 -26 49794383;-4304361 -26 49794378;-3102009 -25 49794287;-1971083 -26 49794285;-2590991 -26 49794284;-2124609 -25 49794283;-1152421 -26 49794282;-7246279 -26 49794280;-2627211 -25 49794279;-713425 -25 49794255;-2799711 -26 49794250;-1013199 -24 49794247;-2890521 -26 49794246;-45915 -21 49794191;-649779 -26 49794189;-1014781 -25 49794187;-2089811 -26 49794183;-68475 -21 49794182;-3846601 -26 49794180;-325741 -24 49794063;-860525 -26 49794061;-4828885 -26 49794059;-1327545 -25 49794058;-3407763 -26 49794055;-894873 -25 49794054;-982015 -26 49794053;-2286993 -26 49794052;-2869177 -26 49794049;-317505 -22 49794048;-1494867 -24 49792495;212109 -26 49792431;-1077627 -24 49792429;-5787461 -26 49792367;-141155 -23 49792365;-6462587 -26 49792364;-11010689 -26 49792363;-538939 -25 49792335;-375963 -24 49792331;-1660671 -26 49792330;-2260191 -25 49792239;58265 -24 49792237;-1965605 -24 49792236;-1616771 -25 49792235;-1421587 -25 49792234;-1117465 -26 49792232;-11629071 -26 49792231;-2205303 -25 49792207;34673 -23 49792205;-2668473 -25 49792203"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4050).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows).drop 466).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 466 295 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5802).take 247) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows.drop 170).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 170 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 542 28459293186252729659388630594058845259500779668308881065739457683735424930970613034781488508143039176710392079297041084334951623661877211276494268345116462945091125638025719953409535670579204749687983763799018645943847740778377743629462983591064872431215102992451347239532539153351843788008512184951767040
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4050).take 295) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 5802).take 247) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1557541 -26 49792202;-2111115 -26 49792199;-4821979 -25 49792198;-933869 -25 49792175;-1754897 -24 49792171;-1279023 -25 49792170;-65731 -21 49792167;-466837 -25 49792166;-1505775 -25 49792165;-2331979 -25 49792143;-587981 -24 49792141;-1820845 -26 49792139;-809003 -25 49792135;-648951 -24 49792134;-638041 -24 49792132;-33929 -21 49792015;225851 -25 49792013;-1768393 -25 49792011;-767085 -25 49792010;-1484987 -26 49792007;-1070421 -25 49792006;-464601 -24 49792005;-835335 -25 49792004;-52633 -26 49792000;-2355885 -26 49740879;-2276227 -26 49740874;-2790003 -26 49740872;-4469819 -26 49740871;-1914339 -26 49740868;-1828483 -25 49740867;-3088491 -26 49740866;-264193 -23 49740815;-2239601 -26 49740811;-1439119 -26 49740810;-1331335 -25 49740807;-1498949 -26 49740805;-4636117 -26 49740802;-1015435 -25 49740801;-2978191 -26 49740800;-1404875 -26 49739247;42435 -26 49739183;-548477 -25 49739181;-1062527 -24 49739119;-2091289 -26 49739117;-8997845 -26 49739116;-2654951 -26 49739115;-687857 -25 49739087;-1609251 -25 49739083;-218557 -24 49739082;-299317 -23 49738991;-128763 -25 49738989;-1580477 -24 49738988;-20973 -20 49738987;-632417 -25 49738986;-5748373 -26 49738984;-1581091 -26 49738983;-787313 -26 49738927;-363353 -23 49738923;-2268093 -24 49738922;-2063899 -26 49738919;-998763 -26 49738917;-2144797 -26 49738895;-3687807 -26 49738893;-120747 -22 49738891;-1386769 -26 49738887;-3396731 -26 49738884;-3099037 -26 49738831;-20963 -26 49738829;-3634083 -25 49738828;-5200665 -26 49738827;-698301 -26 49738826;-1563571 -23 49738824;-2517999 -25 49738823;-291259 -24 49738821;-622883 -26 49738820;-1435279 -24 49738819;-4490399 -26 49738818;-548199 -24 49738767;-1173129 -26 49738765;-3222145 -26 49738763;-770035 -25 49738762;-447889 -23 49738759;-1302169 -26 49738757;-636961 -25 49738756;-2074229 -25 49738754;-274069 -23 49738752;-1652759 -26 49733103;-2068285 -26 49732943;-2854877 -26 49732938;-2099277 -25 49732879;-4454209 -26 49732877;-1125707 -25 49732876;-164299 -23 49732874;-6604919 -26 49732872;-1835903 -25 49732847;-2310771 -26 49732845;-1853533 -25 49732844;-1434541 -26 49732843;-1889269 -26 49732842;-3593155 -25 49732840;-3003807 -26 49732839;-465731 -24 49732751;-733897 -24 49732749;-2541325 -26 49732748;-1818477 -26 49732747;-2154561 -26 49732744;-1073979 -25 49732743;-2688665 -26 49732740;-1528709 -26 49732687;-1698383 -26 49732682;-132041 -26 49732680;-1843631 -26 49732679;-388087 -25 49732676;-1629143 -26 49732674;-2011481 -25 49732623;-1302349 -25 49732621;-329319 -22 49732620;-3325313 -26 49732619;-101077 -23 49732618;-4079377 -26 49732616;-4017211 -26 49732615;-1693775 -26 49732613;-906723 -26 49732612;-6619697 -26 49732610;-532151 -24 49732609;-6144113 -26 49732608;-1786799 -26 49731055;-681243 -24 49730991;-3342713 -26 49730989;-2645399 -25 49730959;-2954065 -25 49730957;-2274217 -26 49730956;-1716835 -26 49730927;-1194871 -25 49730925;-10358769 -26 49730924;-4542549 -26 49730923;-1884271 -25 49730895;-2134507 -26 49730892;92425 -24 49730891;-1836111 -26 49730890;-3286135 -26 49730831;-3396507 -25 49730829;-3509535 -25 49730828;-5045965 -25 49730827;-188719 -23 49730826;-7272977 -26 49730824;753861 -25 49730799;-2307441 -26 49730797;-6227651 -26 49730796;-2823259 -26 49730795;-653497 -25 49730794;-367047 -22 49730792;-245739 -22 49730791;-1002677 -25 49730735;-2631263 -25 49730732;-485925 -24 49730731;-3813695 -25 49730730;-2678383 -26 49730728;-2353187 -26 49730727;-974195 -25 49730725;-1730867 -25 49730703;894635 -25 49730701;-665531 -23 49730700;-1791747 -26 49730699;-4900871 -26 49730696;-1048773 -25 49730695;-1387167 -25 49730692;-3946989 -26 49730639;-45161 -21 49730637;-7316785 -26 49730636;-1608419 -26 49730635;-4858539 -26 49730634;-18435265 -26 49730632;-4920435 -26 49730631;-432461 -24 49730629;199749 -25 49730628;-2453387 -26 49730626;-158335 -21 49730575;-1447343 -24 49730573;-2235419 -24 49730572;-4894741 -26 49730571;-409051 -22 49730570;-9044227 -26 49730568;-5504195 -26 49730567;-2302871 -26 49730565;-1263861 -24 49730564;-1743299 -26 49730562;-890251 -24 49730560;-915029 -25 49729007;-1992357 -26 49728847;-63765 -22 49728842;-3402277 -26 49728751;442347 -25 49728749;-1961255 -25 49728748;-1668855 -25 49728747;-151999 -24 49728746;-1426963 -23 49728744;-184267 -21 49728743;-1817255 -26 49728655;-111783 -22 49728653;355 -15 49728651;-484741 -25 49728647;-3419031 -26 49728644;-2206179 -26 49728527;57615 -26 49728525;-4282431 -26 49728523;-172401 -26 49728522;-2714155 -26 49728519;-1395405 -26 49728517;-3012343 -26 49728516;-328425 -23 49728513;-3032877 -25 49728512;-71375 -20 49726959;-1960021 -26 49726895;-6790583 -26 49726893;-1238539 -24 49726831;-4845871 -25 49726829;-10859503 -25 49726828;-1531255 -24 49726827;-1849637 -26 49726799;-1093271 -25 49726795;-1226819 -25 49726794;-1075561 -24 49726703;-1061715 -23 49726701;-18675251 -25 49726700;-351293 -21 49726699;-268533 -24 49726698;-13267289 -26 49726696;-9591697 -26 49726695;-1705739 -25 49726639;-699937 -25 49726635;-290233 -25 49726634;-1306151 -25 49726631;-326021 -25 49726629;-522435 -24 49726607;-377843 -22 49726605;-4988719 -26 49726603;-2174995 -24 49726599;-2887247 -24 49726596;-2152197 -25 49726479;-2561385 -25 49726477;-426943 -21 49726475;-3726189 -24 49726474;-173163 -21 49726471;118747 -26 49726469;-1769179 -26 49726468;-7616993 -26 49726464;-2432683 -25 49282543;-214993 -21 49282287;-48445 -23 49282284;-2395075 -26 49282283;-246003 -22 49282280;-36105 -17 49282279;-48445 -24 49282255;-2891235 -25 49282247;-2188757 -25 49282246;-11225 -26 49282223;-471413 -24 49282215;-931601 -26 49282214;715713 -24 49282213;-1680581 -26 49282127;-111 -12 49282120;-1161769 -25 49282119;-104041 -26 49282118;-691287 -25 49282117;1586777 -26 49282115;-2422665 -24 49282114;-1197061 -26 49282063;-195895 -24 49282059;-120845 -22 49282055;-111987 -24 49282054;-1233231 -25 49282053;1434083 -24 49282050;1281389 -26 49282049;-3352167 -25 49282048;-1250965 -26 49280495;-164091 -25 49280367;-1602105 -26 49280364;-3467265 -24 49280363;-825061 -25 49280239;693585 -25 49280236;41595 -22 49280235;-1244127 -26 49280232;-1468775 -25 49280231;729935 -25 49280207;-17571 -20 49280203;752461 -26 49280199;-3473209 -25 49280198;-85951 -24 49280175;-395067 -23 49280171;-595109 -25 49280167;-1747203 -26 49280166;-4153929 -25 49280165;-112701 -23 49280079;-1425411 -26 49280076;101545 -24 49280075;138873 -23 49280072;-29417 -22 49280071;-898867 -26 49280070;-403309 -26 49280015;-566401 -25 49280011;26329 -24 49280007;745569 -26 49280006;-4896837 -26 49274351;-1606949 -25 49274127;-141779 -24 49274124;-4908725 -25 49274120;-347191 -26 49274095;247481 -23 49274092;63319 -24 49274091;-130125 -25 49274088;-18789 -19 49274087;223639 -26 49274063;183363 -24 49274056;-82895 -24 49274055;-710153 -25 49274054;-1117389 -25 49274031;-2401713 -25 49274024;-256121 -24 49274023;-763547 -26 49274022;-4742349 -26 49274021;-51313 -24 49273935;-1387797 -26 49273928;-24733 -20 49273927;523593 -25 49273926;-405433 -24 49273871;-273797 -24 49273868;88385 -25 49273867;337227 -25 49273864;-251731 -24 49273863;-143997 -24 49273862;-381801 -24 49271279;-2144409 -26 49271087;-293747 -23 49271085;-812351 -26 49271081;-1181345 -26 49271055;-111009 -26 49271053;-2190297 -26 49271052;235135 -25 49271049;101475 -26 49271048;-321443 -24 49271023;-25353 -24 49271021;-1629235 -26 49271020;-342615 -25 49271019;-1239111 -25 49271017;-170025 -24 49271016;-722027 -25 49271015;196821 -26 49270991;-996839 -26 49270985;-695147 -26 49270984;-554627 -26 49270983;-423 -15 49270982;-825345 -26 49270927;-80155 -24 49270921;513903 -26 49270920;-338371 -25 49270919;-62823 -24 49270918;355425 -24 49270916;-683003 -26 49270863;-644469 -26 49270857;-258943 -26 49270856;-419677 -25 49270855;-29249 -25 49270854;38435 -24 49270852;-177033 -24 49270850;-548677 -25 49268207;-538147 -26 49268143;-1250123 -26 49268141;-486869 -25 49268079;-1023537 -26 49268077;-390463 -24 49268076;-1301927 -26 49268075;-180655 -24 49268015;-524197 -25 49268013;-952327 -25 49268011;-1057763 -26 49268009;-320807 -24 49267951;-422531 -26 49267949;-1103885 -25 49267948;-1925057 -26 49267947;-1089181 -26 49267945;-218847 -23 49267944;-632177 -25 49267943;-1244435 -26 49267919;-158157 -24 49267917;-573737 -25 49267915;-682807 -25 49267913;-788641 -26 49267911;-1447609 -26 49267910;-552331 -26 49267855;-589441 -26 49267853;-245485 -24 49267851;-287817 -25 49267849;-415725 -24 49267847;-533203 -26 49267846;-1182233 -25 49267844;-18775 -22 49267727;-910331 -26 49267725;-244841 -24 49267723;-990721 -26 49267721;-291573 -24 49267719;-444395 -26 49267718;-395827 -26 49267716;-1967641 -26 49267712;504179 -25 49266159;-2076007 -25 49265903;143675 -23 49265900;-515597 -25 49265899;-2572167 -26 49265896;313071 -22 49265895;143675 -24 49265871;-763677 -24 49265863;748105 -25 49265862;118377 -24 49265839;1665 -21 49265831;-111717 -24 49265830;-1136607 -24 49265829;-678673 -25 49265743;-906955 -25 49265736;-419267 -24 49265735;-25421 -24 49265734;-125649 -25 49265733;160747 -23 49265731;-167679 -25 49265730;-74669 -22 49265679;-389433 -25 49265675;-643525 -25 49265671;-124713 -26 49265670;-667593 -25 49265669;566641 -23 49265666;245147 -24 49265665;331371 -23 49265664;-821099 -26 49264111;-235675 -26 49263983;-992989 -26 49263980;-3250693 -25 49263979;-1666947 -26 49263855;-958669 -26 49263853;-630091 -26 49263852;-451663 -25 49263851;-951643 -26 49263849;-1320605 -25 49263848;-3488673 -26 49263847;391417 -26 49263823;-857679 -26 49263821;-578461 -25 49263819;-7397 -19 49263817;979 -24 49263815;-4565459 -26 49263814;428627 -26 49263791;-565459 -24 49263787;88661 -24 49263783;-1297853 -26 49263782;-3509397 -26 49263781;-112701 -23 49263695;-415713 -25 49263692;19085 -23 49263691;34183 -21 49263688;-29417 -22 49263687;-1330425 -26 49263686;-411873 -26 49263631;-538817 -26 49263627;-1557289 -26 49263623;-258725 -26 49263622;-6637 -25 49263087;-218551 -25 49262895;-710479 -24 49262893;-9197 -20 49262889;-189033 -23 49262831;-32741 -24 49262829;-958449 -25 49262828;-713665 -26 49262827;-686269 -26 49262825;-188091 -23 49262824;-661177 -25 49262823;-58499 -24 49262799;-1091535 -26 49262793;-851223 -26 49262791;-621675 -26 49262790;-356397 -26 49262671;-49597 -21 49262665;-283835 -23 49262664;-148091 -23 49262663;-64835 -23 49262662;-1445089 -26 49262659;-71579 -25 49262658;-210703 -24 49202671;61313 -24 49202607;-685265 -26 49202605;-253647 -25 49202543;-659603 -26 49202541;-1050307 -25 49202540;-1545309 -26 49202539;331289 -26 49202479;-1591961 -26 49202477;-258187 -24 49202475;-846691 -25 49202473;-729543 -26 49202415;-1198283 -26 49202413;-3907141 -26 49202412;-1884603 -26 49202411;-865291 -26 49202409;-1297379 -25 49202408;-888365 -26 49202407;-271525 -24 49202319;-102049 -25 49202317;72619 -25 49202315;-330189 -24 49202313;-169257 -23 49202311;-992011 -26 49202308;53693 -26 49202191;-196795 -26 49202189"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4345).take 287) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows).drop 249).take 287 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 249 287 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6049).take 269) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows).drop 417).take 269 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 417 269 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 556 13305602063565464969955304662610982675481204270632198184077870143238108429165034077295618554828142358461653787260702864435155032846512174798087471708757523938480664846888680024187299931173647257573078675822440338491573528305390843160330377462707379745404494428303830846454673878328069279973376
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4345).take 287) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6049).take 269) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice017
end
end

/- ENReplay.Coefficients.Merge06Part0007Slice018 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "29855 -26 49202187;-420645 -26 49202185;615925 -25 49202183;-103487 -23 49202180;172639 -26 49202176;-30625 -22 49198575;4269 -25 49198511;-10493 -21 49198509;-318519 -24 49198447;-614997 -25 49198445;-1122081 -25 49198444;-311327 -25 49198443;-328969 -24 49198383;-740289 -25 49198381;-289439 -25 49198379;-834507 -25 49198377;-145393 -26 49198319;60089 -26 49198317;-240373 -25 49198316;-971229 -25 49198315;-103561 -24 49198313;-850537 -26 49198312;-470523 -25 49198311;415711 -26 49198159;54549 -25 49198157;111841 -24 49198156;170121 -26 49198155;-613971 -26 49198153;-890643 -26 49198152;-752245 -25 49198151;-792041 -25 49198147;138241 -24 49198146;-37929 -22 49198095;-756649 -26 49198093;-81783 -24 49198091;-208601 -25 49198089;-647239 -25 49198087;-328075 -26 49198082;329027 -26 49198080;654977 -25 46001647;-260071 -24 46001583;-235025 -23 46001581;69823 -25 46001519;288679 -23 46001517;-986345 -24 46001515;862851 -25 46001295;-217997 -23 46001293;-586131 -26 46001291;-31739 -19 46001289;-454933 -26 46001284;-855377 -26 46001263;-1594111 -25 46001261;-1328199 -26 46001259;123263 -23 46001257;-2173747 -25 46001256;-98659 -24 46001252;-1680065 -26 46001251;-380415 -26 46001199;-858691 -25 46001197;-114215 -23 46001195;-1867403 -26 46001193;-316957 -24 46001192;-361351 -23 46001190;-754015 -25 46001188;-4118669 -26 46001187;-723089 -24 46001185;3619 -24 46001167;-102079 -25 46001165;-135187 -24 46001163;776265 -26 46001156;-1186079 -25 46001155;-248255 -25 46001153;-184593 -23 46001152;-866795 -24 45939119;-974381 -26 45939117;-3745123 -25 45939053;-23567 -19 45939051;-4549075 -26 45938959;-873447 -24 45938957;-6673069 -26 45938955;-6204913 -26 45938953;-416263 -22 45938952;-3879965 -25 45938799;-1812539 -26 45938797;-7847769 -26 45938795;-2444299 -26 45938793;-2074825 -25 45938792;-584681 -24 45938788;-2971459 -26 45938787;-803117 -26 45938735;-4188859 -26 45938733;-290297 -24 45938731;-1334203 -25 45938729;-2152743 -26 45938728;1181565 -26 45938724;2523983 -26 45938723;-4273843 -25 45938722;-424001 -24 45938721;-3298209 -25 45936111;-6028479 -26 45936047;-867937 -26 45936045;-5909829 -25 45935983;-2200419 -24 45935981;-1812999 -24 45935979;-9832373 -26 45935919;-389587 -22 45935917;-2929523 -24 45935915;-3242055 -25 45935913;-7277067 -26 45935887;-3687575 -25 45935885;-50455 -19 45935883;-10546367 -26 45935881;-1158467 -26 45935880;-1443693 -25 45935759;-1153477 -25 45935757;-2603685 -26 45935755;-1574485 -26 45935753;-174005 -26 45935752;-505775 -25 45935748;-2144843 -25 45935727;-415025 -23 45935725;-4111493 -26 45935723;-172045 -20 45935721;-7081265 -26 45935720;600463 -25 45935716;-3090903 -26 45935715;-4262299 -26 45935663;-7854331 -26 45935661;-5473835 -26 45935659;-9797291 -26 45935657;-2229471 -26 45935656;528495 -25 45935652;-432893 -24 45935651;-106385 -21 45935649;-1537673 -26 45935631;-762489 -25 45935629;-1091157 -25 45935627;-614295 -25 45935625;-2571453 -26 45935624;-294405 -23 45935620;275331 -25 45935619;2515073 -26 45935617;-11289 -20 45935616;-4083709 -25 45933999;-1438757 -24 45933997;-5562333 -25 45933933;-15917 -21 45933931;-521623 -22 45933679;-13502579 -26 45933677;-8319345 -25 45933675;-2004129 -25 45933673;-2225959 -24 45933672;-5881759 -26 45933668;-4407405 -26 45933667;-1671905 -25 45933581;-945911 -24 45933579;-1157257 -25 45933571;-430351 -25 45933568;-913669 -26 45612111;-2113659 -26 45612109;-4008597 -26 45612107;-2413593 -26 45612103;-383261 -24 45612102;-828943 -25 45612100;-294553 -23 45612099;-197951 -22 45612098;-2168055 -26 45612079;-1152915 -25 45612077;-1294789 -25 45612075;-1953687 -26 45612072;-1852275 -25 45612071;-2754627 -26 45612070;-798715 -24 45612068;-1033679 -24 45612067;-2381523 -26 45612066;-2855843 -25 45612065;-595827 -24 45612045;-819503 -25 45612043;-913669 -26 45612040;-562213 -24 45612039;-1968473 -25 45612038;-2019649 -26 45612036;-1423883 -25 45612035;-3000011 -25 45612034;-928747 -25 45612033;-1480337 -25 45612032;-1507199 -26 45611503;-75353 -21 45611439;-557579 -24 45611437;-761281 -25 45611375;-1497867 -26 45611373;-1751043 -26 45611371;-3415235 -26 45611279;-751235 -24 45611277;-426227 -25 45611275;-1123663 -24 45611272;-1128927 -25 45611247;-2378529 -26 45611245;-1373541 -26 45611243;-988685 -25 45611240;-379247 -24 45611239;-356933 -23 45611215;-452879 -26 45611213;-1770025 -25 45611211;-113485 -23 45611208;-277533 -24 45611207;-1950315 -26 45611206;-918857 -25 45611151;-733897 -24 45611149;-770913 -25 45611147;-1801915 -25 45611144;-1762399 -26 45611143;-2399687 -26 45611142;-1656613 -25 45611140;-77711 -21 45611119;-85823 -21 45611117;-1557339 -26 45611115;-2863779 -26 45611112;-1848463 -26 45611111;-1032477 -25 45611110;-442059 -24 45611108;-2431237 -26 45611107;-328665 -24 45611087;-987517 -25 45611085;-284691 -25 45611083;600619 -25 45611080;-90043 -22 45611079;-1707377 -26 45611078;-145947 -23 45611076;-2364567 -25 45611075;-1510479 -26 45611074;-1882501 -26 45611055;-1430247 -26 45611053;-1275355 -25 45611051;-1602075 -25 45611048;-842511 -25 45611047;-660357 -24 45611046;-67009 -22 45611044;-511577 -24 45611043;-2212389 -26 45611042;-968207 -24 45611041;198229 -26 45610479;9105 -21 45610415;-106201 -25 45610413;-97885 -25 45610351;-1613195 -26 45610349;-2093981 -26 45610347;-1056315 -23 45610255;350547 -25 45610253;-1062895 -25 45610251;-34735 -23 45610248;236009 -25 45610223;41135 -25 45610221;-2243589 -26 45610219;345517 -26 45610216;-1261671 -25 45610215;-792339 -25 45610191;-241193 -24 45610189;-1233681 -23 45610187;-97493 -25 45610184;-2384057 -26 45610183;-1034873 -25 45610182;-1137997 -26 45610127;-1068703 -24 45610125;-2053691 -26 45610123;-496865 -25 45610120;-1099295 -25 45610119;-123791 -22 45610118;-3700407 -25 45610116;-15385 -19 45610095;-468311 -24 45610093;-216053 -22 45610091;-26273 -20 45610088;89877 -25 45610087;-218307 -24 45610086;74499 -23 45610084;-1302439 -25 45610083;-934265 -25 45610063;-71701 -23 45610061;-1688265 -25 45610059;-250037 -23 45610056;-285317 -25 45610055;-1484395 -26 45610054;-288985 -26 45610052;-1957511 -26 45610051;-2185177 -26 45610050;-2404757 -26 45609999;31089 -26 45609997;-866775 -26 45609995;-227573 -23 45609992;-95061 -24 45609991;-3817097 -26 45609990;-1042013 -26 45609988;-1113867 -26 45609987;-3946917 -25 45609986;-2749465 -26 45609984;-11031 -20 45609455;-3012513 -26 45609391;-2687135 -26 45609389;-2527457 -26 45609327;-1205593 -26 45609325;-512385 -24 45609323;-158841 -22 45609231;-4907295 -26 45609229;-3145205 -25 45609227;-3084375 -25 45609224;846783 -24 45609199;-103685 -22 45609197;787547 -26 45609195;-1132849 -26 45609192;-58531 -26 45609191;-272277 -23 45609167;-4383521 -26 45609165;-3431639 -26 45609163;-9230317 -26 45609160;-1317037 -25 45609159;-519859 -25 45609158;-1581779 -25 45609103;894635 -25 45609101;-1640941 -26 45609099;-3393295 -25 45609096;-1378331 -25 45609095;-5754009 -26 45609094;-428739 -23 45609092;-1440619 -25 45609071;-5359611 -26 45609069;-2150657 -26 45609067;-954941 -24 45609064;-2863955 -26 45609063;-3854045 -25 45609062;-6580053 -26 45609060;-1604351 -26 45609059;183359 -26 45609039;-797979 -25 45609037;-47651 -23 45609035;-240917 -22 45609032;-565185 -26 45609031;-79769 -23 45609030;-784651 -26 45609028;-1678719 -26 45609027;-1835273 -26 45609026;-1150625 -25 45608431;-2726117 -26 45608367;-1034923 -25 45608365;-915825 -26 45608303;-193643 -25 45608301;-14583 -19 45608299;-3000859 -26 45608207;-116537 -22 45608205;-344819 -23 45608203;-1556611 -26 45608200;-2048671 -26 45608175;-8167 -18 45608173;-633057 -25 45608171;-1100905 -24 45608168;-1702171 -26 45608167;-81043 -23 45608143;-1745121 -26 45608141;-844125 -24 45608139;-1451211 -26 45608136;-290361 -23 45608135;-833743 -25 45608134;-937869 -25 45608079;-496543 -23 45608077;-2696931 -26 45608075;-1860181 -26 45608072;-329055 -24 45608071;-76069 -22 45608070;-2528195 -26 45608068;-764095 -25 45608047;-1450971 -25 45608045;-1355987 -24 45608043;-2017359 -26 45608040;-965885 -25 45608039;-513021 -25 45608038;-420565 -25 45608036;-1093797 -25 45608035;-1188355 -24 45607983;-1657193 -26 45607981;-1720253 -25 45607979;-1818521 -26 45607976;-482575 -24 45607975;-234615 -23 45607974;-1920721 -26 45607972;-1463841 -25 45607971;-1880935 -25 45607969;1584715 -26 45607951;-1373661 -26 45607949;-981349 -26 45607947;-555899 -24 45607944;-728679 -25 45607943;-1303507 -25 45607942;-255857 -24 45607940;-1924441 -25 45607939;-1933475 -26 45607937;-772793 -25 45607936;-1055133 -25 45607407;560897 -26 45607343;-1689629 -25 45607341;-3665617 -26 45607279;1319463 -26 45607277;-1992727 -25 45607275;-3810151 -25 45607183;-296431 -25 45607181;-447723 -23 45607179;-285147 -23 45607176;-1045337 -25 45607151;-635 -18 45607149;-518375 -25 45607147;-1001507 -25 45607144;-2219331 -25 45607143;-3669583 -26 45607119;579189 -25 45607117;-3052223 -24 45607115;-797555 -24 45607112;-288001 -24 45607111;-4335837 -26 45607110;-65637 -22 45607055;88333 -23 45607053;-806261 -26 45607051;-1100921 -26 45607048;-1579417 -25 45607047;-466655 -25 45607046;-2221411 -24 45607044;-794947 -25 45607023;-2146749 -25 45607021;-1408645 -25 45607019;-891699 -26 45607016;-479891 -25 45607015;-83139 -21 45607014;-1415645 -25 45607012;-911679 -24 45607011;-705305 -25 45606959;517283 -25 45606957;-426063 -24 45606955;-480237 -25 45606952;-226359 -25 45606951;-1841547 -26 45606950;-647075 -24 45606948;-196875 -22 45606947;-1908539 -24 45606945;-1891031 -24 45606383;-5141217 -25 45606319;-4597693 -26 45606317;-3984553 -25 45606255;-4069269 -25 45606253;-439601 -26 45606251;-1455115 -26 45606159;-1953401 -26 45606157;-3491147 -26 45606155;-433617 -25 45606152;-392403 -26 45606127;-2870425 -26 45606125;-2510037 -26 45606123;-649181 -24 45606120;-508835 -26 45606119;-4970749 -25 45606095;-5587851 -26 45606093;-3904885 -25 45606091;-95969 -26 45606088;1203315 -26 45606087;-2629203 -26 45606086;-5138005 -25 45606031;-3087369 -24 45606029;-8020185 -26 45606027;-3309011 -26 45606024;-1201311 -25 45606023;-880521 -24 45606022;-1171223 -24 45606020;-858941 -23 45605999;-2013887 -24 45605997;-1476345 -24 45605995;-755425 -24 45605992;-2825913 -26 45605991;-3228383 -26 45605990;-8810461 -26 45605988;-323691 -24 45605987;-8719349 -26 45605903;-3326295 -26 45605901;-2806607 -26 45605899;92799 -26 45605896;138039 -24 45605895;-647529 -24 45605894;-497845 -23 45605892;-660473 -23 45605891;-2101519 -26 45605888;-5678759 -26 45605359;-6198195 -25 45605295;-4279269 -24 45605293;-1323761 -23 45605231;-2503815 -24 45605229;-3641161 -26 45605227;-11090879 -25 45605135;-12640883 -26 45605133;-12394537 -25 45605131;-1100243 -24 45605128;-2212213 -26 45605103;-1913159 -25 45605101;-1521267 -26 45605099;-2302065 -26 45605096;-97373 -23 45605095;-12394537 -25 45605071;-4765215 -25 45605069;-652401 -21 45605067;-5382149 -25 45605064;-1611119 -26 45605063;-1181687 -25 45605062;-8746511 -25 45605007;-8829689 -25 45605005;-3853905 -24 45605003;-7505445 -25 45605000;-2356789 -24 45604999"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4632).take 91) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows.drop 24).take 91 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 24 91 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6318).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows).drop 174).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 174 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 13305602063564798744375818076164077355821068983299783176875630647527851160331444042045386070215199719328796300717127297094443436801978970435903808426088472653305830884639489024967661326459585465174547686111877691891484496860063811579996301214666395169909115361890046289809050191295855518372864
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4632).take 91) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6318).take 421) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-808343 -22 45604998;-2497757 -23 45604996;-7229905 -26 45604975;-1025273 -22 45604973;-11451453 -26 45604971;-6745075 -26 45604968;-2601833 -25 45604967;-5847973 -25 45604966;-3660971 -24 45604964;-5176715 -25 45604963;-815699 -25 45604271;-537695 -25 45604269;-454085 -25 45604205;-499671 -25 45604203;-1475559 -25 45603983;-1122767 -23 45603981;-4083241 -26 45603979;-164965 -23 45603976;-331115 -24 45603972;-1114565 -26 45603919;-2717643 -26 45603917;-972417 -25 45603915;-1477001 -24 45603912;-814413 -23 45603910;-202093 -24 45603908;-1102599 -25 45603906;-1581975 -25 45603887;-508141 -24 45603885;-692261 -24 45603883;-496787 -24 45603880;-163737 -22 45603879;-1332311 -25 45603878;-778381 -25 45603876;-2644377 -26 45603874;-640459 -24 45603873;-2271203 -25 45603853;-814413 -23 45603851;-1014767 -26 45603844;-347789 -23 45603842;-2539955 -26 45603841;-37683 -21 45603840;374035 -25 45603247;-924339 -25 45603245;-725581 -25 45603181;-260747 -23 45603179;-2168351 -26 45602959;-3683239 -25 45602957;-2766961 -26 45602955;-1382809 -25 45602952;-2225331 -26 45602948;-350343 -24 45602895;-3754811 -26 45602893;-3799655 -26 45602891;-3252759 -26 45602888;-779835 -23 45602886;-943837 -25 45602884;-478757 -25 45602882;-2864409 -26 45602863;-1442919 -25 45602861;-949981 -25 45602859;-184377 -23 45602856;-306679 -24 45602855;-561077 -26 45602854;-487723 -24 45602852;-184757 -23 45602850;-1618193 -26 45602849;-151625 -23 45596143;-446357 -24 45596079;3507 -22 45596077;-166001 -25 45596015;-997833 -25 45595759;-1952363 -25 45595757;-198453 -24 45595755;2625 -22 45595752;-153111 -22 45595747;-63671 -24 45595727;260189 -25 45595725;-24733 -20 45595723;947689 -25 45595720;49225 -22 45595719;-167743 -26 45595715;-386315 -24 45595714;-1027747 -26 45595695;-501203 -26 45595688;79821 -25 45595687;210477 -25 45595683;-251731 -24 45595682;45351 -24 45595663;2221 -24 45595661;519311 -25 45595659;825959 -26 45595651;184267 -24 45595650;-143997 -24 45595649;-123805 -23 45595648;-2155347 -26 45546991;-795593 -24 45546927;-3354531 -25 45546925;-1855199 -26 45546863;-50599 -20 45546861;-305615 -22 45546859;-2825989 -26 45546767;-261819 -23 45546765;-1292697 -25 45546763;-2274497 -25 45546760;-1266745 -24 45546735;-3498541 -26 45546733;-2130477 -26 45546731;-484485 -24 45546728;-269507 -23 45546727;-2223197 -26 45546639;-232293 -24 45546637;-622945 -23 45546635;-1097173 -25 45546632;-995695 -25 45546631;-2071831 -24 45546628;-3164123 -26 45546607;-1660855 -26 45546605;-2442135 -26 45546603;-2392171 -26 45546600;-1609607 -26 45546599;-1285155 -26 45546596;-705135 -24 45546595;-845835 -25 45546575;-440287 -24 45546573;-1411907 -25 45546571;-2339663 -25 45546568;-1359257 -26 45546567;-952657 -25 45546564;-1627547 -26 45546563;-3142171 -25 45546562;-1778069 -25 45546543;-447567 -24 45546541;-1195137 -24 45546539;-16715 -20 45546536;-821225 -24 45546535;-2328125 -25 45546532;-287531 -23 45546531;-12529 -21 45546530;-2124831 -25 45546529;-531717 -24 45546511;-1717955 -26 45546509;-2798719 -26 45546507;-2791803 -26 45546504;-3036893 -26 45546503;-928793 -26 45546500;-913693 -23 45546499;-945617 -25 45546498;-2299313 -26 45546497;-2660151 -26 45546496;-398203 -24 45545967;-1880527 -26 45545903;-1407587 -26 45545901;-2447123 -26 45545839;-309273 -23 45545837;-1204363 -26 45545835;-1794471 -25 45545743;-347849 -22 45545741;-6309833 -26 45545739;-1225415 -26 45545736;-1465903 -25 45545711;-1694615 -26 45545709;-1939539 -26 45545707;-704147 -23 45545704;-1983739 -26 45545703;-1706425 -25 45545615;-3424107 -25 45545613;-2464055 -25 45545611;-1950453 -26 45545608;-878191 -25 45545607;-382489 -23 45545604;-601501 -25 45545583;-1231147 -25 45545581;-5538807 -25 45545579;-192413 -23 45545576;-2525425 -25 45545575;-1720929 -26 45545572;-289685 -24 45545571;-1323177 -26 45545551;-1474891 -26 45545549;-523321 -23 45545547;-2665423 -26 45545544;-1341409 -26 45545543;-1595793 -26 45545540;-472999 -23 45545539;-818647 -24 45545538;-1263171 -24 45545519;-605501 -24 45545517;-109963 -23 45545515;-1253545 -26 45545512;-3156535 -26 45545511;-432467 -22 45545508;-324361 -24 45545507;-2546067 -26 45545506;-1596359 -26 45545505;-1955531 -26 45544943;-576937 -24 45544879;-1115815 -24 45544877;-112071 -22 45544815;-420297 -23 45544813;-3393041 -25 45544811;-911973 -26 45544719;-1387701 -23 45544717;33999 -24 45544715;-13327 -22 45544712;-3280605 -25 45544687;-1612509 -26 45544685;-1184077 -26 45544683;-296061 -26 45544680;-130543 -22 45544679;-103779 -26 45544591;-2419829 -25 45544589;-538211 -24 45544587;-404319 -25 45544584;-628037 -26 45544583;-314837 -22 45544580;-852337 -25 45544559;-141481 -22 45544557;827505 -26 45544555;-635865 -25 45544552;-2217555 -25 45544551;276247 -26 45544548;-1003631 -25 45544547;-2100279 -26 45544527;102663 -24 45544525;-371641 -25 45544523;-67761 -21 45544520;-1768453 -25 45544519;-84241 -22 45544516;-993681 -25 45544515;-597415 -23 45544514;-2217555 -25 45544463;-1568457 -26 45544461;303247 -26 45544459;-327909 -25 45544456;-271785 -25 45544455;442653 -25 45544452;-3321859 -25 45544451;-3423989 -26 45544450;-2140419 -26 45544448;-1982433 -26 45542895;-762825 -26 45542831;-21823 -18 45542829;-225617 -23 45542767;-1035079 -24 45542765;-1078483 -24 45542763;-277785 -23 45542671;-2525729 -25 45542669;-472989 -24 45542667;-827435 -24 45542664;-3982353 -25 45542639;-406777 -25 45542637;-1106741 -26 45542635;-533655 -24 45542632;-2153343 -26 45542631;2490535 -26 45542543;26261 -24 45542541;-495665 -23 45542539;-67017 -23 45542536;167097 -23 45542535;518427 -25 45542532;-2978565 -26 45542511;-486667 -25 45542509;-2572721 -26 45542507;-613863 -25 45542504;-1435875 -25 45542503;1422291 -26 45542500;-1426445 -25 45542499;-883729 -25 45542447;-2430213 -25 45542445;-2146835 -25 45542443;-635557 -25 45542440;-658661 -25 45542439;-253735 -24 45542436;-1883913 -26 45542435;-2676831 -25 45542433;-2959549 -26 45542415;-1100383 -26 45542413;-2415879 -26 45542411;-335745 -24 45542408;-4889 -17 45542407;630603 -25 45542404;-4280299 -25 45542403;-252651 -23 45542401;-3203273 -26 45542400;-1534965 -25 45541871;-706117 -26 45541807;-1441173 -25 45541805;32187 -23 45541743;-3579165 -26 45541741;-2236475 -25 45541739;-5621229 -26 45541647;-3048799 -25 45541645;-4003027 -26 45541643;-2579127 -26 45541640;-6348777 -26 45541615;86761 -25 45541613;-1315303 -25 45541611;-3969131 -25 45541608;-3220983 -26 45541607;-1773875 -26 45541519;-4213655 -24 45541517;-209605 -23 45541515;-1366295 -25 45541512;-1923783 -25 45541511;-1199335 -25 45541508;-530635 -26 45541487;-440749 -24 45541485;-2060913 -23 45541483;-3016411 -26 45541480;-1894309 -25 45541479;-2112481 -26 45541476;-1964301 -25 45541475;-48367 -23 45541423;-1389797 -25 45541421;-1558537 -26 45541419;-4803 -19 45541416;-84301 -25 45541415;-887057 -24 45541412;-782135 -26 45541411;-1755231 -25 45541409;-3937549 -26 45540847;-8693921 -26 45540783;-322081 -22 45540781;-531705 -22 45540719;-8340465 -25 45540717;-3987073 -25 45540715;-2295919 -26 45540623;-2471725 -24 45540621;-211917 -21 45540619;-1222217 -24 45540616;-7812235 -24 45540591;-6211789 -26 45540589;-4011225 -25 45540587;-2385771 -26 45540584;-1329881 -25 45540583;-3192277 -24 45540495;-5571903 -25 45540493;-6627711 -24 45540491;-2755545 -25 45540488;-13013601 -26 45540487;-2850265 -24 45540484;-4999503 -25 45540463;-2581945 -24 45540461;-1169427 -23 45540459;-1945321 -26 45540456;-2083089 -23 45540455;-5565363 -26 45540452;-1034333 -24 45540451;-2083089 -23 45540367;-490353 -22 45540365;-9599909 -26 45540363;-2035173 -26 45540360;-317913 -21 45540359;-5080533 -26 45540356;-1997847 -23 45540355;-2859545 -26 45540352;-1652825 -26 45538799;-959633 -25 45538735;-105283 -22 45538733;-528425 -24 45538671;-1316007 -25 45538669;-615173 -25 45538667;-3422795 -25 45538575;-2917147 -25 45538573;-124209 -21 45538571;-1925717 -26 45538568;-1403467 -25 45538543;-1350189 -26 45538541;-940543 -26 45538539;-2618611 -26 45538536;-1771791 -26 45538535;-314971 -25 45538447;-3293651 -25 45538445;-1912191 -25 45538443;-1984297 -26 45538440;-2508717 -26 45538439;-3072479 -26 45538436;-591311 -25 45538383;-1888665 -26 45538381;-3388757 -26 45538379;-1366961 -25 45538376;-1343729 -26 45538375;-1739961 -26 45538372;-1965823 -25 45538370;-2186131 -26 45538351;-2070025 -26 45538349;-760057 -25 45538347;-1494975 -26 45538344;-1976189 -25 45538343;-1630247 -25 45538340;-2087571 -26 45538338;-1548429 -26 45538337;-473819 -23 45538319;-1518335 -25 45538317;-5093985 -25 45538315;-662625 -25 45538312;-873667 -26 45538311;-1612549 -26 45538308;-488307 -23 45538306;-947033 -26 45538305;-1012027 -26 45538304;-3341807 -25 45537775;-2725611 -26 45537711;-1595259 -24 45537709;-1720999 -26 45537647;-1520111 -25 45537645;-980985 -24 45537643;-1412949 -25 45537551;-344919 -24 45537549;-2699141 -25 45537547;-326679 -22 45537544;-2978277 -24 45537519;-1619385 -25 45537517;-2223613 -26 45537515;-89217 -22 45537512;-3382945 -25 45537511;-240007 -23 45537423;-1811565 -24 45537421;-2163715 -25 45537419;-286495 -24 45537416;-2433215 -26 45537415;-2495723 -25 45537412;-1044697 -26 45537359;-2105101 -25 45537357;-235639 -24 45537355;-2073055 -25 45537352;-1547311 -26 45537351;-271509 -24 45537348;-1040959 -24 45537346;-355435 -24 45537327;-21019 -19 45537325;-1316199 -25 45537323;-899499 -23 45537320;-1152059 -25 45537319;-579205 -24 45537316;-251055 -24 45537314;-413367 -22 45537313;-168795 -25 45534639;-3558571 -26 45534637;-232315 -22 45534573;-1094599 -25 45534571;-1831897 -24 45534351;-929763 -23 45534349;-2700223 -26 45534347;-1621851 -25 45534344;-2433039 -26 45534340;-119499 -25 45534255;-2161377 -25 45534253;-225601 -24 45534251;-876469 -25 45534248;-733799 -24 45534247;-68185 -20 45534244;-388949 -23 45534241;-1285985 -25 45534221;-1026789 -23 45534219;-2636161 -26 45534212;-914133 -26 45534209;-822425 -25 45534208;-5849 -18 45533615;-1078101 -23 45533613;-456683 -22 45533549;-1365003 -23 45533547;-26995 -23 45533327;-351417 -25 45533325;-514823 -24 45533323;-164133 -23 45533320;-250633 -23 45533316;-1402187 -25 45533231;182011 -24 45533229;-115455 -22 45533227;-639343 -25 45533224;-653515 -25 45533223;1186941 -25 45533220;-2795687 -25 45533217;-1037035 -25 45081007;-347603 -25 45081005;-711917 -24 45080941;-1046705 -26 45080939;-253779 -23 45080847;48303 -23 45080845;-516785 -26 45080843;-338401 -24 45080841;-71011 -22 45080840;-59649 -26 45080783;-2965151 -26 45080781;-229279 -24 45080779;349175 -25 45080777;11059 -20 45080776;-100983 -20 45080775;-277401 -24 45080774;966967 -26 45080687;217105 -24 45080685;930687 -26 45080683;552019 -26 45080681;93161 -25 45080680;-1293837 -26 45080679;-619303 -25 45080678;17793 -22 45080676;-37605 -20 45080675;-796101 -26 45071597;-264225 -23 45071595;-347595 -25 45071593;-1354955 -26 45071592;-372395 -24 45071591;-953997 -26 45071567;-571475 -25 45071565;-588759 -25 45071563;-1045297 -25 45071561;-57127 -21 45071560;-312633 -24 45071559;-590265 -24 45071558;-739629 -26 45071462"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4723).take 362) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows.drop 115).take 362 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 115 362 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6739).take 152) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows.drop 83).take 152 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 83 152 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 514 1015201819042580727896060669960629596265786700476135570938573370360411452353435460309293902926829175730527602039695952335642559603799852318720
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 4723).take 362) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6739).take 152) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1143181 -26 45071431;-764949 -25 45071430;-84479 -23 45071399;-1342567 -26 45071398;-532875 -25 45071373;-390897 -25 45071371;-1056953 -26 45071369;-1846297 -26 45071368;-318613 -23 45071367;-726503 -26 45071366;-122305 -23 45071362;-2042149 -26 45071361;-641519 -25 45071360;-668115 -26 45070831;-1077071 -26 45070767;-179275 -23 45070765;-100547 -23 45070703;-53919 -25 45070701;-649851 -26 45070699;-957857 -26 45070639;-134039 -23 45070637;-916189 -26 45070635;-2058761 -26 45070633;-147931 -23 45070607;-1283781 -26 45070605;-813239 -26 45070603;-1048843 -26 45070601;-1014187 -26 45070600;-252991 -25 45070575;-149105 -23 45070573;5177 -25 45070571;-62405 -23 45070569;-1046365 -25 45070568;-531187 -26 45070567;-1197515 -26 45070543;-1041713 -26 45070541;-90891 -22 45070539;-210041 -25 45070537;-876637 -26 45070536;-264845 -24 45070535;-888479 -25 45070534;-1333379 -26 45070447;-273423 -24 45070445;414231 -26 45070443;-2542961 -26 45070441;-462609 -24 45070440;14679 -22 45070439;-198133 -23 45070438;-1346815 -25 45070435;-389705 -24 45070415;-1268101 -26 45070413;-465571 -26 45070411;-488273 -25 45070409;-906855 -26 45070408;-716355 -26 45070407;-888257 -26 45070406;-423851 -25 45070403;-66543 -23 45070402;-543537 -25 45070383;-93665 -25 45070381;-344007 -24 45070379;-1142143 -26 45070377;-541359 -25 45070376;-503985 -25 45070375;-958933 -26 45070374;-253451 -25 45070371;-558073 -26 45070370;-854235 -26 45070369;-65093 -22 45069807;-118483 -23 45069743;-621723 -24 45069741;-843789 -26 45069679;-828265 -25 45069677;-905053 -25 45069675;-746867 -26 45069615;-331871 -25 45069613;-1865283 -25 45069611;-1867431 -25 45069609;-1826451 -26 45069583;-518261 -26 45069581;-303461 -25 45069579;-235333 -24 45069577;-701767 -25 45069576;-896001 -26 45069551;-3965 -19 45069549;-568129 -25 45069547;-128647 -24 45069545;-1010293 -26 45069544;-1440869 -25 45069543;-1770905 -26 45069519;-196799 -24 45069517;-321795 -23 45069515;-408571 -24 45069513;-1235865 -26 45069512;-416657 -25 45069511;-434445 -24 45069510;-2004471 -26 45069423;-492703 -25 45069421;-499329 -25 45069419;-439365 -25 45069417;-868299 -26 45069416;-156311 -22 45069415;-30091 -23 45069414;-29051 -20 45069411;-1048187 -25 45069391;-1264033 -26 45069389;-1119067 -26 45069387;-128765 -24 45069385;-674967 -26 45069384;-140897 -24 45069383;-1499667 -26 45069382;-558211 -25 45069379;-1042197 -26 45069378;-298057 -24 45069327;-575361 -26 45069325;-481753 -25 45069323;-292485 -25 45069321;-1540505 -25 45069320;-318495 -24 45069319;-617465 -25 45069318;-1267931 -26 45069315;-1699221 -26 45069314;-1243145 -26 45069312;-84125 -23 45068783;-525099 -25 45068719;-176105 -24 45068717;-1525365 -26 45068655;-1114757 -26 45068653;-29527 -22 45068651;-2329967 -26 45068591;-1510241 -25 45068589;-3843395 -26 45068587;-472821 -25 45068585;-133635 -24 45068559;-1083939 -26 45068557;-1782081 -24 45068555;-358147 -25 45068553;-151453 -24 45068552;-722039 -26 45068527;-748969 -26 45068525;-2625865 -26 45068523;-182451 -24 45068521;-1849137 -26 45068520;-714459 -25 45068519;-1163511 -25 45068495;-1494739 -26 45068493;-632441 -26 45068491;-2543683 -25 45068489;-892703 -26 45068488;-1615867 -26 45068487;-12721 -20 45068486;-1778463 -26 45068399;-624227 -24 45068397;-3929589 -26 45068395;-493487 -25 45068393;-829141 -26 45068392;-1535719 -26 45068391;-356863 -25 45068390;-135917 -24 45068387;-791161 -25 45068367;-461441 -25 45068365;-619297 -26 45068363;-189185 -25 45068361;-1137721 -25 45068360;-735977 -26 45068359;-2408979 -26 45068358;-1697247 -25 45068355;-1221383 -26 45068354;654977 -25 44948975;10281 -20 44948911;2647 -24 44948909;-187975 -24 44948847;-98855 -25 44948845;-426075 -25 44948843;-260071 -24 44948783;-253973 -24 44948781;-2885921 -26 44948779;-235025 -23 44948777;69823 -25 44948751;-365199 -26 44948749;-700617 -26 44948747;288679 -23 44948745;-986345 -24 44948744;-123139 -24 44948687;-194497 -24 44948685;-1839051 -26 44948683;-1280513 -26 44948681;-40173 -25 44948680;-582017 -25 44948678;533859 -25 44948623;-31739 -19 44948621;6953 -21 44948619;-182021 -24 44948617;-55233 -24 44948616;-731471 -26 44948614;-465521 -26 44948612;-103477 -26 44948559;95451 -23 44948557;-2173747 -25 44948555;-302301 -26 44948553;-313791 -25 44948552;-235681 -24 44948550;-98463 -25 44948548;-827915 -26 44948546;3619 -24 44948527;451383 -26 44948525;-1115845 -26 44948523;-102079 -25 44948521;-135187 -24 44948520;-171725 -25 44948518;162441 -25 44948516;-1256313 -26 44948514;-184593 -23 44948513;112141 -26 44948495;-283983 -24 44948493;-20319 -22 44948491;-436869 -26 44948489;-416687 -25 44948488;-361351 -23 44948486;-365021 -25 44948484;-1139809 -25 44948482;-38265 -24 44948481;-864161 -25 44948480;-1171465 -25 44947951;-1973249 -26 44947887;-212575 -25 44947885;23143 -25 44947823;-615281 -26 44947821;-313905 -24 44947819;-1666271 -26 44947759;-541623 -25 44947757;-1121237 -26 44947755;-294381 -25 44947753;144943 -23 44947727;-307279 -24 44947725;-1115175 -26 44947723;-1642817 -25 44947721;-749627 -24 44947720;-1265981 -26 44947663;573775 -26 44947661;59667 -24 44947659;-2124633 -26 44947657;-1137863 -26 44947656;-1569037 -26 44947654;-2228617 -26 44947599;-1330413 -26 44947597;-459987 -23 44947595;-795407 -25 44947593;-128573 -21 44947592;-2466307 -26 44947590;-159023 -22 44947588;-1761025 -26 44947535;569463 -26 44947533;-1351567 -26 44947531;-2294465 -25 44947529;-65501 -21 44947528;-7627 -24 44947526;-5903789 -26 44947524;-219823 -24 44947522;-5097 -21 44947503;453577 -24 44947501;67447 -26 44947499;-390755 -25 44947497;-1268177 -26 44947496;349433 -25 44947494;-492259 -25 44947492;-1347745 -26 44947490;-4253 -21 44947489;-119095 -23 44944879;-740827 -25 44944687;-537465 -26 44944685;-1016137 -26 44944681;-1308671 -25 44944655;-178667 -25 44944653;32897 -25 44944651;-41339 -24 44944649;-523497 -25 44944648;108791 -24 44944591;-333987 -26 44944585;-195879 -25 44944584;187433 -25 44944582;-481713 -24 44944527;-660669 -26 44944521;30525 -23 44944520;-9671 -20 44944518;-54677 -25 44944516;-786415 -26 44944399;-913889 -25 44944397;-110199 -23 44944395;-1509865 -25 44944393;443703 -26 44944392;-885307 -25 44944390;-44757 -26 44944388;43087 -26 44944385;-574647 -25 44944384;-125057 -25 44940783;-814869 -26 44940591;-527267 -25 44940589;-636865 -25 44940585;-514847 -26 44940559;-1439387 -26 44940557;-277607 -23 44940555;-121737 -26 44940553;-48159 -22 44940552;-1567167 -26 44940495;-1268659 -26 44940489;-1758011 -26 44940488;-104125 -23 44940486;-919003 -26 44940367;-245081 -24 44940365;-714055 -26 44940363;-530367 -26 44940361;-495081 -25 44940360;-1133535 -26 44940358;-1852293 -26 44940355;-717527 -26 44940354;618341 -26 44940303;-591467 -26 44940301;-140971 -25 44940299;-88773 -24 44940297;-606239 -25 44940296;-390233 -25 44940294;-707459 -25 44940291;-733025 -26 44940290;-1013639 -26 44940289;-283147 -25 44940288;-582673 -25 44938735;-432605 -26 44938671;-1839369 -25 44938669;-1021679 -26 44938607;-989737 -25 44938605;-518337 -25 44938603;44959 -26 44938543;274497 -25 44938541;-366281 -23 44938539;-590039 -25 44938537;-786089 -25 44938511;-894999 -26 44938509;-1448161 -26 44938507;616651 -25 44938505;-1444909 -26 44938504;-1476995 -26 44938447;-148995 -23 44938445;-732871 -25 44938443;133511 -24 44938441;-209481 -24 44938440;-989871 -24 44938438;-1073993 -26 44938351;-963263 -25 44938349;-136283 -25 44938347;297587 -25 44938345;-650461 -26 44938344;65507 -24 44938342;-1112829 -25 44938339;-771735 -24 44938319;-241667 -25 44938317;-80871 -24 44938315;-17325 -20 44938313;-1513931 -26 44938312;-1026859 -26 44938310;-986333 -26 44938307;-20879 -20 44938306;-800865 -25 44938255;-31939 -21 44938253;-1291319 -26 44938251;1072217 -26 44938249;-885729 -24 44938248;-975219 -26 44938246;-765715 -26 44938243;-1096781 -26 44938242;-448823 -24 44938240;-726539 -26 44937711;-24745 -21 44937519;-6870125 -26 44937517;-498129 -25 44937513;-31259 -22 44937487;-2084483 -26 44937485;-258531 -22 44937483;-1358699 -26 44937481;-285469 -23 44937480;637065 -25 44937423;-748709 -25 44937417;101507 -26 44937416;-1007861 -26 44937414;-3308199 -26 44937295;63889 -23 44937293;-70877 -22 44937291;-327197 -24 44937289;-895161 -26 44937288;156119 -26 44937286;-56477 -21 44937283;-387125 -24 44937282;-1969871 -26 44875247;-1900939 -24 44875055;-6489601 -26 44875053;-265843 -22 44875049;-2321289 -25 44875023;-136319 -21 44875021;-696555 -25 44875019;-2758021 -25 44875017;-279175 -26 44875016;-30509 -23 44874831;-1374569 -26 44874829;-305927 -24 44874827;-914137 -26 44874825;-185867 -24 44874824;-1042387 -25 44874819;-18325 -21 44874818;-916373 -23 44874767;-1498159 -25 44874765;-2198963 -26 44874763;-1083993 -24 44874761;-2864849 -25 44874760;483215 -26 44874755;1816207 -26 44874754;-30785 -21 44874753;-1835283 -26 44874752;-15917 -21 44873133;-5562333 -25 44873005;-4083709 -25 44873003;-1438757 -24 44873001;-2897327 -26 44872975;-9560411 -26 44872973;-6629043 -26 44872971;-4415399 -26 44872969;-710649 -24 44872968;-945911 -24 44872813;-1671905 -25 44872809;-1112331 -26 44872808;-430351 -25 44872803;-2004129 -25 44872719;-7078279 -26 44872717;-107399 -20 44872715;-3930569 -26 44872713;-2225959 -24 44872712;-1202183 -26 44872707;-186527 -22 44872706;-1564809 -26 44872704;-18781 -19 43515375;-185189 -23 43515311;-3983579 -26 43515309;-2362461 -26 43515119;-3498787 -26 43515117;-748589 -24 43515112;-2045479 -26 43515111;-585245 -25 43515087;-1191271 -25 43515085;-176759 -23 43515079;-1419537 -25 43515078;-1005475 -26 43515023;-55711 -23 43515021;-2493693 -26 43515015;-891819 -26 43515014;-136199 -21 43515012;-2485619 -26 43514959;-2251589 -26 43514957;-1899047 -26 43514952;-41729 -20 43514951;-2455255 -26 43514950;-329205 -25 43514948;-3925663 -26 43514947;-679503 -24 43514946;-376337 -25 43514927;-467473 -25 43514925;-3578953 -26 43514919;-2391607 -26 43514918;-659185 -24 43514916;-1059789 -25 43514914;-2628049 -26 43514913;-890797 -25 43514895;-311267 -24 43514893;-1431699 -26 43514887;-1288153 -26 43514886;-1421953 -26 43514884;-877779 -25 43514882;28777 -26 43514881;-1522485 -25 43514880;-1265597 -26 43514351;-2763567 -26 43514287;-1769553 -26 43514285;-2298441 -26 43514095;-682115 -26 43514093;-2196959 -25 43514088;-400811 -24 43514087;-2120533 -26 43514063;-458357 -23 43514061;-714699 -25 43514055;-689699 -24 43514054;-2179145 -26 43513999;-1044669 -25 43513997;703583 -24 43513991;27713 -23 43513990;148477 -23 43513988;-713209 -25 43513935;559967 -26 43513933;-803119 -24 43513928;-1325329 -25 43513927;-2646899 -26 43513926;-31573 -22 43513924;-5369841 -26 43513923;-3032903 -26 43513922;-960931 -26 43513903;-632867 -24 43513901;-1747811 -26 43513895;-3199235 -26 43513894;-598577 -25 43513892;-419865 -24 43513890;-2500319 -26 43513889;1369 -25 43513327;-226497 -22 43513263;-639435 -25 43513261;-580521 -26 43512975"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5085).take 173) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows).drop 477).take 173 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 477 173 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6891).take 339) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows).drop 235).take 339 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 235 339 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 50756843809374995210173698663207991835362122140225341731677010090551579707894166074992787951093376732695525403531852337018778153653288845508378541738945203861667645763623887268157800768812298680732873676887414530360715527976657592683157770250498125792246835284968509279239238720823842133
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5085).take 173) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 6891).take 339) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1483675 -26 43512973;-142777 -23 43512966;-4864743 -26 43512964;-862365 -26 43512911;-201017 -23 43512909;-651833 -24 43512904;-39359 -22 43512903;719197 -25 43512902;-1186177 -26 43512900;-1791367 -25 43512899;-1930519 -26 43512898;-29077 -22 43512847;-114919 -25 43512845;-653811 -26 43512836;-3419667 -26 43512834;-1382263 -25 43512832;-395933 -24 43512303;-579903 -25 43512239;-258413 -23 43512237;-2802407 -26 43511951;-1393851 -25 43511949;-1272001 -24 43511942;-3932575 -26 43511940;-1008289 -25 43511887;99121 -26 43511885;-6328227 -25 43511880;-65693 -20 43511879;-4433219 -25 43511878;-5241845 -26 43511876;-7356011 -25 43511875;-2389689 -26 43511874;-767169 -24 43507119;-692457 -25 43507117;-433803 -24 43506831;-3033207 -25 43506829;-344503 -24 43506824;-1438313 -25 43506820;-1034795 -25 43506767;-3758599 -26 43506765;-3860123 -26 43506760;-1974645 -25 43506758;-2324877 -26 43506756;-1284859 -26 43506754;-342537 -24 43506735;-171109 -22 43506733;-1830439 -26 43506728;-1362831 -25 43506727;-915725 -26 43506726;-1590795 -25 43506724;-1326499 -26 43506722;-1702027 -26 43506721;-927813 -25 43506701;-1471421 -26 43506692;-1747779 -25 43506690;-765669 -25 43506689;-922835 -25 43506688;-2394405 -25 43506095;-2916715 -26 43506093;-895323 -24 43505807;-929763 -23 43505805;-1269389 -25 43505800;-3074895 -26 43505796;-4102845 -26 43505743;-2786379 -26 43505741;-1242907 -25 43505736;-1026789 -23 43505734;-562589 -24 43505732;-59907 -20 43505730;-171295 -24 43505711;-1797603 -25 43505709;-326689 -24 43505704;-733799 -24 43505703;-1690535 -26 43505702;-1272847 -24 43505700;-63001 -25 43505698;-388949 -23 43505697;-4059223 -26 43449839;-331949 -26 43449775;-1069581 -25 43449773;-905459 -25 43449583;-1152977 -25 43449581;-1219393 -26 43449576;-915575 -23 43449575;-453521 -25 43449423;-1213701 -25 43449421;-58521 -22 43449416;-274829 -25 43449415;762691 -26 43449411;-3221041 -25 43449410;-1417093 -26 43449391;-342303 -23 43449389;-1091141 -25 43449383;-1720341 -25 43449380;-1224137 -25 43449378;-5421489 -26 43449377;-540605 -25 43449359;-577345 -25 43449357;-715507 -26 43449351;363499 -25 43449346;-1360091 -26 43449345;-2730227 -26 43449344;-1899969 -26 43448815;-40737 -20 43448751;-431737 -25 43448749;-334053 -23 43448559;-539345 -25 43448557;-2465191 -26 43448552;-390743 -25 43448551;-102151 -25 43448399;-642101 -26 43448397;-361477 -23 43448392;-1187475 -26 43448391;-2207967 -25 43448387;-2653229 -26 43448386;-154489 -22 43448367;-56317 -23 43448365;-1308625 -25 43448359;-7536391 -26 43448356;-2095623 -26 43448354;-713755 -24 43448353;-1856253 -26 43441647;-1068591 -26 43441583;-1844169 -25 43441581;-998389 -24 43441423;-951743 -26 43441421;-580729 -25 43441416;-292103 -23 43441391;-2700427 -25 43441389;-1075009 -25 43441384;-912849 -24 43441383;-1586791 -26 43441231;-2035091 -26 43441229;-3098915 -26 43441224;-335815 -26 43441223;-14725 -19 43441218;-3156319 -26 43441199;-1283019 -25 43441197;-587691 -24 43441192;-1333057 -25 43441191;-1531145 -24 43441188;-1371245 -25 43441186;-3743189 -25 43441185;-3040301 -26 43441167;-1409005 -26 43441165;-304849 -25 43441160;239137 -25 43441159;-388393 -22 43441154;-516547 -24 43441153;-501187 -24 43441152;-4502317 -26 43440623;815789 -26 43440559;-928067 -25 43440557;-1273945 -26 43440399;-1115911 -24 43440397;-1618587 -25 43440392;-1781659 -24 43440367;142213 -25 43440365;264413 -26 43440360;-23325 -19 43440359;-2695077 -25 43440207;-562699 -24 43440205;178221 -23 43440200;-1330165 -25 43440199;-3131883 -24 43440194;-2961587 -25 43440175;-469363 -24 43440173;-402409 -23 43440168;-1433215 -24 43440167;-949041 -23 43440164;-3618377 -25 43440162;-1470351 -23 43440161;-475889 -24 43437487;-511347 -24 43437485;-685867 -26 43437103;-930627 -25 43437101;-2212915 -25 43437095;-7541493 -26 43437092;-6071317 -26 43437089;102309 -26 43437069;-5355067 -26 43437057;-55215 -20 43437056;-1059103 -26 42974703;-926939 -26 42974639;-936247 -25 42974637;-347667 -26 42974511;-312973 -26 42974509;-2082137 -26 42974505;-961747 -26 42974447;-1108995 -26 42974445;-314587 -26 42974441;-452849 -24 42974440;-650503 -25 42974439;-169079 -25 42974415;-216705 -25 42974413;-1125757 -26 42974409;-1055195 -26 42974407;-343027 -24 42974406;-1540943 -26 42974287;-1264279 -26 42974285;-1017363 -26 42974281;-964407 -26 42974280;-166623 -23 42974279;-224215 -23 42974278;-1509053 -26 42974275;-232905 -24 42974274;-188561 -25 42974255;-1591639 -26 42974253;-132661 -25 42974249;-310021 -25 42974247;-1288513 -26 42974246;-201331 -25 42974242;-1299207 -26 42974241;-692419 -26 42974223;-309127 -25 42974221;-363295 -25 42974217;-8893 -19 42974215;-23427 -23 42974214;-318015 -25 42974210;-444375 -26 42974209;-335917 -24 42974208;-180889 -24 42973679;-1201101 -26 42973615;-407789 -25 42973613;-806745 -25 42973487;-1867363 -26 42973485;39675 -25 42973481;-849153 -26 42973423;319151 -25 42973421;-694157 -26 42973417;-357625 -23 42973416;-812461 -25 42973415;-24295 -23 42973391;-697235 -26 42973389;-211331 -25 42973385;-633471 -26 42973383;-901615 -25 42973382;-575077 -25 42973263;-351895 -26 42973261;92189 -24 42973257;-1854657 -26 42973256;-1244271 -26 42973255;-364337 -24 42973254;-1955035 -26 42973251;-786157 -26 42973250;-655419 -25 42973231;-2586435 -26 42973229;92405 -23 42973225;-1522339 -26 42973223;-1785271 -26 42973222;-646141 -26 42973218;-1120167 -26 42973217;-2114065 -26 42972655;-23381 -24 42972591;-1011477 -26 42972589;-479771 -26 42972399;-100401 -25 42972397;44037 -22 42972392;-1258067 -25 42972391;-686331 -26 42972367;-170529 -25 42972365;212307 -26 42972361;-160555 -25 42972359;-45537 -23 42972358;-386469 -25 42972239;-114319 -22 42972237;-9307 -23 42972232;-122387 -26 42972231;-360379 -25 42972230;-700403 -26 42972227;-858571 -24 42972226;-325135 -25 42972175;-20695 -25 42972173;38175 -22 42972167;-296509 -26 42972166;-72059 -24 42972162;-767253 -26 42972160;-1087459 -26 42971631;-193899 -24 42971567;-120849 -26 42971565;-338343 -25 42971375;-13187 -23 42971373;-1685939 -26 42971368;-207913 -23 42971367;-199133 -23 42971343;175493 -25 42971341;-2986825 -25 42971337;-1057917 -26 42971335;-567733 -25 42971334;-1124453 -26 42971215;14149 -25 42971213;-1364069 -26 42971208;-204083 -25 42971207;-1150009 -26 42971206;-408327 -24 42971203;-102511 -24 42971202;-1448523 -26 41679916;-2337743 -26 41679915;-2135065 -26 41679913;-1553811 -26 41679911;-450357 -23 41679910;-1066993 -25 41679908;-1157741 -25 41679907;-1375463 -25 41679906;-2940927 -26 41679905;-2535397 -26 41679884;-140587 -22 41679883;-1794657 -26 41679881;-635489 -24 41679878;-751189 -25 41679876;-651319 -24 41679875;-563277 -24 41679873;-774051 -24 41679872;-4537933 -26 41679247;647035 -26 41679244;-25793 -25 41679212;-1237523 -26 41679211;-784335 -26 41679148;234635 -26 41679147;-1565501 -26 41679145;-980495 -24 41679055;-515533 -26 41679052;-587215 -24 41679051;-462047 -24 41679049;-4581215 -26 41679047;-1100467 -25 41679046;-1297243 -26 41678988;-1850329 -26 41678987;-2706027 -26 41678985;-2338789 -26 41678982;-478263 -23 41678980;-1886169 -26 41678956;-364369 -26 41678955;-836279 -25 41678953;-914521 -26 41678950;-584571 -25 41678948;-710993 -25 41678947;-176149 -22 41678895;-2017539 -26 41678892;-617233 -26 41678891;-162297 -26 41678889;-701375 -25 41678887;-2978177 -26 41678886;29267 -26 41678884;-1438605 -26 41678883;-2549245 -25 41678882;-499325 -24 41678881;-900511 -25 41676271;-802881 -24 41676143;-349517 -25 41676140;-113983 -22 41676139;-2972117 -26 41675919;-1990285 -26 41675916;-1060039 -25 41675915;-465819 -24 41675913;-2050581 -26 41675908;-1414321 -26 41675887;-1855363 -26 41675884;-1354999 -25 41675883;-2720099 -26 41675881;-245559 -24 41675879;-492471 -25 41675876;-1256565 -25 41675875;-300311 -26 41675823;-214581 -23 41675820;-1442519 -26 41675819;-1407831 -26 41675817;-1443507 -26 41675815;-72467 -23 41675814;-2058365 -26 41675812;-2400213 -25 41675811;-520121 -24 41675809;-809543 -25 41675791;-1481751 -26 41675787;-260149 -24 41675780;-1426083 -25 41675779;-2249463 -26 41675777;-1047935 -25 41675776;-1812191 -25 41675247;-679687 -25 41675119;196603 -23 41675116;-203269 -26 41675115;-1337733 -24 41674895;-1715149 -25 41674892;-2527749 -26 41674891;314863 -25 41674889;-775609 -26 41674884;-2777739 -25 41674863;-3084321 -26 41674860;-1207531 -24 41674859;-7351317 -26 41674857;-389895 -23 41674855;-5916915 -26 41674852;-1176015 -26 41674851;-3998879 -26 41674799;82421 -24 41674796;-3176227 -26 41674795;-855743 -26 41674793;-204633 -23 41674791;-154969 -24 41674790;-898667 -26 41674788;-817079 -25 41674787;-265039 -24 41674785;-17227 -20 41672079;-252075 -25 41672076;-567747 -25 41672044;-91257 -24 41672043;-1475559 -25 41671820;-1288823 -26 41671819;-847135 -24 41671817;-695775 -26 41671812;-6125375 -26 41671727;-865605 -26 41671724;-1266407 -25 41671723;-156267 -22 41671721;-814413 -23 41671719;-253409 -24 41671718;-264333 -24 41671716;-1349937 -26 41671714;-1102599 -25 41671713;-643363 -25 41671692;-163737 -23 41671691;-659169 -26 41671684;-2776185 -26 41671681;-457945 -25 41671680;-2845835 -26 41549295;-1441947 -25 41549167;-204989 -22 41549164;-2450601 -26 41549163;-548457 -25 41549103;-382505 -23 41549099;-510649 -23 41549097;-912255 -25 41549007;-1724867 -26 41549003;-1486257 -26 41549001;-354315 -23 41548998;-578579 -25 41548943;-1215025 -25 41548939;-469521 -26 41548937;-305425 -24 41548934;-4498455 -26 41548932;-395353 -23 41548879;-320153 -23 41548876;-2126953 -25 41548875;-2063161 -26 41548873;-3260485 -26 41548870;-1181657 -26 41548868;-530697 -23 41548867;-775515 -24 41548866;-911803 -25 41548847;-190121 -23 41548843;-137485 -22 41548841;-1598355 -26 41548838;-692121 -24 41548836;-2170417 -26 41548834;-3248155 -26 41548833;14471 -25 41548815;-693771 -24 41548811;-1050141 -26 41548809;-1341879 -25 41548806;-760079 -24 41548804;-71901 -21 41548802;-187185 -26 41548801;-2370053 -26 41548800;-382401 -25 41548271;-1721281 -26 41548143;-3168609 -26 41548140;-561451 -24 41548139;-2331979 -25 41548079;-831029 -25 41548075;-638041 -24 41548073;1018467 -26 41547983;-261633 -24 41547979;-932029 -26 41547977;-542719 -23 41547974;-16263 -22 41547919;-43639 -22 41547915;-3090565 -26 41547913;225851 -25 41547910;-3436163 -26 41547908;-860985 -25 41547855;-770961 -23 41547852;-754483 -25 41547851;-1776793 -26 41547849;3175 -25 41547846;940143 -26 41547844;-3663349 -26 41547843;-555195 -24 41547842;-584289 -24 41547823;-1203015 -24 41547819;-648951 -24 41547817;-224341 -25 41547814;-24903 -26 41547812;-3167755 -26 41547810;-2979909 -25 41547809;-1648543 -26 41547247;-270621 -23 41547119;-1176391 -24 41547116;-1762007 -26 41547115;-544655 -24 41547055;-947807 -26 41547051;-889357 -24 41547049;-1153303 -26 41546959;-84467 -22 41546955;-1506329 -26 41546953;-1471825 -25 41546950;-472261 -25 41546895;1480757 -25 41546891;-35785 -24 41546889;-1199161 -26 41546886;2219 -24 41546884;-481777 -25 41546831;-428209 -23 41546828"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5258).take 279) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows.drop 138).take 279 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 138 279 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7230).take 234) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows.drop 62).take 234 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 62 234 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 513 831600166102842478790398480937836869556363103491492023652079002365374806395067395024418676458216380603890429488707877971421086811073345367500446676069000661935491518014187326252579385372878495734144216274183326233454318473243652141771526816725097703889117629823048274404639170849908983878997
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5258).take 279) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7230).take 234) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1749913 -25 41546827;10403 -26 41546825;-2493689 -26 41546822;137575 -25 41546820;-6841829 -26 41546819;-1974263 -25 41546818;-140493 -23 41546767;-112039 -25 41546763;-2532403 -26 41546761;-2256093 -26 41546758;-524231 -26 41546756;-1912317 -26 41546754;-2534425 -26 41546752;-556261 -25 41546223;-1141735 -25 41546095;-17811513 -26 41546092;-982779 -24 41546091;-522435 -24 41546031;-7066121 -26 41546027;-2887247 -24 41546025;-2648695 -26 41545935;-6906387 -26 41545931;-4537741 -26 41545929;-426095 -23 41545926;-662447 -25 41545871;-2976853 -24 41545867;-1638463 -25 41545865;-2561385 -25 41545862;-1063005 -23 41545860;-620963 -25 41545807;-16718635 -25 41545804;-4499893 -25 41545803;-3311289 -25 41545801;-7548783 -26 41545798;-6749825 -26 41545796;-595373 -22 41545795;-2093301 -26 41545794;-415777 -24 41541103;-1249563 -24 41541007;-1720565 -26 41541004;-2953239 -26 41540975;-173617 -22 41540972;-843013 -25 41540971;-2917147 -25 41540911;-1792551 -26 41540908;-1785485 -26 41540907;-1947137 -26 41540905;-4038559 -26 41540815;-482039 -24 41540812;-732025 -25 41540811;-987257 -25 41540809;-595515 -25 41540806;-527753 -24 41540751;-314971 -25 41540748;-1260729 -25 41540747;-527165 -22 41540745;-2099859 -26 41540742;-3004739 -26 41540740;-991375 -25 41540687;-5515075 -26 41540684;-1941313 -26 41540683;-2972799 -26 41540681;-5093985 -25 41540678;-1798093 -26 41540676;-1051343 -26 41540674;-2292447 -26 41540655;-369851 -24 41540652;-1758509 -26 41540651;-582535 -24 41540649;-220769 -22 41540646;-1443179 -26 41540644;-3762909 -26 41540642;-1965823 -25 41540641;-1059679 -26 41540623;-1086695 -25 41540620;-1976189 -25 41540619;-1735397 -26 41540617;-113117 -24 41540614;-822389 -24 41540612;-211763 -25 41540610;-1672791 -26 41540609;-817097 -25 41540608;-2161867 -25 41538959;-1351555 -25 41538956;-669201 -23 41538924;-404213 -24 41538923;-895323 -24 41538703;-1831897 -24 41538700;-112039 -23 41538699;-1557185 -25 41538697;-822125 -24 41538692;-3378953 -26 41538639;-6001323 -26 41538636;727149 -26 41538635;364565 -25 41538633;-1026789 -23 41538630;-371781 -23 41538628;-59907 -20 41538626;-136953 -23 41538572;-733799 -24 41538571;-1666493 -25 41538564;-1271843 -25 41538562;-373685 -24 41538560;-137693 -22 41537007;-481497 -25 41536879;-1499549 -25 41536876;-2023635 -25 41536875;96821 -25 41536655;-2572601 -26 41536651;-1164895 -25 41536649;-2274827 -26 41536644;-1185443 -25 41536559;-1366633 -25 41536555;-1541861 -25 41536553;-377149 -25 41536550;-637871 -26 41536548;-954849 -25 41536545;-868855 -25 41536527;-454297 -25 41536523;-347725 -24 41536516;-802309 -26 41536513;-253297 -23 41536512;-1238833 -25 41483628;-1219213 -24 41483627;-539385 -24 41483563;-540661 -25 41483561;-1122309 -26 41483403;-769059 -25 41483401;-66183 -21 41483396;-817395 -25 41483311;-291793 -23 41483307;-1538747 -25 41483305;-1162307 -25 41483300;199853 -24 41483298;-3037791 -25 41483297;-1676309 -26 41483275;-163113 -23 41483273;-1544127 -25 41483268;-1078473 -25 41483265;-426041 -26 41483264;-1478553 -25 41475471;-2077149 -25 41475468;-1052167 -24 41475436;-726395 -24 41475435;-1835223 -25 41475372;-2761715 -25 41475371;-947797 -25 41475369;-1251887 -25 41475212;-1135333 -26 41475211;-866487 -25 41475209;-1518863 -25 41475204;-1060147 -24 41475119;-745969 -24 41475116;-1113 -20 41475115;-434315 -23 41475113;-1053921 -26 41475108;-2588485 -25 41475106;-514255 -23 41475105;-3016933 -26 41475084;-788261 -25 41475083;-1033761 -26 41475081;-3041469 -25 41475076;-1556535 -26 41475073;-192429 -22 41475072;-999883 -25 41471471;-213169 -24 41471343;-3494921 -25 41471340;-4113489 -25 41471339;-1115911 -24 41471279;-586055 -25 41471275;-1546771 -25 41471273;-12987 -22 41471119;-2961587 -25 41471115;-1786333 -26 41471113;-783779 -23 41471108;-22517 -25 41471023;-1161453 -23 41471019;-389997 -25 41471017;-4362719 -26 41471012;-3131883 -24 41471009;-739155 -26 41470991;-1433215 -24 41470987;-247975 -26 41470985;-3864561 -25 41470980;-1632895 -26 41470977;-4753515 -26 41470976;-2924291 -26 40893804;-5369545 -25 40893803;-240565 -24 40893647;-939739 -24 40893643;-1187819 -25 40893639;-5125619 -25 40893638;-247979 -25 40893611;-708167 -25 40893606;856011 -24 40893605;-429235 -25 40893487;-250477 -23 40893483;-53199 -25 40893479;-60387 -23 40893478;-1256925 -26 40893477;943789 -25 40893474;-9522981 -26 40893473;-85237 -24 40893451;-288087 -26 40893446;-780271 -26 40893445;791095 -25 40893441;-2178885 -26 40893440;-1218861 -26 40892780;-973555 -26 40892779;602883 -26 40892623;296011 -26 40892619;-72909 -23 40892615;-3164015 -25 40892614;-599551 -26 40892587;-343777 -25 40892582;-1389319 -25 40892581;36181 -26 40892463;26329 -24 40892459;-765233 -26 40892455;369091 -26 40892454;-1627949 -26 40885647;-4290337 -25 40885644;-179175 -24 40885612;-176819 -24 40885611;-147029 -23 40885516;449611 -25 40885515;-4302225 -26 40885512;132937 -25 40885455;-64463 -24 40885452;-1348379 -26 40885451;-585645 -25 40885449;-475035 -25 40885448;-1584957 -26 40885447;-3113463 -26 40885446;-83879 -21 40885420;-129171 -24 40885419;-1508999 -26 40885416;-767989 -25 40885414;-4770405 -26 40885413;-817507 -26 40885382;-1254163 -26 40885295;-39251 -25 40885292;-251731 -24 40885291;-727619 -26 40885288;359151 -26 40885287;-2284047 -26 40885286;-2282893 -26 40885260;-49781 -21 40885259;-950245 -26 40885257;-474361 -25 40885256;-1122117 -26 40885254;-1213217 -26 40885252;-141237 -23 40885249;-1420891 -26 40885248;-2343969 -26 40884623;229697 -25 40884620;-72221 -26 40884588;-44639 -22 40884587;-524445 -26 40884524;-31919 -21 40884523;-2098387 -26 40884521;-932781 -26 40884492;-556325 -26 40884491;-156211 -25 40884489;-1059647 -26 40884488;-1549559 -26 40884431;-926997 -26 40884428;-390049 -26 40884427;118953 -25 40884425;-761607 -26 40884424;-2596977 -26 40884423;-976157 -26 40884422;-417711 -26 40884364;100369 -25 40884363;-249399 -25 40884361;-628039 -25 40884360;-81245 -26 40884358;-804323 -26 40884356;-786847 -25 40884271;-517473 -26 40884268;-305279 -24 40884267;-985715 -26 40884265;-171797 -25 40884264;-861079 -26 40884263;-720349 -25 40884262;-986893 -26 40884260;-910119 -25 40884258;-959103 -26 40884257;-750485 -25 40881647;-257797 -23 40881519;-1794521 -26 40881516;-668371 -25 40881515;-249675 -25 40881455;-119215 -23 40881451;-138889 -22 40881449;-204869 -23 40881391;-203323 -23 40881388;-1458117 -25 40881387;-418917 -25 40881385;-2131309 -26 40881384;-842527 -25 40881383;-734431 -26 40881359;-725299 -26 40881355;-2073121 -26 40881353;-1553163 -26 40881351;-1546853 -26 40881350;-542341 -26 40881295;-206383 -24 40881291;-168403 -25 40881289;-920567 -26 40881287;-786473 -25 40881286;-1974107 -26 40881284;-515571 -25 40881199;-713457 -26 40881195;-595203 -26 40881193;-178159 -23 40881191;-754577 -26 40881190;-347677 -25 40881188;-1294653 -26 40881185;221729 -25 40881167;-989851 -26 40881163;-1529333 -26 40881161;-1236449 -26 40881159;-201689 -25 40881158;-548605 -26 40881156;-197583 -23 40881153;-17 -10 40881152;-191885 -24 40880623;-1469977 -26 40880495;-1397869 -26 40880492;-653205 -25 40880491;266211 -26 40880431;-951779 -26 40880427;-360241 -24 40880425;-1110909 -26 40880367;-890089 -24 40880364;-439611 -25 40880363;124635 -24 40880361;-1851355 -26 40880360;-1229655 -26 40880359;-467981 -24 40880335;-380721 -23 40880331;226573 -25 40880329;-378595 -24 40880327;-798823 -24 40880326;-520003 -25 40880271;-208991 -24 40880267;-1979407 -26 40880265;-994751 -26 40880263;-1182983 -25 40880262;-636647 -25 40880260;1072569 -26 40880175;4541 -19 40880171;796959 -25 40880169;-1178489 -26 40880167;-34115 -23 40880166;-69939 -23 40880164;-92013 -22 40880161;-719843 -25 40879468;-123317 -23 40879467;-391547 -26 40879403;-432125 -26 40879401;-386455 -25 40879311;-739901 -25 40879307;-157629 -23 40879305;341607 -25 40879303;-1074817 -25 40879302;-840345 -25 40879243;-184749 -24 40879241;-425447 -25 40879238;-82383 -24 40879236;-945547 -26 40879115;-5101 -19 40879113;-273341 -24 40879110;-252891 -25 40879108;629845 -25 40879104;-780205 -25 40877420;504179 -25 40877419;118377 -24 40877227;-378869 -24 40877221;-281413 -26 40877103;-597135 -24 40877099;-111717 -24 40877097;-25421 -24 40877095;-159861 -26 40877094;-125649 -26 40877093;274219 -26 40877090;1328531 -26 40877089;-338591 -26 40877067;-403179 -26 40877061;126967 -23 40877057;939549 -26 40877056;-684537 -26 40876396;-543689 -26 40876395;10805 -22 40876203;-1179151 -26 40876197;588265 -26 40876079;246917 -25 40876075;-59551 -24 40876073;-10703 -22 40876071;242341 -26 40876070;6461 -24 40876066;-2644193 -26 40876065;-913669 -26 40631340;-317603 -24 40631339;-658779 -25 40631337;-214303 -24 40631335;-1894797 -26 40631334;-120337 -23 40631332;-1001469 -26 40631331;-1725559 -26 40631330;-419409 -24 40631329;-607029 -25 40631308;-543663 -25 40631307;-9085 -20 40631305;-353015 -24 40631302;-552133 -26 40631300;-576663 -25 40631299;-1130991 -26 40631297;-1675313 -26 40631296;-548491 -24 40630671;187641 -26 40630668;20635 -26 40630636;-523299 -26 40630635;-11457 -21 40630572;33897 -26 40630571;-380589 -25 40630569;-1174143 -25 40630479;485 -24 40630476;-17621 -20 40630475;-861295 -26 40630473;-2760977 -26 40630471;-1241831 -26 40630470;-386399 -25 40630412;-828921 -26 40630411;-2207229 -26 40630409;-676537 -25 40630406;-1727717 -26 40630404;-238347 -24 40630380;47989 -24 40630379;-13015 -21 40630377;-570927 -26 40630374;-53545 -22 40630372;-362339 -26 40630371;-1268825 -26 40630319;-545271 -25 40630316;-14199 -22 40630315;-20263 -24 40630313;-541671 -26 40630311;-1537479 -26 40630310;-208639 -26 40630308;-338499 -25 40630307;-2501513 -26 40630306;-1021143 -26 40630305;-900511 -25 40627695;-32529 -20 40627599;-209771 -24 40627596;-282417 -24 40627567;-349517 -25 40627564;-246161 -24 40627563;-119453 -22 40627503;-1334225 -26 40627500;-277607 -24 40627499;-199029 -24 40627497;-200489 -25 40627439;-884195 -25 40627436;-552059 -26 40627435;-265549 -26 40627433;-68505 -22 40627431;-1266685 -26 40627407;-359093 -25 40627404;-453985 -25 40627403;-1390029 -26 40627401;-1082011 -25 40627399;-137649 -23 40627398;-1060869 -26 40627343;-879857 -26 40627340;-785853 -26 40627339;-465819 -24 40627337;-157193 -23 40627335;-625637 -26 40627334;-1254465 -26 40627332;-1013343 -26 40627311;-162913 -23 40627308;-117701 -23 40627307;-1462555 -26 40627305;-245559 -24 40627303;-186025 -24 40627302;-719393 -26 40627300;-708525 -25 40627299;483187 -25 40627247;-404339 -25 40627244;-724333 -26 40627243;-391097 -25 40627241;-699407 -26 40627239;-72467 -23 40627238;-41771 -22 40627236;-659101 -24 40627235;-244823 -24 40627233;-809543 -25 40627215;-342493 -25 40627212;-796765 -26 40627211;-194267 -25 40627209;-1682495 -26 40627207;-548227 -25 40627206;-326031 -25 40627204;-1169671 -26 40627203;-1153009 -26 40627201;-1047935 -25 40627200;-1812191 -25 40626671;-1211043 -26 40626575;-140417 -25 40626572"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5537).take 304) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows).drop 417).take 304 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 417 304 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7464).take 218) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows).drop 296).take 218 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 296 218 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 522 109521726238539446437687092208827676347554899300135240167054938415952797077618284380405377946679838396964459904164522991395436184043462024049216774667996840223168356091153813663868726865163234678492902283514996588544
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5537).take 304) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7464).take 218) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-148331 -26 40626543;196603 -23 40626540;77565 -26 40626539;-1339339 -25 40626479;-32477 -21 40626476;-93491 -22 40626475;-344205 -26 40626473;-51977 -20 40626415;-2747679 -26 40626412;-1286329 -26 40626411;-81953 -21 40626409;-80213 -25 40626407;-1305257 -25 40626383;-119511 -22 40626380;180025 -24 40626379;-1251879 -26 40626377;-260009 -23 40626375;-12405 -20 40626374;-1336127 -25 40626319;-967221 -25 40626316;-1488485 -26 40626315;314863 -25 40626313;-3657977 -26 40626311;-262883 -25 40626310;-107851 -24 40626308;-1114475 -25 40626287;-224749 -23 40626284;-2082445 -26 40626283;-923335 -24 40626281;-389895 -23 40626279;-257355 -24 40626278;-3294419 -26 40626276;-1015589 -26 40626275;-1388365 -26 40626223;-24401 -22 40626220;-1264051 -26 40626219;-329977 -26 40626217;-151911 -24 40626215;-154969 -24 40626214;88303 -24 40626212;222957 -25 40626211;-66559 -24 40626209;-2266681 -26 40625551;-118115 -23 40625548;-1016681 -26 40625516;-553251 -25 40625515;257969 -25 40625452;-378867 -26 40625451;-549795 -25 40625449;-2067853 -26 40625359;-2093439 -26 40625356;-386289 -26 40625355;86161 -26 40625353;-1083247 -24 40625351;-2540545 -26 40625350;-617587 -26 40625292;-308077 -25 40625291;78835 -26 40625289;44369 -25 40625286;-2603453 -26 40625284;-568215 -26 40625260;-42951 -23 40625259;-681625 -26 40625257;-1369129 -26 40625254;-106477 -24 40625252;-1305021 -26 40625251;66385 -26 40625164;-357373 -26 40625163;250261 -26 40625161;-108291 -23 40625158;-349085 -25 40625156;-842129 -26 40625155;-229667 -23 40625152;-6638961 -26 40624527;-2836163 -26 40624524;-549941 -25 40624492;235605 -25 40624491;-5767347 -26 40624428;-120627 -25 40624427;-44383 -19 40624425;-1298801 -22 40624335;-2397717 -25 40624332;-51117 -23 40624331;-5599861 -26 40624329;-2993249 -25 40624327;-798565 -26 40624326;-7932611 -26 40624268;-464967 -25 40624267;-816839 -24 40624265;-5855209 -26 40624262;-2370421 -24 40624260;-1407253 -25 40624236;-116241 -23 40624235;-17383 -25 40624233;-2411205 -25 40624230;-1759609 -26 40624228;-2299201 -26 40624227;-17227 -20 40623503;-252075 -25 40623500;-567747 -25 40623468;-91257 -24 40623467;-815699 -25 40623404;-234653 -24 40623403;-71405 -24 40623401;-1075153 -25 40623311;-329605 -26 40623308;-659309 -25 40623307;-578565 -26 40623305;-465599 -26 40623303;-499671 -25 40623302;-164965 -23 40623244;-350211 -26 40623243;-847135 -24 40623241;-1932935 -26 40623238;-410155 -26 40623236;-3975069 -26 40623151;-8375 -20 40623148;-303549 -24 40623147;-567337 -26 40623145;-814413 -23 40623143;-253409 -24 40623142;-478767 -26 40623140;-442169 -25 40623138;-37683 -21 40623137;-643363 -25 40623116;-163737 -23 40623115;-448535 -26 40623113;-725213 -25 40623110;-105317 -25 40623108;-1325759 -26 40623105;-457945 -25 40623104;-981361 -26 40619503;-1379785 -25 40619407;-958209 -26 40619404;-142845 -23 40619375;-357097 -24 40619372;-383107 -25 40619371;-1147533 -26 40619311;374035 -25 40619308;-1438575 -26 40619307;-890469 -26 40619305;-1272587 -26 40619247;-2739667 -26 40619244;-1272851 -26 40619243;-396729 -25 40619241;-498415 -26 40619239;-1162743 -26 40619215;-218493 -24 40619212;-1157371 -26 40619211;-288595 -25 40619209;-914027 -25 40619207;-260747 -23 40619206;-1382809 -25 40619151;-510409 -25 40619148;-238789 -24 40619147;-1151727 -24 40619145;-398611 -24 40619143;-802109 -25 40619142;-621985 -25 40619140;-1658315 -26 40619055;-303957 -25 40619052;-135573 -24 40619051;-126893 -23 40619049;-779835 -23 40619047;-1971601 -26 40619046;-615087 -26 40619044;-459099 -26 40619041;-129965 -24 40619023;-712917 -25 40619020;-306679 -24 40619019;-728725 -25 40619017;-18785 -26 40619015;-742591 -26 40619014;-202033 -24 40619012;-205205 -26 40619009;-851979 -26 40619008;-323335 -24 40617359;-1705707 -25 40617356;-556363 -25 40617324;-80035 -22 40617323;-1036533 -26 40617260;-256573 -26 40617259;-329543 -24 40617257;-592547 -25 40617167;-712629 -25 40617164;-15875 -20 40617163;-16215 -26 40617161;70755 -24 40617159;-1067095 -25 40617158;-728235 -25 40617100;-930143 -25 40617099;-232863 -24 40617097;-1200655 -25 40617094;-51293 -23 40617092;-387423 -24 40616972;-348881 -25 40616971;-184841 -22 40616969;-518829 -26 40616966;-232239 -26 40616964;-679655 -25 40616960;-1018833 -26 40615311;-151625 -23 40615308;-624193 -26 40615276;-138705 -25 40615275;-446357 -24 40615212;255747 -26 40615211;3507 -23 40615209;-330089 -25 40615119;-166001 -25 40615116;-251731 -24 40615115;2625 -22 40615020;856987 -26 40615019;-1059649 -26 40615017;-66817 -25 40615014;-154597 -24 40615011;45351 -24 40614959;369509 -26 40614956;49225 -22 40614955;2221 -24 40614953;519311 -25 40614951;-143997 -24 40614950;228225 -25 40614947;-12633 -25 40614946;-123805 -23 40614945;-367569 -26 40614924;-219745 -25 40614923;188239 -25 40614915;-1344865 -26 40500719;-410759 -25 40500591;-1485303 -26 40500588;-1113859 -26 40500587;-554573 -26 40500527;-558627 -24 40500523;-2111085 -26 40500521;-99171 -23 40500431;-505705 -25 40500427;-790903 -26 40500425;-1539867 -26 40500422;-41113 -22 40500367;-738165 -25 40500363;-132715 -26 40500361;-626497 -26 40500358;-2276231 -26 40500356;-47621 -21 40500303;-58415 -22 40500300;-167209 -23 40500299;-571297 -25 40500297;-1835213 -26 40500294;-343823 -26 40500292;-2114267 -26 40500291;-708503 -25 40500290;-1089175 -26 40500271;-795669 -26 40500267;-313407 -25 40500265;-421889 -25 40500262;-695363 -26 40500260;-308627 -25 40500258;-850651 -25 40500257;-103629 -24 40500239;-1785233 -26 40500235;-15673 -21 40500233;-551547 -25 40500230;-1510983 -26 40500228;-1064383 -26 40500226;216193 -26 40500225;-1255941 -26 40500224;1369 -25 40499695;-31413 -23 40499567;-442685 -24 40499564;-469697 -25 40499563;-226497 -22 40499503;-413047 -25 40499499;-639435 -25 40499497;-27051 -25 40499407;-406945 -24 40499403;-372517 -26 40499401;-358693 -23 40499398;-526419 -26 40499343;253555 -26 40499339;-555579 -25 40499337;-142777 -23 40499334;-1995199 -26 40499332;-611061 -26 40499279;-651833 -24 40499276;-39359 -22 40499275;-391021 -25 40499273;1184839 -26 40499270;441603 -26 40499268;-905997 -25 40499267;-991125 -26 40499266;-29077 -22 40499247;-441573 -24 40499243;-114919 -25 40499241;-87881 -25 40499238;-478049 -26 40499236;-1653375 -26 40499234;-1382263 -25 40499233;-542041 -26 40498671;-1148287 -26 40498543;-2438883 -26 40498540;-817087 -26 40498539;-781233 -25 40498479;-82555 -24 40498475;-953975 -26 40498473;-809695 -26 40498383;-783257 -26 40498379;-1080421 -26 40498377;-1638629 -26 40498374;-565655 -26 40498319;305697 -23 40498315;-221975 -26 40498313;-16173 -21 40498310;554233 -25 40498308;-577265 -26 40498255;-1357819 -26 40498252;-1406387 -26 40498251;-78335 -26 40498249;-70285 -22 40498246;188989 -26 40498244;-2508841 -26 40498243;-1407981 -26 40498242;-766571 -26 40498191;-290463 -26 40498187;-1834233 -26 40498185;-353491 -24 40498182;-193623 -24 40498180;-1045989 -26 40498178;-697089 -26 40498176;-395933 -24 40497647;-295897 -24 40497519;-1396569 -23 40497516;-1094953 -26 40497515;-579903 -25 40497455;433245 -25 40497451;-258413 -23 40497449;-1718767 -26 40497359;-4091881 -26 40497355;-694533 -24 40497353;-1109559 -26 40497350;-135455 -23 40497295;-6140065 -26 40497291;-4785 -25 40497289;-1272001 -24 40497286;-352877 -23 40497284;-416495 -25 40497231;-6328227 -25 40497228;-65693 -20 40497227;-767369 -26 40497225;-2726373 -26 40497222;-287491 -24 40497220;-1769735 -25 40497219;-80921 -22 40497218;-681747 -26 40492527;-1119341 -25 40492431;-190589 -24 40492428;-1810479 -26 40492399;-337371 -24 40492396;-229953 -24 40492395;-767169 -24 40492335;-771733 -26 40492332;-830329 -26 40492331;-703167 -26 40492329;-595061 -24 40492239;-660121 -25 40492236;-460879 -25 40492235;-1359427 -26 40492233;-731931 -26 40492230;-963479 -26 40492175;-344503 -24 40492172;-1082883 -26 40492171;-956933 -24 40492169;-1084715 -26 40492166;-1057135 -25 40492164;-710163 -26 40492111;-173463 -22 40492108;-334231 -25 40492107;-1378355 -26 40492105;-1974645 -25 40492102;-1004635 -26 40492100;-17279 -21 40492098;-141213 -23 40492079;-75679 -23 40492076;-300569 -25 40492075;-362961 -25 40492073;-1560703 -26 40492070;-865989 -26 40492068;-1934855 -26 40492066;-922835 -25 40492065;-539819 -26 40492047;-186889 -24 40492044;-1362831 -25 40492043;-927265 -26 40492041;-247263 -26 40492038;-916053 -25 40492036;-404741 -26 40492034;-116275 -23 40492033;-782215 -26 40492032;-1030627 -26 40490479;-2161867 -25 40490383;-1672483 -26 40490380;-1156515 -25 40490351;-1520289 -25 40490348;-404213 -24 40490347;-2394405 -25 40490287;-168795 -25 40490284;85723 -26 40490283;-235761 -23 40490281;-1553933 -25 40490191;-748287 -25 40490188;94705 -23 40490187;-1110233 -25 40490185;-1094599 -25 40490182;-1621851 -25 40490127;-1269389 -25 40490124;-982035 -26 40490123;-1557185 -25 40490121;407643 -26 40490118;-350603 -24 40490116;-1882379 -26 40490063;-2893457 -26 40490060;-30491 -26 40490059;321487 -26 40490057;-1026789 -23 40490054;-376891 -25 40490052;-822425 -25 40490050;-770903 -26 40489999;-324721 -26 40489996;-733799 -24 40489995;-10017 -19 40489993;-415011 -24 40489990;-1025405 -25 40489988;-441821 -25 40489986;-373685 -24 40489984;-137693 -22 40488431;-481497 -25 40488303;-1499549 -25 40488300;-2023635 -25 40488299;38397 -26 40488239;-844539 -25 40488235;-1484811 -26 40488233;-749243 -25 40488143;-106549 -22 40488139;-403741 -25 40488137;-894875 -26 40488134;155245 -26 40488079;-883523 -26 40488075;-1164895 -25 40488073;-49099 -21 40488070;-1543 -17 40488068;-54525 -22 40487983;-514241 -25 40487979;-756277 -25 40487977;-377149 -25 40487974;169611 -26 40487972;-1014823 -26 40487969;-868855 -25 40487951;-454297 -25 40487947;-788853 -26 40487945;-808199 -26 40487942;-602047 -26 40487940;2945 -25 40487937;-253297 -23 40487936;58719 -25 40486383;248095 -25 40486255;31301 -23 40486252;-490447 -23 40486251;161733 -24 40486191;-5849 -18 40486187;-293827 -23 40486185;-78139 -22 40486095;-1454561 -25 40486091;-2198903 -26 40486089;-1365003 -24 40486086;-164133 -24 40486031;-23591 -20 40486027;-74939 -23 40486025;110289 -25 40486022;-559985 -25 40486020;115569 -26 40485903;-653515 -25 40485899;56807 -25 40485897;530921 -26 40485894;469423 -25 40485892;-833899 -26 40485888;-259495 -25 40435052;-972579 -25 40435051;-238425 -26 40434987;-375895 -26 40434985;-107735 -24 40434735;-427271 -26 40434731;-278325 -24 40434729;58099 -26 40434722;-981487 -25 40434721;-365381 -25 40434699;-399561 -25 40434697;-1217663 -26 40434692;-531791 -25 40434689;-1685731 -26 40434688;-831883 -26 40426895;-185721 -25 40426892;-1547971 -26 40426860;-406255 -25 40426859;-276747 -24 40426796;-457893 -24 40426795;-742625 -26 40426793;-1527747 -26 40426543;-779309 -26 40426540;7381 -20 40426539;-536605 -26 40426537;-2729995 -26 40426530;-989925 -26 40426529;-1467241 -26 40426508"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5841).take 379) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows).drop 209).take 379 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 209 379 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7682).take 133) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows.drop 2).take 133 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 2 133 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 20610865866923104267292791789669678153077806145563312219978341155487408528609343986174993660181640378913743625993267666794949952411269559475558289244351159930764764757972309
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 5841).take 379) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7682).take 133) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-109845 -23 40426507;-400761 -25 40426505;-1562741 -26 40426500;-518853 -25 40426497;-859777 -25 40426496;-529301 -25 40422895;-674433 -26 40422767;-3620125 -26 40422764;-2151701 -26 40422763;-475889 -24 40422703;168857 -26 40422699;-493393 -25 40422697;602595 -26 40422447;-3191251 -26 40422443;-250143 -25 40422441;-55215 -20 40422433;-213681 -24 40422415;-2212915 -25 40422411;-1186821 -26 40422409;-490171 -23 40422404;-270477 -23 40422401;-15311 -18 40422400;-24015 -22 40369359;-1363881 -26 40369351;-1468431 -24 40369350;-484733 -26 40369286;19295 -20 40369284;-2357 -26 40369163;-323235 -26 40369158;-94273 -24 40369156;300801 -26 40369153;-1559217 -25 40369152;-152279 -24 40361228;-3683837 -26 40361224;42235 -26 40361167;-92507 -26 40361160;-133581 -24 40361159;-214933 -25 40361158;-224675 -25 40361096;-772431 -26 40361094;-1599487 -26 40361092;-593985 -26 40360972;2141 -24 40360971;63375 -25 40360968;-4089217 -25 27091964379791424;-1814327 -26 27091964379791361;-5918023 -26 27091964363046912;-5385109 -26 27091964363014656;-914399 -24 27091964363014145;-3437857 -25 27091964360921088;-11805663 -26 27091964360916993;-1990601 -23 27056780206931969;-2143155 -25 27056780204838912;-49907 -20 27056780204834880;-280927 -22 27056780204834824;-4461539 -26 27056780204834817;-4426605 -26 27056780198543361;-5907039 -26 27056780196478976;-2661561 -23 27056780196446272;-1866877 -25 27056780196446216;-6600845 -26 27056780196446209;-3567421 -24 27056780009803776;-5252893 -26 27056780009800192;-1504829 -24 27056780009799744;-10343569 -26 27056780009799688;-1962473 -26 27056780009799681;-7781803 -26 27056780007702592;-154749 -23 27056780007702529;-5191945 -25 27056779995152384;-4673971 -26 27056779995123712;-805457 -23 27056779995119680;-4431433 -26 27056779995119624;-3389859 -26 27056779995119617;-4396685 -25 27056779990958080;-4074361 -25 27056779990925824;-2158977 -26 27056779990925376;-3692835 -25 27056779990925313;-17862063 -26 27056779988832256;-1361201 -22 27056779988828224;-6080763 -26 27056779988828161;-976889 -24 27055681171357697;-179295 -21 27055681169260545;-7773437 -25 27055680569475584;-5566065 -26 27055680569475136;-4240575 -25 27055680565280832;-3002283 -26 27055680565280769;-4928345 -25 27055680558989320;-2217559 -25 27055680558989313;-15554419 -26 27055680556892224;-2640003 -26 27055680554795072;-4113163 -26 27055680554795009;-1636389 -25 27055680550600705;-895447 -23 27055680548503616;-5645301 -25 27055680546406464;-204411 -22 27055680546406401;-1058975 -25 27055680498171912;-1571539 -26 27055680498171905;-938549 -25 27055680479297600;-1739953 -24 27055680479297537;-603079 -25 27055680477200385;-9486825 -26 27039188633256448;-2765079 -26 27039188633255944;-3618991 -26 27039188087996424;-584643 -23 27039188079607816;-893793 -24 27039187962200064;-344785 -22 27039187962167808;-1884377 -24 27039187962167360;-1666317 -25 27039187962167304;-7824433 -25 27039187953778752;-355719 -21 27039187953778689;-4209301 -25 27039187951685632;-1195331 -24 27039187951682048;-1091441 -23 27039187951681544;-1487781 -24 27039187949588480;-1695429 -26 27039187949584896;-1486747 -24 27039187949584448;-2370155 -26 27039187949584392;-776503 -24 27039187949584385;-1583183 -25 27039187945390144;-1734461 -25 27039187945390081;-4465867 -26 27039187943325696;-696515 -24 27039187943293440;-3720295 -26 27039187943292936;-7478019 -25 27039187941228544;-9730189 -24 27039187941196288;-8436183 -26 27039187941195840;-2991529 -25 27039187941195784;-2349097 -25 27039187941195777;-3045625 -25 27039187827953664;-1195331 -25 27039187827950080;-2483815 -26 27039187827949576;-389655 -24 27039187825852424;-822181 -24 27039187825852417;-6738211 -25 27039187821662208;-2428131 -25 27039187821658624;-9486213 -26 27039187821658176;-464247 -23 27039187821658120;-284615 -26 27039187821658113;-25167 -19 27039187811172360;-3670607 -24 27039187807010816;-3363223 -25 27039187806982144;-1723209 -25 27039187806978560;-3120685 -25 27039187806978112;-2397935 -25 27039187806978056;-2185901 -26 27039187806978049;-2875347 -26 27039187804913664;-2763613 -26 27039187804881408;-4578843 -26 27039187804880904;-1945567 -25 27039187804880897;-1887123 -23 27039187802787840;-9973553 -26 27039187802784256;-8178131 -26 27039187802783752;-1534181 -26 27039187802783745;-1340761 -26 27039119913779712;-1442601 -25 27039119511126528;-5188131 -26 27039119506932224;-3062739 -25 27039119504835072;-4019611 -26 27039119500640768;-597737 -22 27039119498543616;-1520551 -24 27039119242691072;-1056041 -24 27039119232208896;-1826625 -25 27039119232205312;-744761 -25 27039119230108160;-2407845 -26 27039119223816704;-911631 -25 27039119221719552;-4922477 -26 27039119108476928;-2472645 -26 27039119108473344;-15176485 -26 27039119102185472;-1298919 -24 27039119102181888;-2419039 -25 27039119095890432;-1760017 -26 27039119087501824;-2736971 -26 27039119085404672;-4689757 -26 27039119083307520;-3813739 -26 27036989540794432;-2647317 -26 27036989406576704;-2949873 -26 27036989406576641;-3834789 -26 27036989402382337;-3398027 -25 27036989006021120;-5290123 -26 27036988999729664;-5502537 -25 27036988999729160;-1797455 -26 27036988995535360;-29075 -18 27036988987146752;-3817733 -24 27036988871803392;-1024265 -26 27036988871802888;-354225 -23 27036988869705792;-360631 -22 27036988865511432;-1798325 -26 27036988865511425;-906853 -24 27036988863414336;-410357 -22 27036988863414273;-15278477 -26 27036988861317632;-11012619 -26 27036988861317128;-1116905 -23 27036988859220032;-539701 -25 27036988859219969;-2804955 -26 27036988857122880;-321119 -24 27036988857122824;-1726165 -25 27036988857122817;-3104295 -26 27036988855025728;-2321549 -25 27036988852929024;-2624105 -25 27036988852928520;-517205 -24 27036988850831361;-706909 -24 27036988848734272;-1871325 -24 27036988848734216;-619827 -24 27036988848734209;-583843 -25 27036988802596928;-472461 -26 27036988802596865;-1657225 -26 27036988798402624;106319 -26 27036988798402561;-1708615 -26 27036988785820160;-1085849 -24 27036988781625408;-168285 -24 27036988781625352;-2819073 -25 27036988781625345;-61543 -22 27036988779528256;-202631 -24 27036988779528193;-145157 -22 27034790381228032;-760669 -24 27034790381224448;-327687 -23 27034790381223944;-4285385 -24 27034790379130880;-2765079 -25 27034790379126848;-916055 -25 27034790379126792;-3165709 -26 27034789848580096;-885833 -24 27034789848551424;-830543 -24 27034789848547840;-1440223 -25 27034789848547336;-283053 -22 27034789842288640;-1259661 -25 27034789842259968;-280927 -21 27034789842256384;-1010943 -24 27034789842255936;-1934387 -25 27034789842255880;-1906335 -24 27034789835968512;-3969133 -25 27034789835964480;-154749 -22 27034789835964424;-832407 -25 27034789833871360;-363039 -24 27034789833867776;-54471 -22 27034789833867272;-2944529 -25 27034789827608576;-1287441 -26 27034789827579904;-2409547 -25 27034789827575872;-1962167 -26 27034789827575816;-12190959 -26 27034789825511424;-4407067 -24 27034789825482752;-88611 -20 27034789825479168;-1037737 -23 27034789825478664;-5694619 -26 27034789775151104;-130449 -22 27034789775147072;-154749 -23 27034789775147016;-2149269 -25 27034789758402560;-2052475 -26 27034789758373888;-1809937 -26 27034789758370304;-224829 -23 27034789758369800;-4110635 -26 27034789756276736;-1159419 -25 27034789756272648;-1969041 -26 27034788233744384;-38569 -22 27034788231647232;-1053107 -25 27034787701096448;-2081711 -26 27034787701067776;-1372441 -26 27034787694776320;-2408871 -25 27034787688484864;-1108961 -25 27034787686387712;-2198075 -26 27034787680096256;-239147 -22 27034787677999104;-3177063 -26 27034515574624256;-2858195 -25 27034515570429952;-2716719 -26 27034515503321088;-1119291 -26 27034515501223936;-945127 -26 27034515501219848;-4912189 -26 27034515239079936;-646331 -26 27034515239075848;-450625 -23 27034515234885632;-65783 -20 27034515234881544;-420311 -24 27034515232784392;-666021 -24 27034515226492936;-2879245 -25 27034515224395784;-1576491 -25 27034515100667904;-258599 -23 27034515098570752;-819247 -24 27034515098566664;-2459867 -25 27034515090182144;-10634685 -26 27034515090178056;-345757 -23 27034515085987840;-355693 -23 27034514970644480;-466593 -25 27034514970640392;-913669 -26 27034514966478848;-1855893 -26 27034514966450176;1448523 -26 27034514966446080;-317603 -24 27034514964381696;-4533119 -26 27034514964353024;-122305 -23 27034514964349440;-1143181 -26 27034514964348992;-5846011 -26 27034514964348936;-1201373 -26 27034514964348929;3373105 -25 27034514964348928;-658779 -25 27034514962284544;-817507 -26 27034514962255872;-532875 -25 27034514962252288;-796101 -26 27034514962251840;-958669 -26 27034514962251784;-179363 -24 27034514962251777;5673037 -26 27034514962251776;-214303 -24 27034514958090240;-3999313 -26 27034514958061568;-390897 -25 27034514958057984;-84479 -23 27034514958057536;-2230325 -26 27034514958057480;-1101357 -25 27034514958057473;3573471 -25 27034514958057472;-1894797 -26 27034514955993088;-1708059 -26 27034514955964416;-2042149 -26 27034514955960832;-264225 -23 27034514955960384;-1946917 -26 27034514955960328;-1100097 -25 27034514955960321;2837 -14 27034514955960320;-120337 -23 27034514953895936;-585645 -25 27034514953867264;-1056953 -26 27034514953863680;-347595 -25 27034514953863232;-951643 -26 27034514953863176;-130019 -23 27034514953863169;1469481 -24 27034514953863168;-1001469 -26 27034514951798784;-2905547 -26 27034514951770112;-1846297 -26 27034514951766528;-1354955 -26 27034514951766080;-1662605 -26 27034514951766024;-112155 -23 27034514951766017;8076579 -26 27034514951766016;-1725559 -26 27034514949701632;-531251 -24 27034514949672960;-318613 -23 27034514949668928;-3678419 -26 27034514949668872;-1121439 -26 27034514949668865;2088169 -24 27034514949668864;-419409 -24 27034514947604480;-2643613 -26 27034514947575808;-641519 -25 27034514947572224;-372395 -24 27034514947571776;-2442849 -26 27034514947571720;-369607 -24 27034514947571713;2150707 -24 27034514947571712;-607029 -25 27034514899369984;-8110941 -25 27034514899341312;-739629 -26 27034514899337728;-953997 -26 27034514899337280;-1679419 -26 27034514899337224;-208671 -24 27034514899337217;3044625 -25 27034514899337216;-543663 -25 27034514897272832;-2811909 -25 27034514897244160;-764949 -25 27034514897240128;-1821005 -26 27034514897240072;-1130793 -26 27034514897240065;5936301 -26 27034514897240064;-9085 -20 27034514895175680;-1213217 -26 27034514895147008;-571475 -25 27034514895142976;-857679 -26 27034514895142920;-196107 -24 27034514895142913;2289857 -25 27034514895142912;-353015 -24 27034514888884224;-141237 -23 27034514888855552;-1342567 -26 27034514888851968;-588759 -25 27034514888851520;-1688817 -25 27034514888851464;-1110367 -26 27034514888851457;3711509 -25 27034514888851456;-552133 -26 27034514886787072;-950245 -26 27034514886758400;-1045297 -25 27034514886754368;-7397 -19 27034514886754312;-1218581 -26 27034514886754305;5758369 -26 27034514886754304;-576663 -25 27034514884689920;-1464341 -25 27034514884661248;-57127 -21 27034514884657216;-41513 -20 27034514884657160;-575873 -25 27034514884657153;3231315 -25 27034514884657152;-1130991 -26 27034514880495616;-1122117 -26 27034514880466944;-726503 -26 27034514880463360;-312633 -24 27034514880462912;-1397111 -26 27034514880462856;-1061791 -26 27034514880462849;3066493 -25 27034514880462848;-1675313 -26 27034514878398464;-1420891 -26 27034514878369792;-590265 -24 27034514878365760;-31953 -19 27034514878365704;-1021387 -26 27034514878365697;7781529 -26 27034514878365696;-548491 -24 27034513427169280;-2343969 -26 27034513427140608;-31739 -19 27034513427136576;-792041 -25 27034513427136520;-2190297 -26 27034513427136513;1546863 -23 27034513427136512;187641 -26 27034513422974976;229697 -25 27034513422946304;-465521 -26 27034513422942720;2647 -24 27034513422942272;138241 -24 27034513422942216;101475 -26 27034513422942209;-846541 -26 27034513422942208;20635 -26 27034513355866112;-72221 -26 27034513355837440;162441 -25 27034513355833856;451383 -26 27034513355833408;415711 -26 27034513355833352;-695147 -26 27034513355833345;-445243 -26 27034513355833344;-523299 -26 27034513353768960;-44639 -22 27034513353740288;-184593 -23 27034513353736256;-30625 -22 27034513353736200;-423 -15 27034513353736193;4070571 -26 27034513353736192;-11457 -21 27034513288757248;-417711 -26 27034513288728576;533859 -25 27034513288724992;10281 -20 27034513288724544;54549 -25 27034513288724488;513903 -26 27034513288724481;-97773 -22 27034513288724480;33897 -26 27034513286660096;100369 -25 27034513286631424;3619 -24 27034513286627392;4269 -25 27034513286627336;-62823 -24 27034513286627329;-6357 -26 27034513286627328;-380589 -25 27034513284562944;-804323 -26 27034513284534272;654977 -25 27034513284530240;-10493 -21 27034513284530184;355425 -24 27034513284530177;-830377 -26 27034513284530176;-1174143 -25 27034513091624960;-786847 -25 27034513091596288;95451 -23 27034513091592704;6953 -21 27034513091592256;111841 -24 27034513091592200;-111009 -26 27034513091592193;2599521 -26 27034513091592192;485 -24 27034513087430656;-517473 -26 27034513087401984;-98463 -25 27034513087398400;-98855 -25 27034513087397952;170121 -26 27034513087397896;235135 -25 27034513087397889;134889 -25 27034513087397888;-17621 -20 27034513085333504;-305279 -24 27034513085304832;-1256313 -26 27034513085301248;-1115845 -26 27034513085300800;-318519 -24 27034513085300744;-996839 -26 27034513085300737;6991933 -26 27034513085300736;-861295 -26 27034513083236352;-986893 -26 27034513083207680;-103477 -26 27034513083204096;-187975 -24 27034513083203648;-614997 -25 27034513083203592;-80155 -24 27034513083203585;4254179 -26 27034513083203584;-2760977 -26 27034513079042048;-910119 -25 27034513079013376;-2173747 -25 27034513079009344;-1122081 -25 27034513079009288;-293747 -23 27034513079009281;13522847 -26 27034513079009280;-1241831 -26 27034513076944896;-959103 -26 27034513076916224;-827915 -26 27034513076912640;-426075 -25 27034513076912192;-311327 -25 27034513076912136;-812351 -26 27034513076912129;1329001 -24 27034513076912128;-386399 -25 27034513020321792;-524445 -26 27034513020293120;-55233 -24 27034513020289536;-365199 -26 27034513020289088;-613971 -26 27034513020289032;-258943 -26 27034513020289025;43067 -20 27034513020289024;-828921 -26 27034513018224640;-31919 -21 27034513018195968;-135187 -24 27034513018191936;-328969 -24 27034513018191880;-29249 -25 27034513018191873;3765451 -26 27034513018191872;-2207229 -26 27034513016127488;-249399 -25 27034513016098816;69823 -25 27034513016094784;-740289 -25 27034513016094728;38435 -24 27034513016094721;3893219 -26 27034513016094720;-676537 -25 27034513009836032;-985715 -26 27034513009807360;-313791 -25 27034513009803776;-700617 -26 27034513009803328;-289439 -25 27034513009803272;-644469 -26 27034513009803265;4890335 -26 27034513009803264;-1727717 -26 27034513007738880;-2098387 -26 27034513007710208;-986345 -24 27034513007706176;-834507 -25 27034513007706120;-177033 -24 27034513007706113;5074315 -25 27034513007706112;-238347 -24 27034512953212928;-932781 -26 27034512953184256;-182021 -24 27034512953180672;-253973 -24 27034512953180224;-328075 -26 27034512953180168"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6220).take 300) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows.drop 76).take 300 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 76 300 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7815).take 232) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows.drop 135).take 232 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 135 232 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 532 57966740362974685231323763227552230327966793435016730895933104361840302212438369438287046034557683036646177695227784251263334006646463304927847477910885894050422304897412150988672776013400558985616081464999982690890626104969666756608
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6220).take 300) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 7815).take 232) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-1181345 -26 27034512953180161;5139565 -26 27034512953180160;47989 -24 27034512951115776;-556325 -26 27034512951087104;-102079 -25 27034512951083072;-37929 -22 27034512951083016;196821 -26 27034512951083009;489285 -25 27034512951083008;-13015 -21 27034512949018624;-628039 -25 27034512948989952;-260071 -24 27034512948985920;-756649 -26 27034512948985864;-825345 -26 27034512948985857;1073709 -24 27034512948985856;-570927 -26 27034512942727168;-171797 -25 27034512942698496;-302301 -26 27034512942694912;-2885921 -26 27034512942694464;-81783 -24 27034512942694408;-2144409 -26 27034512942694401;1643571 -24 27034512942694400;-53545 -22 27034512940630016;-156211 -25 27034512940601344;288679 -23 27034512940597312;-208601 -25 27034512940597256;-683003 -26 27034512940597249;-40085 -26 27034512940597248;-362339 -26 27034512938532864;-1059647 -26 27034512938504192;-235025 -23 27034512938500160;329027 -26 27034512938500104;-381801 -24 27034512938500097;4500363 -26 27034512938500096;-1268825 -26 27034512823189504;-1549559 -26 27034512823160832;-283983 -24 27034512823157248;-731471 -26 27034512823156800;-890643 -26 27034512823156744;-1629235 -26 27034512823156737;7205665 -26 27034512823156736;-545271 -25 27034512818995200;-926997 -26 27034512818966528;-365021 -25 27034512818962944;-194497 -24 27034512818962496;-752245 -25 27034512818962440;-170025 -24 27034512818962433;5710159 -26 27034512818962432;-14199 -22 27034512816898048;-390049 -26 27034512816869376;-38265 -24 27034512816865792;-171725 -25 27034512816865344;-145393 -26 27034512816865288;-554627 -26 27034512816865281;1813763 -26 27034512816865280;-20263 -24 27034512814800896;-81245 -26 27034512814772224;112141 -26 27034512814768640;-123139 -24 27034512814768192;60089 -26 27034512814768136;-338371 -25 27034512814768129;1159365 -26 27034512814768128;-541671 -26 27034512810606592;-861079 -26 27034512810577920;-20319 -22 27034512810574336;-235681 -24 27034512810573888;-240373 -25 27034512810573832;-25353 -24 27034512810573825;6353 -17 27034512810573824;-1537479 -26 27034512808509440;-720349 -25 27034512808480768;-1139809 -25 27034512808477184;-1839051 -26 27034512808476736;-971229 -25 27034512808476680;-1239111 -25 27034512808476673;5758763 -25 27034512808476672;-208639 -26 27034512806412288;118953 -25 27034512806383616;-416687 -25 27034512806380032;-40173 -25 27034512806379584;-103561 -24 27034512806379528;-419677 -25 27034512806379521;2138051 -26 27034512806379520;-338499 -25 27034512804315136;-761607 -26 27034512804286464;-436869 -26 27034512804282880;-1280513 -26 27034512804282432;-647239 -25 27034512804282376;-321443 -24 27034512804282369;5736237 -26 27034512804282368;-2501513 -26 27034512802217984;-2596977 -26 27034512802189312;-361351 -23 27034512802185280;-850537 -26 27034512802185224;-342615 -25 27034512802185217;9525065 -26 27034512802185216;-1021143 -26 27034512800120832;-976157 -26 27034512800092160;-864161 -25 27034512800088576;-582017 -25 27034512800088128;-470523 -25 27034512800088072;-722027 -25 27034512800088065;1818689 -24 27034512800088064;-900511 -25 27034507118907392;-125057 -25 27034507118903808;-1346815 -25 27034507118903304;16691 -24 27034507118903297;2339001 -25 27034507118903296;-282417 -24 27034506917609472;-32529 -20 27034506917580800;-919003 -26 27034506917577216;-423851 -25 27034506917576768;-1333379 -26 27034506917576712;-224847 -23 27034506917576705;506899 -22 27034506917576704;-349517 -25 27034506913386496;-1852293 -26 27034506913382912;-389705 -24 27034506913382408;-781573 -23 27034506913382401;10362731 -26 27034506913382400;-246161 -24 27034506911318016;-209771 -24 27034506911289344;-717527 -26 27034506911285760;-66543 -23 27034506911285312;-668115 -26 27034506911285256;-11275 -20 27034506911285249;2231657 -25 27034506911285248;-1060869 -26 27034506582065152;-119453 -22 27034506582036480;-814869 -26 27034506582032896;-2542961 -26 27034506582032448;-273423 -24 27034506582032392;-526343 -24 27034506582032385;9529011 -26 27034506582032384;-879857 -26 27034506577870848;-277607 -24 27034506577842176;-245081 -24 27034506577838592;-957857 -26 27034506577838144;-1268101 -26 27034506577838088;-1805665 -26 27034506577838081;875279 -23 27034506577838080;-785853 -26 27034506575773696;-1334225 -26 27034506575745024;-530367 -26 27034506575741440;-488273 -25 27034506575740992;-1077071 -26 27034506575740936;-898489 -26 27034506575740929;5602551 -26 27034506575740928;-465819 -24 27034506573647872;-527267 -25 27034506573644288;-134039 -23 27034506573643784;-750719 -25 27034506573643777;686445 -23 27034506573643776;-1254465 -26 27034506565287936;-199029 -24 27034506565259264;-636865 -25 27034506565255680;-2058761 -26 27034506565255232;-179275 -23 27034506565255176;-1942049 -26 27034506565255169;8759321 -26 27034506565255168;-1013343 -26 27034506514956288;-200489 -25 27034506514927616;-514847 -26 27034506514924032;-462609 -24 27034506514923584;-253451 -25 27034506514923528;-29617 -20 27034506514923521;3090997 -25 27034506514923520;-162913 -23 27034506510761984;-552059 -26 27034506510733312;-714055 -26 27034506510729728;-147931 -23 27034506510729280;-558073 -26 27034506510729224;-747979 -26 27034506510729217;2529459 -25 27034506510729216;-117701 -23 27034506508664832;-884195 -25 27034506508636160;-495081 -25 27034506508632576;-906855 -26 27034506508632128;-543537 -25 27034506508632072;-239641 -23 27034506508632065;7611217 -26 27034506508632064;-1462555 -26 27034506506567680;-157193 -23 27034506506539008;-1439387 -26 27034506506535424;-1283781 -26 27034506506534976;-1142143 -26 27034506506534920;-720625 -26 27034506506534913;7306035 -26 27034506506534912;-245559 -24 27034506502344704;-277607 -23 27034506502341120;-541359 -25 27034506502340616;-342759 -25 27034506502340609;77677 -20 27034506502340608;-719393 -26 27034506498179072;-265549 -26 27034506498150400;-121737 -26 27034506498146816;-1048843 -26 27034506498146368;-93665 -25 27034506498146312;-174487 -24 27034506498146305;95025 -21 27034506498146304;-708525 -25 27034506496081920;-68505 -22 27034506496053248;-48159 -22 27034506496049664;-1014187 -26 27034506496049216;-854235 -26 27034506496049160;-996541 -26 27034506496049153;6148637 -26 27034506496049152;483187 -25 27034506380738560;-1266685 -26 27034506380709888;618341 -26 27034506380706304;14679 -22 27034506380705856;414231 -26 27034506380705800;970661 -26 27034506380705793;-968893 -25 27034506380705792;-404339 -25 27034506376544256;-453985 -25 27034506376515584;-707459 -25 27034506376512000;-252991 -25 27034506376511552;-465571 -26 27034506376511496;-1240065 -26 27034506376511489;333949 -22 27034506376511488;-724333 -26 27034506374447104;-359093 -25 27034506374418432;-733025 -26 27034506374414848;-716355 -26 27034506374414400;-100547 -23 27034506374414344;-211425 -24 27034506374414337;4541975 -26 27034506374414336;-391097 -25 27034506372349952;-625637 -26 27034506372321280;-591467 -26 27034506372317696;-149105 -23 27034506372317248;-916189 -26 27034506372317192;-236647 -24 27034506372317185;5054915 -26 27034506372317184;-699407 -26 27034506368155648;-186025 -24 27034506368126976;-140971 -25 27034506368123392;-503985 -25 27034506368122944;-813239 -26 27034506368122888;-742711 -26 27034506368122881;4289369 -26 27034506368122880;-72467 -23 27034506366029824;-1013639 -26 27034506366026240;5177 -25 27034506366025736;-304801 -24 27034506366025729;2802225 -26 27034506366025728;-41771 -22 27034506363961344;-1390029 -26 27034506363932672;-88773 -24 27034506363929088;-62405 -23 27034506363928640;-53919 -25 27034506363928584;-193209 -26 27034506363928577;200859 -22 27034506363928576;-659101 -24 27034506361864192;-1082011 -25 27034506361835520;-606239 -25 27034506361831936;-1046365 -25 27034506361831488;-344007 -24 27034506361831432;-1525343 -26 27034506361831425;11007005 -26 27034506361831424;-244823 -24 27034506357669888;-137649 -23 27034506357641216;-283147 -25 27034506357637632;-531187 -26 27034506357637184;-649851 -26 27034506357637128;-81587 -23 27034506357637121;8751 -17 27034506357637120;-809543 -25 27034506313601024;-1567167 -26 27034506313597440;-198133 -23 27034506313596936;56359 -26 27034506313596929;2357479 -25 27034506313596928;-796765 -26 27034506307338240;-342493 -25 27034506307309568;-1133535 -26 27034506307305984;-888257 -26 27034506307305536;-1197515 -26 27034506307305480;-785089 -25 27034506307305473;1567809 -24 27034506307305472;-326031 -25 27034506296852480;-194267 -25 27034506296823808;-1268659 -26 27034506296820224;-210041 -25 27034506296819776;-1041713 -26 27034506296819720;-164201 -24 27034506296819713;2213927 -25 27034506296819712;-1169671 -26 27034506294755328;-1682495 -26 27034506294726656;-1758011 -26 27034506294723072;-876637 -26 27034506294722624;-958933 -26 27034506294722568;-591557 -25 27034506294722561;7628861 -26 27034506294722560;-1153009 -26 27034506290561024;-548227 -25 27034506290532352;-390233 -25 27034506290528768;-264845 -24 27034506290528320;-90891 -22 27034506290528264;-642109 -25 27034506290528257;6827783 -26 27034506290528256;-1047935 -25 27034506288435200;-104125 -23 27034506288431616;-888479 -25 27034506288431112;-1083713 -26 27034506288431105;5789541 -26 27034506288431104;-1812191 -25 27034504971423744;-1969871 -26 27034504971420160;-159023 -22 27034504971419656;-1046705 -26 27034504971419649;4592663 -25 27034504971419648;-148331 -26 27034504770125824;-1211043 -26 27034504770097152;-30509 -23 27034504770093568;-492259 -25 27034504770093120;-1330413 -26 27034504770093064;-229279 -24 27034504770093057;4835493 -26 27034504770093056;196603 -23 27034504765902848;-1042387 -25 27034504765899264;453577 -24 27034504765898760;-100983 -20 27034504765898753;2580277 -25 27034504765898752;77565 -26 27034504763834368;-140417 -25 27034504763805696;-18325 -21 27034504763802112;-4253 -21 27034504763801664;-212575 -25 27034504763801608;-277401 -24 27034504763801601;2460519 -26 27034504763801600;-1336127 -25 27034504434581504;-1339339 -25 27034504434552832;-1900939 -24 27034504434549248;-128573 -21 27034504434548800;-2228617 -26 27034504434548744;930687 -26 27034504434548737;9183477 -25 27034504434548736;-967221 -25 27034504430387200;-93491 -22 27034504430358528;-1374569 -26 27034504430354944;-307279 -24 27034504430354496;-5097 -21 27034504430354440;-1293837 -26 27034504430354433;1872731 -24 27034504430354432;-1488485 -26 27034504428290048;-32477 -21 27034504428261376;-914137 -26 27034504428257792;-1268177 -26 27034504428257344;-1973249 -26 27034504428257288;-619303 -25 27034504428257281;3960959 -25 27034504428257280;314863 -25 27034504426164224;-6489601 -26 27034504426160640;144943 -23 27034504426160136;17793 -22 27034504426160129;4415643 -26 27034504426160128;-107851 -24 27034504417804288;-344205 -26 27034504417775616;-265843 -22 27034504417772032;-749627 -24 27034504417771584;-1171465 -25 27034504417771528;-37605 -20 27034504417771521;12777255 -26 27034504417771520;-1114475 -25 27034504367472640;-51977 -20 27034504367443968;-2321289 -25 27034504367440384;-795407 -25 27034504367439936;-5903789 -26 27034504367439880;-711917 -24 27034504367439873;20540327 -26 27034504367439872;-224749 -23 27034504363278336;-1286329 -26 27034504363249664;-305927 -24 27034504363246080;-541623 -25 27034504363245632;-1347745 -26 27034504363245576;-2965151 -26 27034504363245569;9704171 -26 27034504363245568;-2082445 -26 27034504361181184;-2747679 -26 27034504361152512;-185867 -24 27034504361148928;-390755 -25 27034504361148480;569463 -26 27034504361148424;-59649 -26 27034504361148417;730661 -23 27034504361148416;-923335 -24 27034504359084032;-3657977 -26 27034504359055360;-136319 -21 27034504359051776;-1666271 -26 27034504359051328;-65501 -21 27034504359051272;217105 -24 27034504359051265;912963 -22 27034504359051264;-389895 -23 27034504354861056;-696555 -25 27034504354857472;-2294465 -25 27034504354856968;-1037035 -25 27034504354856961;5587635 -25 27034504354856960;-3294419 -26 27034504350695424;-81953 -21 27034504350666752;-2758021 -25 27034504350663168;-1642817 -25 27034504350662720;-1761025 -26 27034504350662664;966967 -26 27034504350662657;15512649 -26 27034504350662656;-1015589 -26 27034504348598272;-80213 -25 27034504348569600;-279175 -26 27034504348566016;-294381 -25 27034504348565568;-219823 -24 27034504348565512;-347603 -25 27034504348565505;1809225 -25 27034504348565504;-1388365 -26 27034504233254912;-1305257 -25 27034504233226240;-916373 -23 27034504233222656;-2466307 -26 27034504233222208;-459987 -23 27034504233222152;-516785 -26 27034504233222145;17992851 -26 27034504233222144;-24401 -22 27034504229060608;180025 -24 27034504229031936;483215 -26 27034504229028352;573775 -26 27034504229027904;67447 -26 27034504229027848;349175 -25 27034504229027841;-2152471 -26 27034504229027840;-1264051 -26 27034504226963456;-119511 -22 27034504226934784;1816207 -26 27034504226931200;349433 -25 27034504226930752;-615281 -26 27034504226930696;11059 -20 27034504226930689;568659 -26 27034504226930688;-329977 -26 27034504224866304;-262883 -25 27034504224837632;-1498159 -25 27034504224834048;-1265981 -26 27034504224833600;-1115175 -26 27034504224833544;552019 -26 27034504224833537;2840599 -25 27034504224833536;-151911 -24 27034504220672000;-257355 -24 27034504220643328;-2198963 -26 27034504220639744;-7627 -24 27034504220639296;-1121237 -26 27034504220639240;48303 -23 27034504220639233;1150337 -24 27034504220639232;-154969 -24 27034504218546176;-30785 -21 27034504218542592;59667 -24 27034504218542088;-338401 -24 27034504218542081;679983 -24 27034504218542080;88303 -24 27034504216477696;-1251879 -26 27034504216449024;-1083993 -24 27034504216445440;-1137863 -26 27034504216444992;23143 -25 27034504216444936;93161 -25 27034504216444929;3069947 -25 27034504216444928;222957 -25 27034504214380544;-260009 -23 27034504214351872;-2864849 -25 27034504214348288;-2124633 -26 27034504214347840;-1351567 -26 27034504214347784;-253779 -23 27034504214347777;804393 -22 27034504214347776;-66559 -24 27034504210186240;-12405 -20 27034504210157568;-1835283 -26 27034504210153984;-1569037 -26 27034504210153536;-313905 -24 27034504210153480;-71011 -22 27034504210153473;428517 -22 27034504210153472;-164965 -23 27034497987904000;-815699 -25 27034497987903552;-49597 -21 27034497987903489;2269111 -25 27034497987903488;-847135 -24 27034497983713280;-17227 -20 27034497983709248;-710479 -24 27034497983709192;-1445089 -26 27034497983709185;8778073 -26 27034497983709184;-410155 -26 27034497975353344;-71405 -24 27034497975324672;-252075 -25 27034497975320640;-9197 -20 27034497975320584;-71579 -25 27034497975320577;1931691 -26 27034497975320576;-567337 -26 27034497782415360;-1932935 -26 27034497782386688;-3975069 -26 27034497782383104;-1075153 -25 27034497782382656;-32741 -24 27034497782382600;-283835 -23 27034497782382593;11027291 -26 27034497782382592;-814413 -23 27034497778188352;-958449 -25 27034497778188289;4216101 -25 27034497778188288;-478767 -26 27034497774026752;-578565 -26 27034497773998080;-8375 -20 27034497773994496;-329605 -26 27034497773994048;-686269 -26 27034497773993992;-148091 -23 27034497773993985;1896967 -25 27034497773993984;-442169 -25 27034497769832448;-465599 -26 27034497769803776;-253409 -24 27034497769799744;-188091 -23 27034497769799688;-713665 -26 27034497769799681;2290983 -25 27034497769799680;-37683 -21 27034497767703040;-499671 -25 27034497767702592;-661177 -25 27034497767702529;27559 -19 27034497767702528"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 8047).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows).drop 367).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 367 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 8047).take 512) = rows := by
  rw [rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-643363 -25 27034497719472128;-350211 -26 27034497719468544;-234653 -24 27034497719468096;-64835 -23 27034497719468040;-218551 -25 27034497719468033;3531331 -26 27034497719468032;-163737 -23 27034497717370944;-58499 -24 27034497717370881;385973 -24 27034497717370880;-105317 -25 27034497706917888;-448535 -26 27034497706889216;-567747 -25 27034497706885184;-1091535 -26 27034497706885128;-356397 -26 27034497706885121;3242595 -26 27034497706885120;-1325759 -26 27034497700626432;-725213 -25 27034497700597760;-303549 -24 27034497700594176;-659309 -25 27034497700593728;-851223 -26 27034497700593672;-189033 -23 27034497700593665;3836243 -25 27034497700593664;-457945 -25 27034497698500608;-91257 -24 27034497698496576;-621675 -26 27034497698496520;-6637 -25 27034497698496513;1915867 -26 27034497698496512;-1344865 -26 27034378269917184;-750485 -25 27034378269888512;-1059103 -26 27034378269884928;-29051 -20 27034378269884424;-548677 -25 27034378269884417;1715389 -24 27034378269884416;-410759 -25 27034378068590592;-257797 -23 27034378068561920;-1540943 -26 27034378068558336;-558211 -25 27034378068557888;-2004471 -26 27034378068557832;-486869 -25 27034378068557825;2129867 -24 27034378068557824;-1485303 -26 27034378064396288;-1794521 -26 27034378064367616;-1509053 -26 27034378064364032;-1048187 -25 27034378064363528;-390463 -24 27034378064363521;8447103 -26 27034378064363520;-1113859 -26 27034378062299136;-668371 -25 27034378062270464;-232905 -24 27034378062266880;-1042197 -26 27034378062266432;-65093 -22 27034378062266376;-1301927 -26 27034378062266369;6767833 -26 27034378062266368;-554573 -26 27034378001481728;-542341 -26 27034378001453056;-926939 -26 27034378001449472;-492703 -25 27034378001448968;-552331 -26 27034378001448961;1780795 -25 27034378001448960;-558627 -24 27034377995190272;-206383 -24 27034377995161600;-1264279 -26 27034377995158016;-1264033 -26 27034377995157568;-118483 -23 27034377995157512;-245485 -24 27034377995157505;1879539 -24 27034377995157504;-2111085 -26 27034377993093120;-1974107 -26 27034377993064448;-936247 -25 27034377993060864;-621723 -24 27034377993060360;-1182233 -25 27034377993060353;2702261 -24 27034377993060352;-99171 -23 27034377800155136;-515571 -25 27034377800126464;-188561 -25 27034377800122880;-499329 -25 27034377800122376;-538147 -26 27034377800122369;3738437 -26 27034377800122368;-505705 -25 27034377793863680;-713457 -26 27034377793835008;-201331 -25 27034377793831424;-1119067 -26 27034377793830976;-843789 -26 27034377793830920;-1023537 -26 27034377793830913;2556961 -25 27034377793830912;-790903 -26 27034377791766528;-347677 -25 27034377791737856;-1591639 -26 27034377791734272;-828265 -25 27034377791733768;-589441 -26 27034377791733761;5323867 -26 27034377791733760;-1539867 -26 27034377785475072;-1294653 -26 27034377785446400;-1299207 -26 27034377785442816;-905053 -25 27034377785442312;-1250123 -26 27034377785442305;1798489 -24 27034377785442304;-41113 -22 27034377733046272;-249675 -25 27034377733017600;-347667 -26 27034377733014016;-439365 -25 27034377733013512;-18775 -22 27034377733013505;2683955 -26 27034377733013504;-738165 -25 27034377726754816;-119215 -23 27034377726726144;-1017363 -26 27034377726722560;-128765 -24 27034377726722112;-746867 -26 27034377726722056;-244841 -24 27034377726722049;44443 -19 27034377726722048;-132715 -26 27034377724657664;-168403 -25 27034377724628992;-312973 -26 27034377724625408;-331871 -25 27034377724624904;-395827 -26 27034377724624897;1842063 -26 27034377724624896;-626497 -26 27034377718366208;-595203 -26 27034377718337536;-132661 -25 27034377718333952;-1865283 -25 27034377718333448;-910331 -26 27034377718333441;6127919 -26 27034377718333440;-2276231 -26 27034377716269056;-138889 -22 27034377716240384;-2082137 -26 27034377716236800;-1867431 -25 27034377716236296;-1967641 -26 27034377716236289;12283095 -26 27034377716236288;-47621 -21 27034377598828544;-204869 -23 27034377598799872;-961747 -26 27034377598796288;-1267931 -26 27034377598795840;-868299 -26 27034377598795784;-320807 -24 27034377598795777;7544029 -26 27034377598795776;-58415 -22 27034377594634240;-203323 -23 27034377594605568;-964407 -26 27034377594601984;-298057 -24 27034377594601536;-674967 -26 27034377594601480;-1103885 -25 27034377594601473;1900149 -24 27034377594601472;-167209 -23 27034377592537088;-1458117 -25 27034377592508416;-166623 -23 27034377592504832;-1699221 -26 27034377592504384;-1826451 -26 27034377592504328;-1925057 -26 27034377592504321;11037619 -26 27034377592504320;-571297 -25 27034377590439936;-920567 -26 27034377590411264;-1108995 -26 27034377590407680;-575361 -26 27034377590407232;-518261 -26 27034377590407176;-415725 -24 27034377590407169;2964339 -25 27034377590407168;-1835213 -26 27034377584148480;-178159 -23 27034377584119808;-310021 -25 27034377584116224;-481753 -25 27034377584115776;-303461 -25 27034377584115720;-422531 -26 27034377584115713;2936743 -25 27034377584115712;-343823 -26 27034377582051328;-418917 -25 27034377582022656;-314587 -26 27034377582019072;-292485 -25 27034377582018624;-235333 -24 27034377582018568;-291573 -24 27034377582018561;2094419 -25 27034377582018560;-2114267 -26 27034377579954176;-2131309 -26 27034377579925504;-452849 -24 27034377579921920;-1540505 -25 27034377579921416;-218847 -23 27034377579921409;5444379 -25 27034377579921408;-708503 -25 27034377577857024;-842527 -25 27034377577828352;-650503 -25 27034377577824768;-1243145 -26 27034377577824320;-701767 -25 27034377577824264;-632177 -25 27034377577824257;8314099 -26 27034377577824256;-1089175 -26 27034377531719680;-734431 -26 27034377531691008;-692419 -26 27034377531687424;-156311 -22 27034377531686920;-1244435 -26 27034377531686913;1565359 -24 27034377531686912;-795669 -26 27034377525428224;-725299 -26 27034377525399552;-318015 -25 27034377525395968;-140897 -24 27034377525395520;-896001 -26 27034377525395464;-573737 -25 27034377525395457;4764061 -26 27034377525395456;-313407 -25 27034377523331072;-786473 -25 27034377523302400;-309127 -25 27034377523298816;-3965 -19 27034377523298312;-533203 -26 27034377523298305;3858737 -26 27034377523298304;-421889 -25 27034377517039616;-754577 -26 27034377517010944;-444375 -26 27034377517007360;-568129 -25 27034377517006856;-158157 -24 27034377517006849;119113 -21 27034377517006848;-695363 -26 27034377514942464;-2073121 -26 27034377514913792;-363295 -25 27034377514910208;-128647 -24 27034377514909704;-444395 -26 27034377514909697;4454057 -26 27034377514909696;-308627 -25 27034377510748160;-1553163 -26 27034377510719488;-8893 -19 27034377510715904;-318495 -24 27034377510715456;-1010293 -26 27034377510715400;-788641 -26 27034377510715393;6381635 -26 27034377510715392;-850651 -25 27034377508651008;-1546853 -26 27034377508622336;-335917 -24 27034377508618752;-1440869 -25 27034377508618248;-1447609 -26 27034377508618241;4460585 -25 27034377508618240;-103629 -24 27034377464610816;221729 -25 27034377464582144;-169079 -25 27034377464578560;-30091 -23 27034377464578056;-180655 -24 27034377464578049;318141 -24 27034377464578048;-1785233 -26 27034377458319360;-989851 -26 27034377458290688;-224215 -23 27034377458287104;-1499667 -26 27034377458286656;-1770905 -26 27034377458286600;-952327 -25 27034377458286593;4872015 -25 27034377458286592;-15673 -21 27034377456222208;-548605 -26 27034377456193536;-216705 -25 27034377456189952;-196799 -24 27034377456189448;-287817 -25 27034377456189441;2846381 -26 27034377456189440;-551547 -25 27034377449930752;-197583 -23 27034377449902080;-1288513 -26 27034377449898496;-321795 -23 27034377449897992;-524197 -25 27034377449897985;7595025 -26 27034377449897984;-1510983 -26 27034377447833600;-1529333 -26 27034377447804928;-1125757 -26 27034377447801344;-408571 -24 27034377447800840;-990721 -26 27034377447800833;3395539 -25 27034377447800832;-1064383 -26 27034377443639296;-1236449 -26 27034377443610624;-1055195 -26 27034377443607040;-617465 -25 27034377443606592;-1235865 -26 27034377443606536;-1089181 -26 27034377443606529;6916003 -26 27034377443606528;216193 -26 27034377441542144;-201689 -25 27034377441513472;-23427 -23 27034377441509888;-416657 -25 27034377441509384;-682807 -25 27034377441509377;2573529 -26 27034377441509376;-1255941 -26 27034377439444992;-17 -10 27034377439416320;-343027 -24 27034377439412736;-434445 -24 27034377439412232;-1057763 -26 27034377439412225;817213 -23 27034377439412224;1369 -25 27034376122401280;-54677 -25 27034376122400776;-191885 -24 27034376122400769;218539 -24 27034376122400768;-226497 -22 27034375853965824;-481713 -24 27034375853965320;-520003 -25 27034375853965313;3295405 -25 27034375853965312;-639435 -25 27034375845577216;-119095 -23 27034375845576712;-636647 -25 27034375845576705;876231 -24 27034375845576704;-526419 -26 27034375585562624;266211 -26 27034375585533952;-27051 -25 27034375585530368;30525 -23 27034375585529864;1072569 -26 27034375585529857;-1002459 -26 27034375585529856;-555579 -25 27034375577174016;-1979407 -26 27034375577145344;-372517 -26 27034375577141760;-1308671 -25 27034375577141256;-69939 -23 27034375577141249;103749 -20 27034375577141248;-142777 -23 27034375570850304;32897 -25 27034375570849800;796959 -25 27034375570849793;-64687 -23 27034375570849792;-1995199 -26 27034375568785408;-360241 -24 27034375568756736;-358693 -23 27034375568753152;-523497 -25 27034375568752648;-92013 -22 27034375568752641;8824909 -26 27034375568752640;-611061 -26 27034375451344896;-1110909 -26 27034375451316224;-31413 -23 27034375451312640;-44757 -26 27034375451312192;-660669 -26 27034375451312136;-1469977 -26 27034375451312129;4148677 -26 27034375451312128;-651833 -24 27034375447118336;-913889 -25 27034375447117832;-890089 -24 27034375447117825;3997733 -25 27034375447117824;-39359 -22 27034375445021184;43087 -26 27034375445020736;-537465 -26 27034375445020680;-439611 -25 27034375445020673;125209 -22 27034375445020672;-391021 -25 27034375442956288;-994751 -26 27034375442927616;-413047 -25 27034375442924032;-786415 -26 27034375442923584;-740827 -25 27034375442923528;-208991 -24 27034375442923521;713365 -23 27034375442923520;1184839 -26 27034375436664832;-1178489 -26 27034375436636160;253555 -26 27034375436632576;-110199 -23 27034375436632128;-178667 -25 27034375436632072;-951779 -26 27034375436632065;120675 -22 27034375436632064;441603 -26 27034375434567680;124635 -24 27034375434539008;-406945 -24 27034375434535424;443703 -26 27034375434534976;-41339 -24 27034375434534920;4541 -19 27034375434534913;-85979 -25 27034375434534912;-905997 -25 27034375432470528;-1851355 -26 27034375432441856;-442685 -24 27034375432438272;-1509865 -25 27034375432437768;-1397869 -26 27034375432437761;1231461 -23 27034375432437760;-991125 -26 27034375430373376;-1229655 -26 27034375430344704;-469697 -25 27034375430341120;-574647 -25 27034375430340672;-1016137 -26 27034375430340616;-653205 -25 27034375430340609;6632015 -26 27034375430340608;-29077 -22 27034375384203776;-9671 -20 27034375384203272;-467981 -24 27034375384203265;739025 -24 27034375384203264;-114919 -25 27034375375815168;108791 -24 27034375375814664;-1182983 -25 27034375375814657;1055 -15 27034375375814656;-478049 -26 27034375367458816;226573 -25 27034375367430144;-87881 -25 27034375367426560;-195879 -25 27034375367426056;-34115 -23 27034375367426049;865343 -26 27034375367426048;-1653375 -26 27034375363264512;-378595 -24 27034375363235840;-441573 -24 27034375363232256;-885307 -25 27034375363231808;-333987 -26 27034375363231752;-380721 -23 27034375363231745;157569 -20 27034375363231744;-1382263 -25 27034375361135104;187433 -25 27034375361134600;-798823 -24 27034375361134593;698119 -23 27034375361134592;-542041 -26 27034373974949888;-553251 -25 27034373974921216;-180889 -24 27034373974917632;-1112829 -25 27034373974917128;-210703 -24 27034373974917121;5440569 -26 27034373974917120;-1148287 -26 27034373773623296;-1016681 -26 27034373773594624;-575077 -25 27034373773591040;-986333 -26 27034373773590592;-1073993 -26 27034373773590536;-253647 -25 27034373773590529;2941371 -25 27034373773590528;-2438883 -26 27034373769428992;-2266681 -26 27034373769400320;-1955035 -26 27034373769396736;-771735 -24 27034373769396232;-1050307 -25 27034373769396225;11848153 -26 27034373769396224;-817087 -26 27034373767331840;-118115 -23 27034373767303168;-786157 -26 27034373767299584;-20879 -20 27034373767299136;-582673 -25 27034373767299080;-1545309 -26 27034373767299073;6595075 -26 27034373767299072;-781233 -25 27034373706514432;-308077 -25 27034373706485760;-1201101 -26 27034373706482176;-963263 -25 27034373706481672;-271525 -24 27034373706481665;6392347 -26 27034373706481664;-82555 -24 27034373700222976;-617587 -26 27034373700194304;-351895 -26 27034373700190720;-241667 -25 27034373700190272;-432605 -26 27034373700190216;72619 -25 27034373700190209;2070403 -26 27034373700190208;-953975 -26 27034373698125824;-2603453 -26 27034373698097152;-407789 -25 27034373698093568;-1839369 -25 27034373698093064;-992011 -26 27034373698093057;9043755 -26 27034373698093056;-809695 -26 27034373505187840;-42951 -23 27034373505159168;-655419 -25 27034373505155584;-136283 -25 27034373505155080;61313 -24 27034373505155073;2491455 -26 27034373505155072;-783257 -26 27034373498896384;-568215 -26 27034373498867712;-646141 -26 27034373498864128;-80871 -24 27034373498863680;-1021679 -26 27034373498863624;-659603 -26 27034373498863617;4002379 -26 27034373498863616;-1080421 -26 27034373496799232;-106477 -24 27034373496770560;-2586435 -26 27034373496766976;-989737 -25 27034373496766472;-102049 -25 27034373496766465;392271 -22 27034373496766464;-1638629 -26 27034373490507776;-1305021 -26 27034373490479104;-1120167 -26 27034373490475520;-518337 -25 27034373490475016;-685265 -26 27034373490475009;1446439 -24 27034373490475008;-565655 -26 27034373438078976;-378867 -26 27034373438050304;-806745 -25 27034373438046720;297587 -25 27034373438046216;53693 -26 27034373438046209;1909145 -26 27034373438046208;305697 -23 27034373431787520;257969 -25 27034373431758848;92189 -24 27034373431755264;-17325 -20 27034373431754816;44959 -26 27034373431754760;29855 -26 27034373431754753;-574071 -24 27034373431754752;-221975 -26 27034373429690368;78835 -26 27034373429661696;-1867363 -26 27034373429658112;274497 -25 27034373429657608;-103487 -23 27034373429657601;2289405 -26 27034373429657600;-16173 -21 27034373423398912;-681625 -26 27034373423370240;92405 -23 27034373423366656;-366281 -23 27034373423366152;-196795 -26 27034373423366145;896741 -24 27034373423366144;554233 -25 27034373421301760;-549795 -25 27034373421273088;39675 -25 27034373421269504;-590039 -25 27034373421269000;172639 -26 27034373421268993;919213 -26 27034373421268992;-577265 -26 27034373303861248;-386289 -26 27034373303832576;-849153 -26 27034373303828992;-765715 -26 27034373303828544;-650461 -26 27034373303828488;-729543 -26 27034373303828481;1979213 -25 27034373303828480;-1357819 -26 27034373299666944;-2067853 -26 27034373299638272;-1854657 -26 27034373299634688;-800865 -25 27034373299634240;-1513931 -26 27034373299634184;-3907141 -26 27034373299634177;12303131 -26 27034373299634176;-1406387 -26 27034373297569792;-2093439 -26 27034373297541120;-1244271 -26 27034373297537536;-1096781 -26 27034373297537088;-786089 -25 27034373297537032;-1884603 -26 27034373297537025;9297659 -26 27034373297537024;-78335 -26 27034373295472640;44369 -25 27034373295443968;319151 -25 27034373295440384;-31939 -21 27034373295439936"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6520).take 169) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows).drop 376).take 169 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 376 169 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows
  exact PrefixCheckMain.finish h

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 8559).take 344) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows).drop 367).take 344 := by
  have h := PrefixCheckMain.two 367 344 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 513 190070192863845990441979992550919362753479011760490584774478465299611615026677634839380978853098845187526925437909465043069042468075400230889006439638283409262565092801993065067052852640531919678622360654927189
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6520).take 169) ((EN.Certificate.ReplayResidualRows.Merge05Part0015.rows.drop 8559).take 344) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-894999 -26 27034373295439880;-169257 -23 27034373295439873;1311199 -25 27034373295439872;-70285 -22 27034373289181184;-1369129 -26 27034373289152512;-1522339 -26 27034373289148928;-1291319 -26 27034373289148480;-1448161 -26 27034373289148424;-1198283 -26 27034373289148417;7953791 -26 27034373289148416;188989 -26 27034373287084032;86161 -26 27034373287055360;-694157 -26 27034373287051776;1072217 -26 27034373287051328;616651 -25 27034373287051272;615925 -25 27034373287051265;-1559181 -25 27034373287051264;-2508841 -26 27034373284986880;-1083247 -24 27034373284958208;-357625 -23 27034373284954624;-885729 -24 27034373284954120;-1297379 -25 27034373284954113;15840503 -26 27034373284954112;-1407981 -26 27034373282889728;-2540545 -26 27034373282861056;-812461 -25 27034373282857472;-448823 -24 27034373282857024;-1444909 -26 27034373282856968;-888365 -26 27034373282856961;4851007 -25 27034373282856960;-766571 -26 27034373169643520;-357373 -26 27034373169614848;-24295 -23 27034373169611264;65507 -24 27034373169610760;331289 -26 27034373169610753;724987 -26 27034373169610752;-290463 -26 27034373163352064;66385 -26 27034373163323392;-364337 -24 27034373163319808;-1026859 -26 27034373163319360;-1476995 -26 27034373163319304;-258187 -24 27034373163319297;1304507 -24 27034373163319296;-1834233 -26 27034373161254912;-349085 -25 27034373161226240;-697235 -26 27034373161222656;-148995 -23 27034373161222152;-330189 -24 27034373161222145;2871177 -25 27034373161222144;-353491 -24 27034373154963456;-842129 -26 27034373154934784;-1785271 -26 27034373154931200;-732871 -25 27034373154930696;-1591961 -26 27034373154930689;7099067 -26 27034373154930688;-193623 -24 27034373152866304;250261 -26 27034373152837632;-211331 -25 27034373152834048;133511 -24 27034373152833544;-420645 -26 27034373152833537;416747 -25 27034373152833536;-1045989 -26 27034373148672000;-108291 -23 27034373148643328;-633471 -26 27034373148639744;-975219 -26 27034373148639296;-209481 -24 27034373148639240;-865291 -26 27034373148639233;2612111 -25 27034373148639232;-697089 -26 27034373144477696;-229667 -23 27034373144449024;-901615 -25 27034373144445440;-989871 -24 27034373144444936;-846691 -25 27034373144444929;9990521 -26 27034373144444928;-395933 -24 27034371827433984;-430351 -25 27034371827433480;235605 -25 27034371827433473;246653 -23 27034371827433472;-579903 -25 27034371558998528;-945911 -24 27034371558998024;-464967 -25 27034371558998017;734173 -23 27034371558998016;-258413 -23 27034371550609920;-15917 -21 27034371550609416;-2370421 -24 27034371550609409;3014583 -24 27034371550609408;-135455 -23 27034371290595328;-120627 -25 27034371290566656;-1718767 -26 27034371290563072;-1671905 -25 27034371290562568;-116241 -23 27034371290562561;7317399 -26 27034371290562560;-4785 -25 27034371282206720;-816839 -24 27034371282178048;-694533 -24 27034371282174464;-5562333 -25 27034371282173960;-1759609 -26 27034371282173953;18939333 -26 27034371282173952;-1272001 -24 27034371275883008;-4083709 -25 27034371275882504;-17383 -25 27034371275882497;3322547 -24 27034371275882496;-352877 -23 27034371273818112;-44383 -19 27034371273789440;-1109559 -26 27034371273785856;-1438757 -24 27034371273785352;-2299201 -26 27034371273785345;4416957 -24 27034371273785344;-416495 -25 27034371156377600;-51117 -23 27034371156348928;-295897 -24 27034371156345344;-1202183 -26 27034371156344896;-1112331 -26 27034371156344840;-549941 -25 27034371156344833;2919955 -25 27034371156344832;-6328227 -25 27034371152151040;-2004129 -25 27034371152150536;-1298801 -22 27034371152150529;4680691 -23 27034371152150528;-65693 -20 27034371150053888;-186527 -22 27034371150053440;-2897327 -26 27034371150053384;-2397717 -25 27034371150053377;14881545 -26 27034371150053376;-767369 -26 27034371147988992;-5855209 -26 27034371147960320;433245 -25 27034371147956736;-7078279 -26 27034371147956288;-9560411 -26 27034371147956232;-7932611 -26 27034371147956225;30327389 -26 27034371147956224;-2726373 -26 27034371141697536;-2411205 -25 27034371141668864;-6140065 -26 27034371141665280;-107399 -20 27034371141664832;-6629043 -26 27034371141664776;-5767347 -26 27034371141664769;16479387 -25 27034371141664768;-287491 -24 27034371139600384;-5599861 -26 27034371139571712;-4091881 -26 27034371139568128;-3930569 -26 27034371139567680;-4415399 -26 27034371139567624;-1407253 -25 27034371139567617;5500545 -24 27034371139567616;-1769735 -25 27034371137503232;-2993249 -25 27034371137474560;-1396569 -23 27034371137470976;-2225959 -24 27034371137470472;-6638961 -26 27034371137470465;36241317 -26 27034371137470464;-80921 -22 27034371135406080;-798565 -26 27034371135377408;-1094953 -26 27034371135373824;-1564809 -26 27034371135373376;-710649 -24 27034371135373320;-2836163 -26 27034371135373313;5215911 -25 27034371135373312;-767169 -24 27034360821580288;-1382809 -25 27034360821579840;-624227 -24 27034360821579777;4165601 -25 27034360821579776;-703167 -26 27034360813223936;-621985 -25 27034360813195264;-681747 -26 27034360813191680;-981361 -26 27034360813191232;-176105 -24 27034360813191176;-135917 -24 27034360813191169;4858333 -26 27034360813191168;-963479 -26 27034360553177088;-1147533 -26 27034360553148416;-771733 -26 27034360553144832;-510409 -25 27034360553144384;-493487 -25 27034360553144328;-461441 -25 27034360553144321;5813419 -26 27034360553144320;-344503 -24 27034360548950528;374035 -25 27034360548950080;-189185 -25 27034360548950017;126039 -23 27034360548950016;-956933 -24 27034360544788480;-1151727 -24 27034360544759808;-1119341 -25 27034360544756224;-1379785 -25 27034360544755776;-1510241 -25 27034360544755720;-1697247 -25 27034360544755713;4961967 -24 27034360544755712;-1057135 -25 27034360536399872;-890469 -26 27034360536371200;-190589 -24 27034360536367616;-958209 -26 27034360536367168;-472821 -25 27034360536367112;-1221383 -26 27034360536367105;6892329 -26 27034360536367104;-710163 -26 27034360418959360;-1272587 -26 27034360418930688;-1359427 -26 27034360418927104;-615087 -26 27034360418926656;-829141 -26 27034360418926600;-1114757 -26 27034360418926593;2950581 -25 27034360418926592;-173463 -22 27034360414765056;-2739667 -26 27034360414736384;-1084715 -26 27034360414732800;-126893 -23 27034360414732352;-1137721 -25 27034360414732296;-3843395 -26 27034360414732289;13733771 -26 27034360414732288;-1378355 -26 27034360410570752;-398611 -24 27034360410542080;-595061 -24 27034360410538496;-1658315 -26 27034360410538048;-1083939 -26 27034360410537992;-3929589 -26 27034360410537985;6012443 -25 27034360410537984;-1974645 -25 27034360404247040;-779835 -23 27034360404246592;-1782081 -24 27034360404246529;8658147 -25 27034360404246528;-1004635 -26 27034360402182144;-396729 -25 27034360402153472;-660121 -25 27034360402149888;-303957 -25 27034360402149440;-358147 -25 27034360402149384;-619297 -26 27034360402149377;316365 -22 27034360402149376;-17279 -21 27034360397987840;-498415 -26 27034360397959168;-731931 -26 27034360397955584;-459099 -26 27034360397955136;-151453 -24 27034360397955080;-29527 -22 27034360397955073;3320617 -26 27034360397955072;-362961 -25 27034360343461888;-802109 -25 27034360343433216;-141213 -23 27034360343429632;-1162743 -26 27034360343429184;-748969 -26 27034360343429128;-1535719 -26 27034360343429121;6907275 -26 27034360343429120;-865989 -26 27034360335073280;-288595 -25 27034360335044608;-75679 -23 27034360335041024;-218493 -24 27034360335040576;-182451 -24 27034360335040520;-735977 -26 27034360335040513;1097091 -24 27034360335040512;-1934855 -26 27034360330878976;-914027 -25 27034360330850304;-1560703 -26 27034360330846720;-1971601 -26 27034360330846272;-1849137 -26 27034360330846216;-2625865 -26 27034360330846209;11770215 -26 27034360330846208;-922835 -25 27034360328749568;-260747 -23 27034360328749120;-714459 -25 27034360328749057;1340141 -24 27034360328749056;-539819 -26 27034360284741632;-129965 -24 27034360284712960;-830329 -26 27034360284709376;-238789 -24 27034360284708928;-356863 -25 27034360284708872;-525099 -25 27034360284708865;72017 -20 27034360284708864;-186889 -24 27034360280547328;-712917 -25 27034360280518656;-1082883 -26 27034360280515072;-1438575 -26 27034360280514624;-2408979 -26 27034360280514568;-2329967 -26 27034360280514561;4716897 -25 27034360280514560;-1362831 -25 27034360278417920;-306679 -24 27034360278417472;-1163511 -25 27034360278417409;784925 -23 27034360278417408;-927265 -26 27034360276353024;-202033 -24 27034360276324352;-1810479 -26 27034360276320768;-142845 -23 27034360276320320;-1494739 -26 27034360276320264;-1778463 -26 27034360276320257;3980919 -25 27034360276320256;-247263 -26 27034360270061568;-205205 -26 27034360270032896;-334231 -25 27034360270029312;-1272851 -26 27034360270028864;-632441 -26 27034360270028808;-133635 -24 27034360270028801;1780381 -25 27034360270028800;-916053 -25 27034360267964416;-728725 -25 27034360267935744;-337371 -24 27034360267932160;-357097 -24 27034360267931712;-2543683 -25 27034360267931656;-791161 -25 27034360267931649;3184279 -24 27034360267931648;-404741 -26 27034360263770112;-18785 -26 27034360263741440;-460879 -25 27034360263737856;-135573 -24 27034360263737408;-892703 -26 27034360263737352;-1525365 -26 27034360263737345;1076411 -24 27034360263737344;-116275 -23 27034360261672960;-742591 -26 27034360261644288;-300569 -25 27034360261640704;-1157371 -26 27034360261640256;-1615867 -26 27034360261640200;-722039 -26 27034360261640193;2884603 -25 27034360261640192;-782215 -26 27034360259575808;-851979 -26 27034360259547136;-229953 -24 27034360259543552;-383107 -25 27034360259543104;-12721 -20 27034360259543048;-84125 -23 27034360259543041;1201841 -24 27034360259543040;-168795 -25 27034356258177536;-1621851 -25 27034356258177088;63889 -23 27034356258177025;767545 -24 27034356258177024;-1269389 -25 27034356253983232;-2394405 -25 27034356253982784;-327197 -24 27034356253982721;1079547 -23 27034356253982720;-1557185 -25 27034356249792512;-2161867 -25 27034356249788480;-6870125 -26 27034356249788424;-56477 -21 27034356249788417;16115493 -26 27034356249788416;-350603 -24 27034356241432576;-235761 -23 27034356241403904;-1672483 -26 27034356241400320;-1030627 -26 27034356241399872;-498129 -25 27034356241399816;-387125 -24 27034356241399809;533523 -22 27034356241399808;321487 -26 27034356115603456;407643 -26 27034356115574784;-1553933 -25 27034356115571200;-2893457 -26 27034356115570752;-2084483 -26 27034356115570696;-895161 -26 27034356115570689;8251837 -26 27034356115570688;-1026789 -23 27034356109279296;-258531 -22 27034356109279233;1543851 -23 27034356109279232;-376891 -25 27034356107214848;-1110233 -25 27034356107186176;-748287 -25 27034356107182592;-1882379 -26 27034356107182144;-1358699 -26 27034356107182088;-70877 -22 27034356107182081;2211483 -24 27034356107182080;-1094599 -25 27034356102988288;-822425 -25 27034356102987840;-285469 -23 27034356102987777;764725 -23 27034356102987776;-324721 -26 27034355985580032;-770903 -26 27034355985551360;-982035 -26 27034355985547776;85723 -26 27034355985547328;156119 -26 27034355985547272;-24745 -21 27034355985547265;2627657 -26 27034355985547264;-733799 -24 27034355983450176;637065 -25 27034355983450113;830533 -25 27034355983450112;-1025405 -25 27034355972997120;-10017 -19 27034355972968448;-1520289 -25 27034355972964864;-1156515 -25 27034355972964416;-748709 -25 27034355972964360;-3308199 -26 27034355972964353;13492211 -26 27034355972964352;-441821 -25 27034355968802816;-415011 -24 27034355968774144;94705 -23 27034355968770560;-30491 -26 27034355968770112;101507 -26 27034355968770056;-31259 -22 27034355968770049;1107587 -25 27034355968770048;-373685 -24 27034355964579840;-404213 -24 27034355964575808;-1007861 -26 27034355964575752;-726539 -26 27034355964575745;605749 -23 27034355964575744;-259495 -25 27034309344919552;-700403 -26 27034309344887296;-386469 -25 27034309344886792;-719843 -25 27034309344886785;3432017 -26 27034309344886784;-972579 -25 27034309342822400;-858571 -24 27034309342789696;-2114065 -26 27034309342789640;-123317 -23 27034309342789633;8480043 -26 27034309342789632;-238425 -26 27034309275713536;-114319 -22 27034309275680832;-23381 -24 27034309275680776;-840345 -25 27034309275680769;3841743 -26 27034309275680768;-375895 -26 27034309273616384;-1011477 -26 27034309273583624;-82383 -24 27034309273583617;214613 -23 27034309273583616;-107735 -24 27034308812242944;-325135 -25 27034308812210688;-9307 -23 27034308812210184;-386455 -25 27034308812210177;15067 -19 27034308812210176;-427271 -26 27034308805951488;-72059 -24 27034308805919232;-122387 -26 27034308805918784;-479771 -26 27034308805918728;-739901 -25 27034308805918721;2797467 -26 27034308805918720;-278325 -24 27034308803854336;-20695 -25 27034308803822080;-100401 -25 27034308803821576;-425447 -25 27034308803821569;1103193 -25 27034308803821568;58099 -26 27034308791271424;38175 -22 27034308791238720;44037 -22 27034308791238664;341607 -25 27034308791238657;-2056705 -26 27034308791238656;-981487 -25 27034308789174272;-767253 -26 27034308789142016;-1258067 -25 27034308789141512;-1074817 -25 27034308789141505;7395995 -26 27034308789141504;-365381 -25 27034308738842624;-945547 -26 27034308738813952;-360379 -25 27034308738809920;-686331 -26 27034308738809864;-391547 -26 27034308738809857;3474945 -26 27034308738809856;-399561 -25 27034308736745472;-252891 -25 27034308736716800;-170529 -25 27034308736712712;-184749 -24 27034308736712705;1192479 -25 27034308736712704;-1217663 -26 27034308728356864;212307 -26 27034308728324104;-5101 -19 27034308728324097;414571 -24 27034308728324096;-531791 -25 27034308722065408;-273341 -24 27034308722036736;-296509 -26 27034308722033152;-160555 -25 27034308722032648;-157629 -23 27034308722032641;4035597 -26 27034308722032640;-1685731 -26 27034308719968256;629845 -25 27034308719939584;-45537 -23 27034308719935496;-432125 -26 27034308719935489;611231 -25 27034308719935488;-831883 -26 27034292236353536;-1164895 -25 27034292236320832;-408327 -24 27034292236320776;-323335 -24 27034292236320769;6088321 -26 27034292236320768;-185721 -25 27034292232159232;-1543 -17 27034292232126976;-1484811 -26 27034292232126528;-102511 -24 27034292232126472;-1705707 -25 27034292232126465;6467727 -26 27034292232126464;-1547971 -26 27034292165050368;-602047 -26 27034292165018112;-788853 -26 27034292165017664;-1124453 -26 27034292165017608;-556363 -25 27034292165017601;2588025 -25 27034292165017600;-406255 -25 27034292162953216;-253297 -23 27034292162920512;-1087459 -26 27034292162920456;-80035 -22 27034292162920449;5206905 -26 27034292162920448;-276747 -24 27034292097941504;155245 -26 27034292097909248;38397 -26 27034292097908800;14149 -25 27034292097908744;-728235 -25 27034292097908737;1170759 -25 27034292097908736;-457893 -24 27034292095844352;-868855 -25 27034292095811648;-193899 -24 27034292095811592;-930143 -25 27034292095811585;1551291 -24 27034292095811584;-742625 -26 27034292093747200;-137693 -22 27034292093714496;-120849 -26 27034292093714440;-51293 -23 27034292093714433;1738453 -25 27034292093714432;-1527747 -26 27034291632373760;-756277 -25 27034291632341504;-49099 -21 27034291632341056;-1364069 -26 27034291632341000;-592547 -25 27034291632340993;895079 -23 27034291632340992;-779309 -26 27034291628179456;169611 -26 27034291628147200;-403741 -25 27034291628146752;-204083 -25 27034291628146696;-712629 -25 27034291628146689;812651 -24 27034291628146688;7381 -20 27034291626082304;2945 -25 27034291626050048;-808199 -26 27034291626049600"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6689).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows).drop 33).take 512 := by
  have h := PrefixCheckMain.two 33 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 6689).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0007Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def rows : ReplayTerms := packedPatterns% "-338343 -25 27034291626049544;-15875 -20 27034291626049537;2022611 -26 27034291626049536;-536605 -26 27034291623985152;-54525 -22 27034291623952896;-749243 -25 27034291623952448;-13187 -23 27034291623952392;-1200655 -25 27034291623952385;5414297 -26 27034291623952384;-2729995 -26 27034291611402240;-377149 -25 27034291611369536;-1685939 -26 27034291611369480;70755 -24 27034291611369473;1221803 -24 27034291611369472;-989925 -26 27034291609305088;-1014823 -26 27034291609272832;-894875 -26 27034291609272384;-207913 -23 27034291609272328;-1067095 -25 27034291609272321;6697117 -26 27034291609272320;-1467241 -26 27034291561070592;-387423 -24 27034291561041920;-883523 -26 27034291561038336;-844539 -25 27034291561037888;-1150009 -26 27034291561037832;-1036533 -26 27034291561037825;1944019 -24 27034291561037824;-109845 -23 27034291558973440;-348881 -25 27034291558944768;-454297 -25 27034291558940736;-199133 -23 27034291558940680;-256573 -26 27034291558940673;4334753 -26 27034291558940672;-400761 -25 27034291556876288;-232239 -26 27034291556847616;-481497 -25 27034291556843584;175493 -25 27034291556843528;-232863 -24 27034291556843521;2577221 -26 27034291556843520;-1562741 -26 27034291548487680;-1499549 -25 27034291548454976;-2986825 -25 27034291548454920;-184841 -22 27034291548454913;13492945 -26 27034291548454912;-518853 -25 27034291542196224;-518829 -26 27034291542167552;-514241 -25 27034291542163968;-106549 -22 27034291542163520;-1057917 -26 27034291542163464;-16215 -26 27034291542163457;5363933 -26 27034291542163456;-859777 -25 27034291540099072;-679655 -25 27034291540070400;-2023635 -25 27034291540066368;-567733 -25 27034291540066312;-329543 -24 27034291540066305;2394943 -24 27034291540066304;-475889 -24 27034283512168960;-164133 -24 27034283512168449;320011 -23 27034283512168448;-493393 -25 27034283503812608;-529301 -25 27034283503780352;58719 -25 27034283503779848;-559985 -25 27034283503779841;190495 -22 27034283503779840;-250143 -25 27034283034050560;602595 -26 27034283034018304;-78139 -22 27034283034017800;110289 -25 27034283034017793;927337 -26 27034283034017792;-55215 -20 27034283019338240;-1365003 -24 27034283019337729;2248443 -24 27034283019337728;-213681 -24 27034282975330304;115569 -26 27034282975301632;168857 -26 27034282975298048;-23591 -20 27034282975297544;161733 -24 27034282975297537;716595 -25 27034282975297536;-2212915 -25 27034282969006592;-653515 -25 27034282969006144;-5849 -18 27034282969006081;1807551 -24 27034282969006080;-1186821 -26 27034282966941696;469423 -25 27034282966913024;-674433 -26 27034282966909440;248095 -25 27034282966908936;-74939 -23 27034282966908929;512865 -25 27034282966908928;-490171 -23 27034282958553088;-3620125 -26 27034282958520832;31301 -23 27034282958520328;56807 -25 27034282958520321;7177471 -26 27034282958520320;-270477 -23 27034282952261632;530921 -26 27034282952232960;-3191251 -26 27034282952229376;-1454561 -25 27034282952228872;-2198903 -26 27034282952228865;9932171 -26 27034282952228864;-15311 -18 27034282950164480;-833899 -26 27034282950135808;-2151701 -26 27034282950132224;-490447 -23 27034282950131720;-293827 -23 27034282950131713;823713 -22 27034282950131712;-960575 -26 27034240361201664;178069 -26 27034240361168904;-515211 -26 27034240361168897;324751 -26 27034240361168896;-1093887 -25 27034240348618752;-4054433 -26 27034240348590080;-1826345 -25 27034240348586048;-3059029 -26 27034240348585992;-1570705 -26 27034240348585985;6537947 -26 27034240348585984;-13528439 -26 27034240346521600;-1268869 -26 27034240346489344;-102969 -23 27034240346488840;-94011 -25 27034240346488833;1778589 -25 27034240346488832;-484733 -26 27034240279412736;-111717 -24 27034240279380480;118377 -24 27034240279379976;99365 -24 27034240279379969;60633 -26 27034240279379968;19295 -20 27034240277315584;-378869 -24 27034240277282824;-2124241 -26 27034240277282817;2404837 -26 27034240277282816;-2771435 -26 27034240019365888;-816033 -24 27034240019337216;-547217 -24 27034240019333184;-2094105 -26 27034240019333128;59879 -23 27034240019333121;819713 -26 27034240019333120;-1276911 -26 27034240010977280;-88563 -22 27034240010948608;-870999 -26 27034240010945024;-1114441 -25 27034240010944520;-90855 -23 27034240010944513;1266067 -25 27034240010944512;-94273 -24 27034240008880128;-403179 -26 27034240008851456;-125649 -26 27034240008847368;-109659 -22 27034240008847361;166279 -22 27034240008847360;-561195 -25 27034240002588672;-118211 -26 27034240002556416;205607 -24 27034240002555912;-655821 -24 27034240002555905;55919 -26 27034240002555904;-3130197 -25 27034240000491520;-14563 -25 27034240000462848;-2486517 -26 27034240000458760;-2284125 -26 27034240000458753;4630689 -26 27034240000458752;-1964643 -26 27034223311355904;2625 -22 27034223311323648;-1018833 -26 27034223311323200;6461 -24 27034223311323144;-671091 -24 27034223311323137;4244469 -26 27034223311323136;-698311 -23 27034223305064448;-154597 -24 27034223305035776;-151625 -23 27034223305031744;-2644193 -26 27034223305031688;-278515 -24 27034223305031681;4636739 -25 27034223305031680;-1635623 -26 27034223181332480;45351 -24 27034223181300224;856987 -26 27034223181299776;99923 -26 27034223181299720;-589399 -25 27034223181299713;-115619 -24 27034223181299712;-1296465 -26 27034223170846720;228225 -25 27034223170818048;369509 -26 27034223170814464;-624193 -26 27034223170814016;194259 -25 27034223170813960;-620163 -26 27034223170813953;61193 -25 27034223170813952;-1195157 -26 27034223168749568;-12633 -25 27034223168720896;49225 -22 27034223168716864;-1992745 -26 27034223168716808;-746725 -26 27034223168716801;300813 -24 27034223168716800;-206375 -24 27034223166652416;-123805 -23 27034223166620160;-138705 -25 27034223166619712;-765159 -26 27034223166619656;-1670155 -26 27034223166619649;488945 -23 27034223166619648;-224675 -25 27034223103737856;-1059649 -26 27034223103709184;-446357 -24 27034223103705152;-59551 -24 27034223103705096;151253 -26 27034223103705089;1690689 -25 27034223103705088;-772431 -26 27034223099543552;2221 -24 27034223099511296;255747 -26 27034223099510848;10805 -22 27034223099510792;-624185 -26 27034223099510785;959105 -26 27034223099510784;-1599487 -26 27034223097446400;3507 -23 27034223097413696;-1179151 -26 27034223097413640;-198573 -23 27034223097413633;2169583 -25 27034223097413632;-5135785 -26 27034222841593856;-367569 -26 27034222841565184;-66817 -25 27034222841561600;-330089 -25 27034222841561152;-223595 -25 27034222841561096;-308937 -25 27034222841561089;318061 -23 27034222841561088;-1636925 -26 27034222839496704;-219745 -25 27034222839468032;519311 -25 27034222839464000;-94059 -24 27034222839463944;-673881 -26 27034222839463937;4821 -23 27034222839463936;-830933 -26 27034222835302400;188239 -25 27034222835273728;-166001 -25 27034222835269696;-508949 -25 27034222835269640;33381 -22 27034222835269633;-947663 -26 27034222835269632;-143997 -24 27034222831075840;-251731 -24 27034222831075392;-63167 -26 27034222831075336;-226971 -25 27034222831075329;965769 -25 27034222831075328;-210637 -24 27034222822686728;-1923701 -26 27034222820589576;-5553533 -25 27030391858659336;-282933 -23 27030391856562177;-2208683 -26 27030391850270728;-2774493 -26 27030391848173569;-2827999 -26 27030391728635968;59619 -25 27030391728635905;-1008709 -25 27030391713955841;-1291463 -25 27030391711858689;-1312711 -26 27030391709761537;-844817 -25 27025994288201736;-119443 -22 27025994286104584;-2682283 -24 27025993818439744;-748323 -26 27025993818439688;-510625 -23 27025993816342536;-10736677 -26 27025993812148232;-55241 -23 27025993810051080;-681933 -24 27025993803759624;-1818949 -25 27025993801662472;-814921 -25 27025993749233672;-2822131 -25 27025993742942272;-16981 -22 27025993742942216;-1072061 -25 27025993740845064;-1900337 -26 27025993734553608;-127273 -22 27025993732456456;-1467 -23 27025993682124864;127543 -24 27025993682124808;-504657 -26 27025993667444744;-1510865 -25 27025993665347592;-294527 -25 27025993663250440;-370389 -26 27025444331061256;-56923 -21 27025444328964104;-844817 -25 27025444324769800;-119443 -22 27025444322672648;-1512761 -26 27025444255563784;-723657 -26 27025444253466632;-10358743 -26 27025444056334400;-188967 -25 27025444056334344;-55241 -23 27025444054237192;-2816263 -26 27025444052140096;-195467 -25 27025444052140040;-519049 -26 27025444047945736;-863405 -26 27025444045848584;-1467 -23 27025443926310976;127543 -24 27025443926310920;-117081 -26 27025443920019464;-1072061 -25 27025443917922312;-48447 -23 27025443911630856;-109701 -24 27025443909533704;-294527 -25 27025443907436552;-130449 -22 22520195027304968;-2925541 -26 22520195027304520;-1384539 -25 22520195027304464;-1634623 -26 22520195027304457;4089217 -25 22520195027304456;-576335 -26 22520195027304450;1814327 -26 22520195027304449;-1423191 -26 22520195014729728;-2550955 -26 22520195014725696;-219139 -22 22520195014725633;5918023 -26 22520195014725632;-355569 -25 22520195014722112;-238419 -24 22520195014721664;-436629 -23 22520195014721601;5385109 -26 22520195014721600;-1498619 -26 22520195014721545;-823893 -26 22520195014721538;914399 -24 22520195014721537;-968675 -26 22520195012628992;-392745 -23 22520195012625408;-5083917 -26 22520195012624897;3437857 -25 22520195012624896;-916055 -25 22520195012624393;-7654715 -26 22520195012624386;11805663 -26 22520195012624385;-188967 -25 22519095647797768;-10358743 -26 22519095647797761;-370389 -26 22519095647797313;-137971 -25 22519095647797257;-567725 -23 22519095647797250;1990601 -23 22519095647797249;-55241 -23 22519095645700609;-56923 -21 22519095645700161;-210637 -24 22519095645700105;-1355527 -26 22519095645700098;4461539 -26 22519095645700097;-519049 -26 22519095641509889;-844817 -25 22519095641505857;-1260239 -26 22519095641505801;-957683 -26 22519095641505794;4426605 -26 22519095641505793;-863405 -26 22519095639412737;-119443 -22 22519095639408705;-1923701 -26 22519095639408649;-1902651 -26 22519095639408642;6600845 -26 22519095639408641;-1467 -23 22519095515677192;127543 -24 22519095515677185;-2816263 -26 22519095515676744;-195467 -25 22519095515676737;-1645489 -26 22519095515676688;-432289 -25 22519095515676681;4934213 -26 22519095515676680;-838929 -25 22519095515676674;1962473 -26 22519095515676673;-48447 -23 22519095505195009;-117081 -26 22519095505191425;-1512761 -26 22519095505190977;-168483 -26 22519095505190921;-601979 -25 22519095505190914;3389859 -26 22519095505190913;-109701 -24 22519095503097857;-1072061 -25 22519095503093825;-81763 -22 22519095503093769;-660833 -26 22519095503093762;4551967 -26 22519095503093761;-294527 -25 22519095500997121;-723657 -26 22519095500996673;-110735 -25 22519095500996617;-197817 -25 22519095500996610;1929815 -26 22519095500996609"
theorem prefixPageLength : rows.length = 357 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 7201).take 357) =
      (EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.rows.drop 33).take 357 := by
  have h := PrefixCheckMain.one 33 357 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0014Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0014Slice014.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 357 0
    ((EN.Certificate.ReplayResidualRows.Merge05Part0014.rows.drop 7201).take 357) [] = rows := by
  rw [leftWindow]
  checked_eq

end EN.Certificate.ReplayResidualRows.Merge06Part0007Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0008Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem prefixPageLength : rows.length = 512 := by decide +kernel

end EN.Certificate.ReplayResidualRows.Merge06Part0008Slice006
end
end
end
