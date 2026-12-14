import Target
import Mathlib.Tactic.NormNum.Prime

theorem wishpool_target_proof : wishpool_target_prop := by
  intro p h
  simp only [List.mem_cons, List.not_mem_nil, or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact ⟨17, 431, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨17, 599, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨9, 1487, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨39, 1289, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨17, 3299, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨11, 4019, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨20, 5651, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨5, 7757, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨11, 10529, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨102, 2129, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨21, 17987, by norm_num, by norm_num, by norm_num, by norm_num⟩
  · exact ⟨27, 46049, by norm_num, by norm_num, by norm_num, by norm_num⟩
