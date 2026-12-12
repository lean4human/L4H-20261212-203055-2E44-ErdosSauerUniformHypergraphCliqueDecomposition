import Mathlib

open scoped Classical in
def wishpool_target_prop : Prop :=
  ∀ r : ℕ, 2 ≤ r → ∀ (n : ℕ) (H : Finset (Finset (Fin n))),
    (∀ e ∈ H, e.card = r) →
    let allEdges := (Finset.univ : Finset (Fin n)).powersetCard r
    let cliqueFree := allEdges.powerset.filter (fun F =>
      ¬ ∃ S : Finset (Fin n), S.card = r + 1 ∧ S.powersetCard r ⊆ F)
    ∃ D : Finset (Finset (Fin n)),
      ((∀ S ∈ D, S.card = r ∨ S.card = r + 1) ∧
        H = D.biUnion (fun S => S.powersetCard r) ∧
        (D : Set (Finset (Fin n))).Pairwise (fun S T =>
          Disjoint (S.powersetCard r) (T.powersetCard r))) ∧
      D.card ≤ cliqueFree.sup Finset.card
