import Mathlib

def wishpool_target_prop : Prop :=
  ∃ row : ℕ → ℕ → ℕ,
    (∀ r k : ℕ,
      IsLeast
        {a : ℕ | 0 < a ∧ (∀ j : ℕ, j < k → row r j ≠ a) ∧
          (∀ i : ℕ, i < r → ∀ t : ℕ,
            Finset.sum (Finset.range k) (row r) + a ≠
              Finset.sum (Finset.range (t + 1)) (row i))}
        (row r k)) ∧
    ∀ r : ℕ, 1 ≤ r → ∃! n : ℕ, 0 < n ∧ ∀ k : ℕ, row r k ≠ n
