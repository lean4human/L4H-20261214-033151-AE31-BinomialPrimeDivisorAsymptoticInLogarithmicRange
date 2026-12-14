import Mathlib

def wishpool_target_prop : Prop := (
(let primeRecipSum : ℕ → ℕ → ℝ := fun k n =>
    Finset.sum ((Finset.Ioo k n).filter Nat.Prime) (fun p : ℕ => (1 : ℝ) / (p : ℝ))
  ∃ c > (0 : ℝ), ∀ ε > (0 : ℝ), ∀ δ > (0 : ℝ), ∃ N : ℕ, ∀ n : ℕ, N ≤ n → ∀ k : ℕ,
    (Real.log (n : ℝ)) ^ c ≤ (k : ℝ) → (k : ℝ) ≤ (n : ℝ) ^ (1 - ε) →
      |((n.choose k).primeFactors.card : ℝ) - (k : ℝ) * primeRecipSum k n| ≤
        δ * ((k : ℝ) * primeRecipSum k n))
)
