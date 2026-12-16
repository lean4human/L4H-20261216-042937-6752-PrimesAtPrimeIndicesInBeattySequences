import Mathlib

def wishpool_target_prop : Prop := (
∀ (α : ℝ), 1 < α → Irrational α →
  Set.Infinite {p : ℕ | Nat.Prime p ∧ Nat.Prime (Nat.floor (α * (p : ℝ)))}

)
