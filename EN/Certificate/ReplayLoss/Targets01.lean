module

public import EN.Certificate.ReplayObjectiveWitness
public import EN.Certificate.ReplayMin.Minimum5
public import EN.Certificate.ReplayMin.Minimum6

@[expose] public section

namespace EN.Certificate.ReplayLoss

set_option maxRecDepth 50000
set_option maxHeartbeats 15000000

def targetPart8 : List PatternKey := [⟨5, 207, 6, 7, #[0, 0, 0, 0, 0]⟩, ⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩]

theorem targetsMatch8 : canonicalTargetsOK (207 : ActiveMask 3) targetPart8 = true := by
  decide +kernel

def certifiedPart8 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart8, canonicalTargetsOK_sound (207 : ActiveMask 3)
    (ReplayMin.Minimum5.minimum _ (by decide +kernel)) _ targetsMatch8⟩

def targetPart9 : List PatternKey := [⟨6, 246, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch9 : canonicalTargetsOK (246 : ActiveMask 4) targetPart9 = true := by
  decide +kernel

def certifiedPart9 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart9, canonicalTargetsOK_sound (246 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch9⟩

def targetPart10 : List PatternKey := [⟨6, 700, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch10 : canonicalTargetsOK (700 : ActiveMask 4) targetPart10 = true := by
  decide +kernel

def certifiedPart10 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart10, canonicalTargetsOK_sound (700 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch10⟩

def targetPart11 : List PatternKey := [⟨6, 758, 4, 7, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch11 : canonicalTargetsOK (758 : ActiveMask 4) targetPart11 = true := by
  decide +kernel

def certifiedPart11 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart11, canonicalTargetsOK_sound (758 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch11⟩

def targetPart12 : List PatternKey := [⟨6, 762, 4, 6, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch12 : canonicalTargetsOK (762 : ActiveMask 4) targetPart12 = true := by
  decide +kernel

def certifiedPart12 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart12, canonicalTargetsOK_sound (762 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch12⟩

def targetPart13 : List PatternKey := [⟨6, 1749, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch13 : canonicalTargetsOK (1749 : ActiveMask 4) targetPart13 = true := by
  decide +kernel

def certifiedPart13 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart13, canonicalTargetsOK_sound (1749 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch13⟩

def targetPart14 : List PatternKey := [⟨6, 1781, 4, 10, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch14 : canonicalTargetsOK (1781 : ActiveMask 4) targetPart14 = true := by
  decide +kernel

def certifiedPart14 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart14, canonicalTargetsOK_sound (1781 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch14⟩

def targetPart15 : List PatternKey := [⟨6, 1788, 4, 5, #[0, 0, 0, 0, 0, 0]⟩]

theorem targetsMatch15 : canonicalTargetsOK (1788 : ActiveMask 4) targetPart15 = true := by
  decide +kernel

def certifiedPart15 : {l : List PatternKey // ∀ k ∈ l, ∃ K, serialize K = k} :=
  ⟨targetPart15, canonicalTargetsOK_sound (1788 : ActiveMask 4)
    (ReplayMin.Minimum6.minimum _ (by decide +kernel)) _ targetsMatch15⟩

end EN.Certificate.ReplayLoss
