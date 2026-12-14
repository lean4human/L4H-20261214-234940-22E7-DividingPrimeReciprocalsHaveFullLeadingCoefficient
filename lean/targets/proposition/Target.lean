import Mathlib

def wishpool_target_prop : Prop := (
∀ ε : ℝ, 0 < ε →
  ∃ N : ℕ, 3 ≤ N ∧ ∀ n : ℕ, N ≤ n →
    (1 - ε) * Real.log (Real.log (n : ℝ)) <
      Finset.sum ((Finset.range (n + 1)).filter
        (fun p : ℕ => p.Prime ∧ p ∣ Nat.centralBinom n))
        (fun p : ℕ => (1 : ℝ) / (p : ℝ))
)
