import Mathlib

private def erdos1011Thresholds (r n : ℕ) : Set ℕ :=
  {m | ∀ G : SimpleGraph (Fin n),
    m ≤ G.edgeSet.ncard → r ≤ G.chromaticNumber → ¬ G.CliqueFree 3}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, IsLeast (erdos1011Thresholds 4 n)
    (if n ≤ 10 then 0 else if n = 11 then 21 else (n - 3) ^ 2 / 4 + 6)
