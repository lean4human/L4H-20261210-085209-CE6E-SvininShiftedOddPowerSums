import Mathlib

open Finset

def wishpool_target_prop : Prop := by
  classical
  exact ∀ n j k : ℕ, 0 < n → 0 < j →
    (∑ entries ∈ (univ : Finset (Fin j → Fin (j * n))).filter Monotone,
      ∑ i : Fin j, (((entries i).val : ℤ) + 1 - (i.val : ℤ) * (n : ℤ)) ^ (2 * k + 1))
    =
    ∑ q ∈ range j, (Nat.choose (j * (n + 1)) q : ℤ) *
      (∑ entries : Fin (j - q) → Fin n,
        (∑ i : Fin (j - q), ((entries i).val : ℤ) + 1) ^ (2 * k + 1))
