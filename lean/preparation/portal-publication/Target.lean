import Mathlib

open PowerSeries

noncomputable def HannaA219431.pbar (m : ℕ) : ℚ :=
  coeff m (∏ k ∈ Finset.Icc 1 m, (1 + X ^ k) * ((1 : PowerSeries ℚ) - X ^ k)⁻¹)

noncomputable def HannaA219431.G : PowerSeries ℚ :=
  mk fun n => HannaA219431.pbar (n ^ 2)

noncomputable def HannaA219431.logDerivative : PowerSeries ℚ :=
  X * derivative (R := ℚ) HannaA219431.G * HannaA219431.G⁻¹

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 1 ≤ m → ∃ z : ℤ, coeff m HannaA219431.logDerivative = z ∧
    (Odd m → z ≡ 2 [ZMOD 4]) ∧ (Even m → z ≡ 0 [ZMOD 4])
