import Mathlib.Data.Nat.Prime.Basic

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ∃ p q r : ℕ,
      Nat.Prime p ∧ Nat.Prime q ∧ Nat.Prime r ∧
        p ≠ q ∧ p ≠ r ∧ q ≠ r ∧ n + r = p * q
