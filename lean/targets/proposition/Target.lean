import Mathlib

open Classical in
/-- The affirmative assertion in Question Q1 of Dyson and McKay. -/
def wishpool_target_prop : Prop :=
  ∀ C : ℝ, 0 < C →
    ∃ N : ℕ, 2 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        ∀ G : SimpleGraph (Fin n),
          ∃ (S : Finset (Fin n)) (d : ℕ),
            C * Real.log (n : ℝ) < (S.card : ℝ) ∧
              ∀ v ∈ S, (S.filter fun w => G.Adj v w).card = d
