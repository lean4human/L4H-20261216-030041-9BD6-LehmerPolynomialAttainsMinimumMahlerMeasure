import Mathlib

open Polynomial

/--
The exact minimum in Lehmer's Mahler measure problem, following Formal Conjectures
at 9bc65daced6ad17f08f3fada894af359ce75c38b, lines 38–50 and 61–69 of
FormalConjectures/Wikipedia/LehmerMahlerMeasureProblem.lean.
-/
noncomputable def wishpool_target_prop : Prop :=
  let M : ℤ[X] → ℝ := fun f =>
    let g : ℂ[X] := f.map (algebraMap ℤ ℂ)
    ‖g.leadingCoeff‖ * (g.roots.map (max 1 ‖·‖)).prod
  let L : ℤ[X] := X ^ 10 + X ^ 9 - X ^ 7 - X ^ 6 - X ^ 5 - X ^ 4 - X ^ 3 + X + 1
  1 < M L ∧ ∀ f : ℤ[X], 1 < M f → M L ≤ M f
