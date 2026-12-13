module
public import EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.AssemblyComposedSource

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem eqMerge05Part0000 : EN.Certificate.ReplayResidualRows.Merge05Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0000.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0000, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 32 32).symm

theorem eqMerge05Part0001 : EN.Certificate.ReplayResidualRows.Merge05Part0001.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 64 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0001.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0002, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0003] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 64 32 32).symm

theorem eqMerge06Part0000 : EN.Certificate.ReplayResidualRows.Merge06Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0000.source, eqMerge05Part0000, eqMerge05Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 64 64).symm

theorem eqMerge05Part0002 : EN.Certificate.ReplayResidualRows.Merge05Part0002.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 128 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0002.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0004, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0005] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 128 32 32).symm

theorem eqMerge05Part0003 : EN.Certificate.ReplayResidualRows.Merge05Part0003.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 192 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0003.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0006, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0007] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 192 32 32).symm

theorem eqMerge06Part0001 : EN.Certificate.ReplayResidualRows.Merge06Part0001.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 128 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0001.source, eqMerge05Part0002, eqMerge05Part0003] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 128 64 64).symm

theorem eqMerge07Part0000 : EN.Certificate.ReplayResidualRows.Merge07Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0000.source, eqMerge06Part0000, eqMerge06Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 128 128).symm

theorem eqMerge05Part0004 : EN.Certificate.ReplayResidualRows.Merge05Part0004.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0004.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0008, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0009] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 32 32).symm

theorem eqMerge05Part0005 : EN.Certificate.ReplayResidualRows.Merge05Part0005.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 320 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0005.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0010, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0011] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 320 32 32).symm

theorem eqMerge06Part0002 : EN.Certificate.ReplayResidualRows.Merge06Part0002.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0002.source, eqMerge05Part0004, eqMerge05Part0005] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 64 64).symm

theorem eqMerge05Part0006 : EN.Certificate.ReplayResidualRows.Merge05Part0006.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 384 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0006.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0012, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0013] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 384 32 32).symm

theorem eqMerge05Part0007 : EN.Certificate.ReplayResidualRows.Merge05Part0007.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 448 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0007.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0014, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0015] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 448 32 32).symm

theorem eqMerge06Part0003 : EN.Certificate.ReplayResidualRows.Merge06Part0003.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 384 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0003.source, eqMerge05Part0006, eqMerge05Part0007] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 384 64 64).symm

theorem eqMerge07Part0001 : EN.Certificate.ReplayResidualRows.Merge07Part0001.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0001.source, eqMerge06Part0002, eqMerge06Part0003] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 256 128 128).symm

theorem eqMerge08Part0000 : EN.Certificate.ReplayResidualRows.Merge08Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 512 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0000.source, eqMerge07Part0000, eqMerge07Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 256 256).symm

theorem eqMerge05Part0008 : EN.Certificate.ReplayResidualRows.Merge05Part0008.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0008.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0016, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0017] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 32 32).symm

theorem eqMerge05Part0009 : EN.Certificate.ReplayResidualRows.Merge05Part0009.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 576 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0009.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0018, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0019] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 576 32 32).symm

theorem eqMerge06Part0004 : EN.Certificate.ReplayResidualRows.Merge06Part0004.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0004.source, eqMerge05Part0008, eqMerge05Part0009] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 64 64).symm

theorem eqMerge05Part0010 : EN.Certificate.ReplayResidualRows.Merge05Part0010.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 640 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0010.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0020, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0021] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 640 32 32).symm

theorem eqMerge05Part0011 : EN.Certificate.ReplayResidualRows.Merge05Part0011.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 704 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0011.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0022, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0023] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 704 32 32).symm

theorem eqMerge06Part0005 : EN.Certificate.ReplayResidualRows.Merge06Part0005.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 640 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0005.source, eqMerge05Part0010, eqMerge05Part0011] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 640 64 64).symm

theorem eqMerge07Part0002 : EN.Certificate.ReplayResidualRows.Merge07Part0002.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0002.source, eqMerge06Part0004, eqMerge06Part0005] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 128 128).symm

