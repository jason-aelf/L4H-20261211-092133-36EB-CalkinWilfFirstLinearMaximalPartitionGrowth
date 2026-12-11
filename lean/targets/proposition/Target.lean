import Mathlib

def wishpool_target_prop : Prop :=
  let partitionCount : ℕ → ℕ → ℕ → ℕ := fun k radix n =>
    Nat.card { digits : ℕ →₀ ℕ //
      (∀ i : ℕ, digits i ≤ k) ∧ digits.sum (fun i digit => digit * radix ^ i) = n }
  ∀ radix : ℕ, 2 ≤ radix →
    (⨅ (N : ℕ) (_ : 2 ≤ N), ⨆ (n : ℕ) (_ : N ≤ n),
      ((Real.log (partitionCount (radix ^ 2 - 2) radix n : ℝ) /
        Real.log (n : ℝ) : ℝ) : EReal)) < ((1 : ℝ) : EReal)
