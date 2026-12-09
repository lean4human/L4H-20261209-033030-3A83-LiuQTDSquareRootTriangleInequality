import Mathlib.Analysis.Matrix.HermitianFunctionalCalculus
import Mathlib.Analysis.Matrix.Order
import Mathlib.Analysis.SpecialFunctions.Pow.Real

open scoped ComplexOrder

/-- A finite-dimensional density matrix. -/
def LiuQTD.IsState {n : ℕ} (ρ : Matrix (Fin n) (Fin n) ℂ) : Prop :=
  ρ.PosSemidef ∧ ρ.trace = 1

/-- Liu's unmeasured QTD. The inverse square root is zero on the kernel. -/
noncomputable def LiuQTD.divergence {n : ℕ} (ρ σ : Matrix (Fin n) (Fin n) ℂ) : ℝ :=
  let inverseRoot := cfc (fun x : ℝ => x ^ (-(1 / 2 : ℝ))) (ρ + σ)
  (1 / 2 : ℝ) * (Matrix.trace ((ρ - σ) * inverseRoot * (ρ - σ) * inverseRoot)).re

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (ρ₀ ρ₁ ρ₂ : Matrix (Fin n) (Fin n) ℂ),
    LiuQTD.IsState ρ₀ → LiuQTD.IsState ρ₁ → LiuQTD.IsState ρ₂ →
      Real.sqrt (LiuQTD.divergence ρ₀ ρ₂) ≤
        Real.sqrt (LiuQTD.divergence ρ₀ ρ₁) + Real.sqrt (LiuQTD.divergence ρ₁ ρ₂)
