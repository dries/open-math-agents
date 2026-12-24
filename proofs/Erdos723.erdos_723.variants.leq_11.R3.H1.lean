import OMAReductions.R_Erdos723_erdos_723_variants_leq_11_R3

theorem OMA.solution : OMA.R_Erdos723_erdos_723_variants_leq_11_R3.H1 := by
  intro n h k
  interval_cases n <;> decide +kernel
