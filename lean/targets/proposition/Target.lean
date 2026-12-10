import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ,
    (1 ≤ k ∧ (k.divisors.card.divisors.card).Prime ∧ ((k + 1).divisors.card).Prime) →
    k ≠ 2 → k ≠ 3 → 1 < k ∧ ¬ k.Prime