theorem eqMerge05Part0012 : EN.Certificate.ReplayResidualRows.Merge05Part0012.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0012.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0024, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0025] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 32 32).symm

theorem eqMerge05Part0013 : EN.Certificate.ReplayResidualRows.Merge05Part0013.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 832 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0013.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0026, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0027] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 832 32 32).symm

theorem eqMerge06Part0006 : EN.Certificate.ReplayResidualRows.Merge06Part0006.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0006.source, eqMerge05Part0012, eqMerge05Part0013] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 64 64).symm

theorem eqMerge05Part0014 : EN.Certificate.ReplayResidualRows.Merge05Part0014.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 896 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0014.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0028, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0029] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 896 32 32).symm

theorem eqMerge05Part0015 : EN.Certificate.ReplayResidualRows.Merge05Part0015.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 960 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0015.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0030, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0031] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 960 32 32).symm

theorem eqMerge06Part0007 : EN.Certificate.ReplayResidualRows.Merge06Part0007.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 896 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0007.source, eqMerge05Part0014, eqMerge05Part0015] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 896 64 64).symm

theorem eqMerge07Part0003 : EN.Certificate.ReplayResidualRows.Merge07Part0003.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0003.source, eqMerge06Part0006, eqMerge06Part0007] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 768 128 128).symm

theorem eqDegreeWindow08Part0001 : EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 512 := by
  simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.source, eqMerge07Part0002, eqMerge07Part0003] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 512 256 256).symm

theorem eqDegreeWindow09Part0000 : EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1024 := by
  simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000.source, eqMerge08Part0000, eqDegreeWindow08Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 512 512).symm

theorem eqMerge05Part0016 : EN.Certificate.ReplayResidualRows.Merge05Part0016.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0016.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0032, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0033] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 32 32).symm

theorem eqMerge05Part0017 : EN.Certificate.ReplayResidualRows.Merge05Part0017.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1088 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0017.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0034, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0035] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1088 32 32).symm

theorem eqMerge06Part0008 : EN.Certificate.ReplayResidualRows.Merge06Part0008.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0008.source, eqMerge05Part0016, eqMerge05Part0017] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 64 64).symm

theorem eqMerge05Part0018 : EN.Certificate.ReplayResidualRows.Merge05Part0018.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1152 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0018.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0036, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0037] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1152 32 32).symm

theorem eqMerge05Part0019 : EN.Certificate.ReplayResidualRows.Merge05Part0019.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1216 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0019.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0038, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0039] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1216 32 32).symm

theorem eqMerge06Part0009 : EN.Certificate.ReplayResidualRows.Merge06Part0009.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1152 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0009.source, eqMerge05Part0018, eqMerge05Part0019] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1152 64 64).symm

theorem eqMerge07Part0004 : EN.Certificate.ReplayResidualRows.Merge07Part0004.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0004.source, eqMerge06Part0008, eqMerge06Part0009] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 128 128).symm

theorem eqMerge05Part0020 : EN.Certificate.ReplayResidualRows.Merge05Part0020.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0020.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0040, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0041] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 32 32).symm

theorem eqMerge05Part0021 : EN.Certificate.ReplayResidualRows.Merge05Part0021.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1344 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0021.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0042, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0043] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1344 32 32).symm

theorem eqMerge06Part0010 : EN.Certificate.ReplayResidualRows.Merge06Part0010.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0010.source, eqMerge05Part0020, eqMerge05Part0021] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 64 64).symm

theorem eqMerge05Part0022 : EN.Certificate.ReplayResidualRows.Merge05Part0022.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1408 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0022.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0044, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0045] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1408 32 32).symm

theorem eqMerge05Part0023 : EN.Certificate.ReplayResidualRows.Merge05Part0023.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1472 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0023.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0046, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0047] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1472 32 32).symm

theorem eqMerge06Part0011 : EN.Certificate.ReplayResidualRows.Merge06Part0011.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1408 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0011.source, eqMerge05Part0022, eqMerge05Part0023] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1408 64 64).symm

