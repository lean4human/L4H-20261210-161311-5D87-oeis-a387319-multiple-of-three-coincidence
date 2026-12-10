import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ,
    (∃ m : ℕ, 6 ≤ m ∧ m ≤ k ∧ 3 ∣ m ∧ 3 * ((2 * k) % m) = m * ((2 * k) % 3)) ↔
      1 < k ∧ ¬Nat.Prime k ∧ k ∉ ({4, 8, 10, 25} : Finset ℕ)
