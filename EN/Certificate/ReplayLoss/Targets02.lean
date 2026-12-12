module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart16 : List PatternKey := [⟨6, 1880, 3, 6, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch16 : canonicalTargetsOK (1880 : ActiveMask 4) targetPart16 = true := by
  decide +kernel

def certifiedPart16 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart16, canonicalTargetsOK_sound (1880 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch16⟩

def targetPart17 : List PatternKey := [⟨6, 1881, 4, 9, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch17 : canonicalTargetsOK (1881 : ActiveMask 4) targetPart17 = true := by
  decide +kernel

def certifiedPart17 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart17, canonicalTargetsOK_sound (1881 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch17⟩

def targetPart18 : List PatternKey := [⟨6, 1883, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch18 : canonicalTargetsOK (1883 : ActiveMask 4) targetPart18 = true := by
  decide +kernel

def certifiedPart18 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart18, canonicalTargetsOK_sound (1883 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch18⟩

def targetPart19 : List PatternKey := [⟨6, 1884, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch19 : canonicalTargetsOK (1884 : ActiveMask 4) targetPart19 = true := by
  decide +kernel

def certifiedPart19 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart19, canonicalTargetsOK_sound (1884 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch19⟩

def targetPart20 : List PatternKey := [⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch20 : canonicalTargetsOK (1885 : ActiveMask 4) targetPart20 = true := by
  decide +kernel

def certifiedPart20 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart20, canonicalTargetsOK_sound (1885 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch20⟩

def targetPart21 : List PatternKey := [⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch21 : canonicalTargetsOK (1887 : ActiveMask 4) targetPart21 = true := by
  decide +kernel

def certifiedPart21 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart21, canonicalTargetsOK_sound (1887 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch21⟩

def targetPart22 : List PatternKey := [⟨6, 5875, 4, 12, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch22 : canonicalTargetsOK (5875 : ActiveMask 4) targetPart22 = true := by
  decide +kernel

def certifiedPart22 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart22, canonicalTargetsOK_sound (5875 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch22⟩

def targetPart23 : List PatternKey := [⟨6, 5941, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch23 : canonicalTargetsOK (5941 : ActiveMask 4) targetPart23 = true := by
  decide +kernel

def certifiedPart23 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart23, canonicalTargetsOK_sound (5941 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch23⟩

end EN.Certificate.ReplayLoss
