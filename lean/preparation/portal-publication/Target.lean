import Mathlib

open scoped BigOperators

/-- The width-three bridge contraction in the matrix coordinates of Lemma 2.3. -/
def BridgeGraphWidthThree.flow {K : Type*} [CommSemiring K] {a b c d : ℕ}
    (M : Fin 3 → Matrix (Fin a) (Fin b) K)
    (N : Fin 3 → Matrix (Fin d) (Fin c) K) :
    Matrix (Fin a × Fin d) (Fin b × Fin c) K :=
  ∑ r : Fin 3, Matrix.kronecker (M r) (N r)

def BridgeGraphWidthThree.attainable (a b c d : ℕ) : Set ℕ :=
  {r | ∃ (M : Fin 3 → Matrix (Fin a) (Fin b) ℂ)
          (N : Fin 3 → Matrix (Fin d) (Fin c) ℂ), (BridgeGraphWidthThree.flow M N).rank = r}

noncomputable def BridgeGraphWidthThree.QMaxFlow (a b c d : ℕ) : ℕ :=
  sSup (BridgeGraphWidthThree.attainable a b c d)

def BridgeGraphWidthThree.QMinCut (a b c d : ℕ) : ℕ :=
  min (3 * a * c) (min (a * d) (b * c))

/-- Gesmundo–Lysikov–Steffan, Conjecture 3.15. The source's a', b' are c, d. -/
def wishpool_target_prop : Prop :=
  ∀ a b c d : ℕ, 0 < a → a ≤ b → 0 < c → c ≤ d →
    a * a + b * b ≤ 3 * a * b → c * c + d * d ≤ 3 * c * d →
    BridgeGraphWidthThree.QMaxFlow a b c d = BridgeGraphWidthThree.QMinCut a b c d ∧
      BridgeGraphWidthThree.QMinCut a b c d = min (a * d) (b * c)
