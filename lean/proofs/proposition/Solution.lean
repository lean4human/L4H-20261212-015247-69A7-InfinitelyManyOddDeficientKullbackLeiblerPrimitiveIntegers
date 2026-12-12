import Target
import Modules.OddKL

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  apply Set.infinite_of_forall_exists_gt
  intro B
  obtain ⟨n, hBn, hn, ho, hd, hk, hp⟩ := OddKL.result B
  exact ⟨n, ⟨hn, ho, hd, hk, hp⟩, hBn⟩
