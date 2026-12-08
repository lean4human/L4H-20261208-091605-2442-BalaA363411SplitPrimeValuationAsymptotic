import Mathlib.NumberTheory.Padics.PadicVal.Basic
import Mathlib.NumberTheory.Zsqrtd.Basic
import Mathlib.Topology.Instances.Real.Lemmas

open scoped BigOperators

/-- The integer real coordinate of the A363411 product, with both endpoints included. -/
def balaA363411Real (n : ℕ) : ℤ :=
  (∏ k ∈ Finset.range (n + 1), (⟨1, (k : ℤ)⟩ : Zsqrtd (-3))).re

/-- OEIS A363411, COMMENT, the analogue of Moll's conjecture 5.5, part (ii). -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → p % 6 = 1 →
    Filter.Tendsto
      (fun n : ℕ => (padicValInt p (balaA363411Real n) : ℝ) / (n : ℝ))
      Filter.atTop (nhds (1 / ((p : ℝ) - 1)))
