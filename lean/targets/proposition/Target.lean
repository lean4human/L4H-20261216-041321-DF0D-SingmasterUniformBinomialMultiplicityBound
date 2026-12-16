import Mathlib

def wishpool_target_prop : Prop := (
  let solutions (t : ℕ) : Set (ℕ × ℕ) :=
    {p | 1 ≤ p.2 ∧ p.2 < p.1 ∧ Nat.choose p.1 p.2 = t}
  ∃ C : ℕ, ∀ t : ℕ, t > 1 →
    (solutions t).Finite ∧ (solutions t).ncard ≤ C
)
