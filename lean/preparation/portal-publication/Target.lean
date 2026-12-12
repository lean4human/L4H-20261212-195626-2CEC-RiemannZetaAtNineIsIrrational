import Mathlib

def wishpool_target_prop : Prop := (
∃ x : ℝ, Irrational x ∧ riemannZeta (9 : ℂ) = (x : ℂ)
)
