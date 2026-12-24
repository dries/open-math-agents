import OMAReductions.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H4_R1_H2_R1_H2_R1_H2_R1_H2_R1_H2_R1

open Finset

theorem OMA.solution : OMA.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H4_R1_H2_R1_H2_R1_H2_R1_H2_R1_H2_R1.H1 := by
  intro ⟨M, hM, hc, h0, h1, h18⟩
  obtain ⟨b, q, hq, hb0, hb1, hbq⟩ := OMA.R_Erdos723_erdos_723_variants_leq_11_R1_H2_R2_H4_R1_H2_R1_H2_R1_H2_R1_H2_R1_H2_R1.through_triples hM hc
  have hq18 : q = 18 := by
    fin_cases q <;> decide at hq <;> simp_all
  subst hq18
  have hb : b = 0 := by
    have huniq := hM.2.2.2.1 (.inr (.inl b)) (.inr (.inl 0)) (by simp)
    exact Sum.inr.inj (Sum.inl.inj (huniq.unique ⟨hb0, hb1⟩ ⟨h0, h1⟩))
  subst hb
  sorry
