import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (4174 : ℝ) ≤ x →
    let qualifying := (Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
      (fun (k : ℕ) => (14 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))
    x / 14 < (qualifying.card : ℝ)
