module
public import ENReplay.Coefficients.Merge07Part0007Slice091
public import ENReplay.Coefficients.Merge08Part0003Slice015
public import ENReplay.Coefficients.Merge08Part0003Slice032
public import ENReplay.Coefficients.Merge08Part0003Slice049
public import ENReplay.Coefficients.Merge08Part0003Slice066
public import ENReplay.Coefficients.Merge08Part0003Slice083
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps000To005
public import EN.Certificate.ReplayDataTransfer
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataFoldProof
public import EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0006.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.source

-- Residual merge aggregate fold split format v6

-- Residual merge data-only projections format v1

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows = rows :=
  EN.Certificate.DataOnlyMergeBridge.transfer schedule EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink.left_eq EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink.right_eq dataRowsMatch

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge07Part0006.source) (u' := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge07Part0007.source) (v' := EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) EN.Certificate.ReplayResidualRows.Merge07Part0006.checked EN.Certificate.ReplayResidualRows.Merge07Part0007.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge07Part0006.source) (u' := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge07Part0007.source) (v' := EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) EN.Certificate.ReplayResidualRows.Merge07Part0006.keysMatch EN.Certificate.ReplayResidualRows.Merge07Part0007.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge08Part0003
end
