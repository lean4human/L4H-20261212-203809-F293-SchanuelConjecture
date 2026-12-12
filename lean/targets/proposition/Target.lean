import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ) (z : Fin n → ℂ), LinearIndependent ℚ z →
  (n : Cardinal) ≤ Algebra.trdeg ℚ
    (IntermediateField.adjoin ℚ (Set.range z ∪ Set.range (Complex.exp ∘ z)))
)
