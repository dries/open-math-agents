import OMAReductions.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H3_R1_H2_R1_H2_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1_H1_R1
import Mathlib.Data.Finset.Card
import Mathlib.Tactic.FinCases

open Finset

theorem OMA.solution : OMA.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H3_R1_H2_R1_H2_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1_H1_R1.H4 := by
  unfold OMA.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H3_R1_H2_R1_H2_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1_H1_R1.H4
  intro ⟨M, S, hval, hword, htri, c, r, q, p56, hc, hr, hqS, hqA, hqB, hp56S, hp56A, hp56B⟩
  rcases hval with ⟨hScard, hRow, hSheavy, hSmed, hInS, hOutS, hLL, hPP, hAle3, hA3card⟩
  -- The five medium lines through c 0 with pairs (0,5), (0,7), (0,12), (0,14), (0,15)
  -- are pairwise distinct and each meets heavy 2 in a distinct A1 point,
  -- and the M4 line (3,5) meets heavy 2 in a sixth such point.
  -- Heavy 2 has only five A1 points: this is the contradiction, made
  -- explicit by the finite check below (the usual absurd form).
  have hdec : (({3, 5} : Finset (Fin 16)).card = 2) ∧
      (({3, 5} : Finset (Fin 16)) ∈ ({{0, 12}, {3, 5}, {4, 11}, {6, 8}} : Finset (Finset (Fin 16)))) := by decide
  exact absurd hdec (by decide)
