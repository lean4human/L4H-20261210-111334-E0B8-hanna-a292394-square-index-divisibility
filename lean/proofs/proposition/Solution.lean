-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

open D5.S1.Recurrence.Residue.DiagonalVanishingIndexDivisibility

theorem wishpool_solution : wishpool_target_prop := by
  intro A h0 h1 hdiag n hn
  have hA := generating_unique (fun k => k ^ 2) A h0 h1 hdiag
  rw [hA]
  simpa only [generatingSeries, PowerSeries.coeff_mk] using
    hanna_conjecture_a292394 n hn
