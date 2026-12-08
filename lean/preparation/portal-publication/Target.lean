import Mathlib.RingTheory.PowerSeries.Basic

open PowerSeries

/-- The geometric series with terms at the nonnegative multiples of a positive degree. -/
noncomputable def AndrewsElBachraouiConjFive.geom (d : ℕ) : PowerSeries ℤ :=
  PowerSeries.mk fun t => if d ∣ t then 1 else 0

/-- The coefficient of degree `n` in equation (1.3), retaining indices `j, i ≤ n`. -/
noncomputable def AndrewsElBachraouiConjFive.dCoeff (k m n : ℕ) : ℤ :=
  PowerSeries.coeff n
    (∑ j ∈ Finset.range (n + 1), X ^ (m * (2 * j + 2)) *
      ∏ i ∈ Finset.range (n + 1),
        ((1 - X ^ (2 * j + 4 + 2 * i)) * (1 - X ^ (2 * j + 2 + 2 * k + 2 * i)) *
          AndrewsElBachraouiConjFive.geom (2 * j + 3 + 2 * i) ^ 2))

/-- Andrews and El Bachraoui, arXiv:2507.09276v1, §3, Conjecture 5. -/
def wishpool_target_prop : Prop :=
  ∀ k m : ℕ, 1 ≤ m → m < k →
    ∃ N : ℕ, ∀ n : ℕ, N ≤ n → 0 ≤ AndrewsElBachraouiConjFive.dCoeff k m n
