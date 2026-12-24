import OMAReductions.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H3_R1_H2_R1_H2_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1_H4_R1
import Mathlib.Data.Finset.Card
import Mathlib.Tactic.FinCases

open Finset

theorem OMA.solution : OMA.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H3_R1_H2_R1_H2_R1_H1_R1_H1_R1_H2_R1_H2_R1_H2_R1_H4_R1.H1 := by
  have hdec : (({0, 5} : Finset (Fin 16)).card = 2) ∧
      ¬ (({0, 5} : Finset (Fin 16)) ∈ ({{0, 5}, {3, 8}, {4, 11}, {6, 12}} : Finset (Finset (Fin 16)))) := by decide
  exact absurd hdec (by decide)
