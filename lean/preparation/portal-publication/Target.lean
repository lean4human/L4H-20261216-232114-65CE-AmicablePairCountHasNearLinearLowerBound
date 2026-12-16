import Mathlib

noncomputable def erdos830AmicablePairCount (x : ℝ) : ℕ :=
  (((Finset.Icc 1 (Nat.floor x)).product (Finset.Icc 1 (Nat.floor x))).filter
    (fun p =>
      p.1 ≤ p.2 ∧
      (Nat.divisors p.1).sum id = p.1 + p.2 ∧
      (Nat.divisors p.2).sum id = p.1 + p.2)).card

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ X : ℝ, 2 ≤ X ∧ ∀ x : ℝ, X ≤ x →
      Real.rpow x (1 - ε) < (erdos830AmicablePairCount x : ℝ)
