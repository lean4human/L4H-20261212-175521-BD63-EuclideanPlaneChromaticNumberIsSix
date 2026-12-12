import Mathlib

def wishpool_target_prop : Prop := (
IsLeast
    {k : ℕ | ∃ color : EuclideanSpace ℝ (Fin 2) → Fin k,
      ∀ x y : EuclideanSpace ℝ (Fin 2), dist x y = 1 → color x ≠ color y}
    6
)
