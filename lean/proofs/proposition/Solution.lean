import Target
import NiedzielskiInterpolation

theorem wishpool_solution : wishpool_target_prop := by
  classical
  intro A hA
  obtain ⟨ε, hε, eventuallyObstructed⟩ := Erdos1133.erdos_1133 A hA
  obtain ⟨threshold, obstructed⟩ := Filter.eventually_atTop.mp eventuallyObstructed
  exact ⟨ε, hε, max threshold 1, le_max_right _ _, fun n hn x _ =>
    obstructed n ((le_max_left _ _).trans hn) x⟩