theorem eqMerge07Part0005 : EN.Certificate.ReplayResidualRows.Merge07Part0005.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0005.source, eqMerge06Part0010, eqMerge06Part0011] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1280 128 128).symm

theorem eqMerge08Part0002 : EN.Certificate.ReplayResidualRows.Merge08Part0002.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 512 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0002.source, eqMerge07Part0004, eqMerge07Part0005] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 256 256).symm

theorem eqMerge05Part0024 : EN.Certificate.ReplayResidualRows.Merge05Part0024.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0024.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0048, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0049] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 32 32).symm

theorem eqMerge05Part0025 : EN.Certificate.ReplayResidualRows.Merge05Part0025.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1600 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0025.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0050, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0051] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1600 32 32).symm

theorem eqMerge06Part0012 : EN.Certificate.ReplayResidualRows.Merge06Part0012.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0012.source, eqMerge05Part0024, eqMerge05Part0025] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 64 64).symm

theorem eqMerge05Part0026 : EN.Certificate.ReplayResidualRows.Merge05Part0026.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1664 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0026.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0052, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0053] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1664 32 32).symm

theorem eqMerge05Part0027 : EN.Certificate.ReplayResidualRows.Merge05Part0027.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1728 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0027.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0054, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0055] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1728 32 32).symm

theorem eqMerge06Part0013 : EN.Certificate.ReplayResidualRows.Merge06Part0013.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1664 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0013.source, eqMerge05Part0026, eqMerge05Part0027] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1664 64 64).symm

theorem eqMerge07Part0006 : EN.Certificate.ReplayResidualRows.Merge07Part0006.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 256 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0006.source, eqMerge06Part0012, eqMerge06Part0013] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 128 128).symm

theorem eqMerge05Part0028 : EN.Certificate.ReplayResidualRows.Merge05Part0028.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0028.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0056, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0057] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 32 32).symm

theorem eqMerge05Part0029 : EN.Certificate.ReplayResidualRows.Merge05Part0029.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1856 64 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0029.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0058, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0059] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1856 32 32).symm

theorem eqMerge06Part0014 : EN.Certificate.ReplayResidualRows.Merge06Part0014.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 128 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge06Part0014.source, eqMerge05Part0028, eqMerge05Part0029] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 64 64).symm

theorem eqMerge05Part0030 : EN.Certificate.ReplayResidualRows.Merge05Part0030.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1920 36 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge05Part0030.source, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge04Part0060, EN.Certificate.ReplayResidualRows.AssemblyComposedFrontier.eqMerge01Part0488] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1920 32 4).symm

theorem eqMerge07Part0007 : EN.Certificate.ReplayResidualRows.Merge07Part0007.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 164 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge07Part0007.source, eqMerge06Part0014, eqMerge05Part0030] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1792 128 36).symm

theorem eqMerge08Part0003 : EN.Certificate.ReplayResidualRows.Merge08Part0003.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 420 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge08Part0003.source, eqMerge07Part0006, eqMerge07Part0007] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1536 256 164).symm

theorem eqMerge09Part0001 : EN.Certificate.ReplayResidualRows.Merge09Part0001.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 932 := by
  simpa only [EN.Certificate.ReplayResidualRows.Merge09Part0001.source, eqMerge08Part0002, eqMerge08Part0003] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 1024 512 420).symm

theorem eqDegreeWindow10Part0000 : EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1956 := by
  simpa only [EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source, eqDegreeWindow09Part0000, eqMerge09Part0001] using
    (EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow_append EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1024 932).symm

theorem root_eq : EN.Certificate.ReplayResidualRows.DegreeWindow10Part0000.source = EN.Certificate.ReplayResidualRows.AssemblyComposedWindow.sourceWindow EN.Certificate.ReplayResidualRows.AssemblyComposedAtoms.atom 0 1956 := eqDegreeWindow10Part0000

end EN.Certificate.ReplayResidualRows.AssemblyComposedSource
end
