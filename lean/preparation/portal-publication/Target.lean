import Mathlib

def wishpool_target_prop : Prop := (
∀ (f : Polynomial ℤ), Irreducible f →
  2 < f.natDegree →
  (∀ j : ℕ, f.natDegree ≠ 2 ^ j) →
  0 < f.leadingCoeff →
  ∃ δ : ℝ, 0 < δ ∧
    Filter.Tendsto
      (fun N : ℕ =>
        (Set.ncard {n : ℕ | 1 ≤ n ∧ n ≤ N ∧
          (∀ p : ℕ, Nat.Prime p → ¬ ((p : ℤ) ^ (f.natDegree - 1) ∣ f.eval (n : ℤ)))} : ℝ) /
          (N : ℝ))
      Filter.atTop (nhds δ)
)
