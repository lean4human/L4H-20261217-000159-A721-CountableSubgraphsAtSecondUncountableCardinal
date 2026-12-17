import Mathlib

open scoped Cardinal

universe u

def wishpool_target_prop : Prop :=
    ∃ (V : Type u) (G : SimpleGraph V), Cardinal.mk V = ℵ_ 2 ∧ G.chromaticCardinal = ℵ_ 2 ∧
      ∀ (H : G.Subgraph) (_ : Cardinal.mk ↥H.verts = ℵ₁), H.coe.chromaticCardinal ≤ ℵ₀
