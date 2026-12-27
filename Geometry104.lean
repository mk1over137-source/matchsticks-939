-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece54729 (u : Orders) : Barrier 938 469 [(26,18,18),(30,17,17),(31,135,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line8828 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54728 (u : Orders) : Barrier 938 469 [(26,18,4),(30,17,17),(31,135,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line8827 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54727 (u : Orders) : Barrier 938 469 [(26,18,0),(30,17,17),(31,135,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line8826 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54726 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8825 (part15 u))
    (Further.cons (piece54727 u) (Further.cons (piece54728 u) (Further.cons (piece54729 u) Further.nil))) (by decide +kernel)

theorem piece54725 (u : Orders) : Barrier 938 469 [(31,135,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line5425 (part9 u))
    (Further.cons (piece54726 u) Further.nil) (by decide +kernel)

theorem piece54732 (u : Orders) : Barrier 938 469 [(26,18,18),(30,17,17),(31,135,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line8815 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54731 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8814 (part15 u))
    (Further.cons (piece54732 u) Further.nil) (by decide +kernel)

theorem piece54730 (u : Orders) : Barrier 938 469 [(31,135,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line5426 (part9 u))
    (Further.cons (piece54731 u) Further.nil) (by decide +kernel)

theorem piece54733 (u : Orders) : Barrier 938 469 [(31,135,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8810 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54770 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54769 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line8829 (part15 u))
    (Further.cons (piece54770 u) Further.nil) (by decide +kernel)

theorem piece54768 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,17),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8846 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54767 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,17),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8845 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54766 (u : Orders) : Barrier 938 469 [(27,18,17),(31,16,17),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8844 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54765 (u : Orders) : Barrier 938 469 [(31,16,17),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8843 (part15 u))
    (Further.cons (piece54766 u) (Further.cons (piece54767 u) (Further.cons (piece54768 u) Further.nil))) (by decide +kernel)

theorem piece54764 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line8842 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54763 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8842 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54762 (u : Orders) : Barrier 938 469 [(31,16,16),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8841 (part15 u))
    (Further.cons (piece54763 u) (Further.cons (piece54764 u) Further.nil)) (by decide +kernel)

theorem piece54761 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line8840 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54760 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line8831 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54759 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line8830 (part15 u))
    (Further.cons (piece54760 u) (Further.cons (piece54761 u) Further.nil)) (by decide +kernel)

theorem piece54758 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4485 (part8 u))
    (Further.cons (piece54759 u) Further.nil) (by decide +kernel)

theorem piece54757 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line8840 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54756 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line8831 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54755 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(28,16,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line8830 (part15 u))
    (Further.cons (piece54756 u) (Further.cons (piece54757 u) Further.nil)) (by decide +kernel)

theorem piece54754 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4485 (part8 u))
    (Further.cons (piece54755 u) Further.nil) (by decide +kernel)

theorem piece54753 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8839 (part15 u))
    (Further.cons (piece54754 u) Further.nil) (by decide +kernel)

theorem piece54752 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line8838 (part15 u))
    (Further.cons (piece54753 u) (Further.cons (piece54758 u) Further.nil)) (by decide +kernel)

theorem piece54751 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4484 (part8 u))
    (Further.cons (piece54752 u) Further.nil) (by decide +kernel)

theorem piece54750 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4483 (part8 u))
    (Further.cons (piece54751 u) Further.nil) (by decide +kernel)

theorem piece54749 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line4483 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54748 (u : Orders) : Barrier 938 469 [(20,8,25),(25,22,23),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line8837 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54747 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,23),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line8836 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54746 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,23),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line8835 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54745 (u : Orders) : Barrier 938 469 [(25,22,23),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line8834 (part15 u))
    (Further.cons (piece54746 u) (Further.cons (piece54747 u) (Further.cons (piece54748 u) Further.nil))) (by decide +kernel)

theorem piece54744 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line8833 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54743 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line8831 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54742 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line8832 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54741 (u : Orders) : Barrier 938 469 [(24,4,4),(25,22,0),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line8831 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54740 (u : Orders) : Barrier 938 469 [(25,22,0),(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line8830 (part15 u))
    (Further.cons (piece54741 u) (Further.cons (piece54742 u) (Further.cons (piece54743 u) Further.nil))) (by decide +kernel)

theorem piece54739 (u : Orders) : Barrier 938 469 [(30,17,18),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4485 (part8 u))
    (Further.cons (piece54740 u) (Further.cons (piece54744 u) (Further.cons (piece54745 u) Further.nil))) (by decide +kernel)

theorem piece54738 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line4483 (part8 u))
    (Further.cons (piece54739 u) Further.nil) (by decide +kernel)

theorem piece54737 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8829 (part15 u))
    (Further.cons (piece54738 u) (Further.cons (piece54749 u) (Further.cons (piece54750 u) (Further.cons (piece54762 u) (Further.cons (piece54765 u) Further.nil))))) (by decide +kernel)

theorem piece54736 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line4545 (part8 u))
    (Further.cons (piece54737 u) (Further.cons (piece54769 u) Further.nil)) (by decide +kernel)

theorem piece54735 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3311 (part6 u))
    (Further.cons (piece54736 u) Further.nil) (by decide +kernel)

theorem piece54734 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3310 (part6 u))
    (Further.cons (piece54735 u) Further.nil) (by decide +kernel)

theorem piece54771 (u : Orders) : Barrier 938 469 [(35,12,14),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8847 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54772 (u : Orders) : Barrier 938 469 [(35,12,16),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8848 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54773 (u : Orders) : Barrier 938 469 [(35,12,17),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8849 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54774 (u : Orders) : Barrier 938 469 [(35,12,18),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8850 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54775 (u : Orders) : Barrier 938 469 [(35,12,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8851 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54776 (u : Orders) : Barrier 938 469 [(35,12,132),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line8852 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54778 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line8853 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54777 (u : Orders) : Barrier 938 469 [(35,12,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3948 (part7 u))
    (Further.cons (piece54778 u) Further.nil) (by decide +kernel)

theorem piece54779 (u : Orders) : Barrier 938 469 [(35,38,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line8854 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54780 (u : Orders) : Barrier 938 469 [(35,38,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54781 (u : Orders) : Barrier 938 469 [(35,38,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54782 (u : Orders) : Barrier 938 469 [(35,38,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line8857 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54783 (u : Orders) : Barrier 938 469 [(35,38,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line8851 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54784 (u : Orders) : Barrier 938 469 [(35,38,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8854 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54785 (u : Orders) : Barrier 938 469 [(35,43,34),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8858 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54786 (u : Orders) : Barrier 938 469 [(35,43,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8854 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54787 (u : Orders) : Barrier 938 469 [(35,43,42),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8859 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54788 (u : Orders) : Barrier 938 469 [(35,43,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54789 (u : Orders) : Barrier 938 469 [(35,43,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54790 (u : Orders) : Barrier 938 469 [(35,43,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8857 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54791 (u : Orders) : Barrier 938 469 [(35,43,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line8851 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54792 (u : Orders) : Barrier 938 469 [(35,43,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8855 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54793 (u : Orders) : Barrier 938 469 [(35,44,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8860 (part15 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54794 (u : Orders) : Barrier 938 469 [(35,44,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8860 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54795 (u : Orders) : Barrier 938 469 [(35,45,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8861 (part15 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54796 (u : Orders) : Barrier 938 469 [(35,45,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8861 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54797 (u : Orders) : Barrier 938 469 [(35,120,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54798 (u : Orders) : Barrier 938 469 [(35,120,30),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8862 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54799 (u : Orders) : Barrier 938 469 [(35,120,34),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8858 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54800 (u : Orders) : Barrier 938 469 [(35,120,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8854 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54801 (u : Orders) : Barrier 938 469 [(35,120,42),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8859 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54802 (u : Orders) : Barrier 938 469 [(35,120,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54803 (u : Orders) : Barrier 938 469 [(35,120,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54804 (u : Orders) : Barrier 938 469 [(35,120,124),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8863 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54805 (u : Orders) : Barrier 938 469 [(35,120,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8857 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54806 (u : Orders) : Barrier 938 469 [(35,120,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line8851 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54807 (u : Orders) : Barrier 938 469 [(35,120,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8856 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54808 (u : Orders) : Barrier 938 469 [(35,125,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54809 (u : Orders) : Barrier 938 469 [(35,125,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line3310 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54811 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,30),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8865 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54810 (u : Orders) : Barrier 938 469 [(35,125,30),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8862 (part15 u))
    (Further.cons (piece54811 u) Further.nil) (by decide +kernel)

theorem piece54813 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,34),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8866 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54812 (u : Orders) : Barrier 938 469 [(35,125,34),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8858 (part15 u))
    (Further.cons (piece54813 u) Further.nil) (by decide +kernel)

theorem piece54815 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8867 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54814 (u : Orders) : Barrier 938 469 [(35,125,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8854 (part15 u))
    (Further.cons (piece54815 u) Further.nil) (by decide +kernel)

theorem piece54816 (u : Orders) : Barrier 938 469 [(35,125,42),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8859 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54817 (u : Orders) : Barrier 938 469 [(35,125,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54818 (u : Orders) : Barrier 938 469 [(35,125,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54820 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,124),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8868 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54819 (u : Orders) : Barrier 938 469 [(35,125,124),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8863 (part15 u))
    (Further.cons (piece54820 u) Further.nil) (by decide +kernel)

theorem piece54822 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8864 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54821 (u : Orders) : Barrier 938 469 [(35,125,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8857 (part15 u))
    (Further.cons (piece54822 u) Further.nil) (by decide +kernel)

theorem piece54824 (u : Orders) : Barrier 938 469 [(34,13,13),(35,125,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8864 (part15 u)) (line8869 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54823 (u : Orders) : Barrier 938 469 [(35,125,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line8851 (part15 u))
    (Further.cons (piece54824 u) Further.nil) (by decide +kernel)

theorem piece54825 (u : Orders) : Barrier 938 469 [(35,125,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8857 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54826 (u : Orders) : Barrier 938 469 [(35,130,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54827 (u : Orders) : Barrier 938 469 [(35,130,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line8854 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54828 (u : Orders) : Barrier 938 469 [(35,130,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54829 (u : Orders) : Barrier 938 469 [(35,130,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54831 (u : Orders) : Barrier 938 469 [(34,13,13),(35,130,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8869 (part15 u)) (line8864 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54830 (u : Orders) : Barrier 938 469 [(35,130,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line8857 (part15 u))
    (Further.cons (piece54831 u) Further.nil) (by decide +kernel)

theorem piece54834 (u : Orders) : Barrier 938 469 [(30,130,130),(34,13,13),(35,130,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8870 (part15 u)) (line8870 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54833 (u : Orders) : Barrier 938 469 [(34,13,13),(35,130,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8869 (part15 u)) (line8869 (part15 u))
    (Further.cons (piece54834 u) Further.nil) (by decide +kernel)

theorem piece54832 (u : Orders) : Barrier 938 469 [(35,130,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line8851 (part15 u))
    (Further.cons (piece54833 u) Further.nil) (by decide +kernel)

theorem piece54835 (u : Orders) : Barrier 938 469 [(35,130,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line8851 (part15 u)) (line4308 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54836 (u : Orders) : Barrier 938 469 [(35,141,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54837 (u : Orders) : Barrier 938 469 [(35,141,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece54838 (u : Orders) : Barrier 938 469 [(35,141,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line1161 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54840 (u : Orders) : Barrier 938 469 [(33,14,12),(35,141,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line8853 (part15 u)) (line1165 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54839 (u : Orders) : Barrier 938 469 [(35,141,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line1164 (part2 u))
    (Further.cons (piece54840 u) Further.nil) (by decide +kernel)

theorem piece54841 (u : Orders) : Barrier 938 469 [(35,141,34),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8858 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54842 (u : Orders) : Barrier 938 469 [(35,141,38),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8854 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54843 (u : Orders) : Barrier 938 469 [(35,141,42),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8859 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54844 (u : Orders) : Barrier 938 469 [(35,141,43),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8855 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54845 (u : Orders) : Barrier 938 469 [(35,141,44),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8860 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54846 (u : Orders) : Barrier 938 469 [(35,141,45),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8861 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54847 (u : Orders) : Barrier 938 469 [(35,141,120),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8856 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54848 (u : Orders) : Barrier 938 469 [(35,141,125),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8857 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54849 (u : Orders) : Barrier 938 469 [(35,141,130),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line8851 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54853 (u : Orders) : Barrier 938 469 [(25,21,21),(29,18,18),(33,14,14),(35,141,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8873 (part15 u)) (line8873 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54852 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,141,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8872 (part15 u)) (line8872 (part15 u))
    (Further.cons (piece54853 u) Further.nil) (by decide +kernel)

theorem piece54851 (u : Orders) : Barrier 938 469 [(33,14,14),(35,141,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8871 (part15 u)) (line8871 (part15 u))
    (Further.cons (piece54852 u) Further.nil) (by decide +kernel)

theorem piece54850 (u : Orders) : Barrier 938 469 [(35,141,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line3948 (part7 u))
    (Further.cons (piece54851 u) Further.nil) (by decide +kernel)

theorem piece54910 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece54909 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1234 (part2 u)) (line4044 (part7 u))
    (Further.cons (piece54910 u) Further.nil) (by decide +kernel)

theorem piece54908 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8898 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54907 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,18),(31,16,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line8897 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54906 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line8878 (part15 u))
    (Further.cons (piece54907 u) Further.nil) (by decide +kernel)

theorem piece54905 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3949 (part7 u))
    (Further.cons (piece54906 u) Further.nil) (by decide +kernel)

theorem piece54904 (u : Orders) : Barrier 938 469 [(31,15,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line3949 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54903 (u : Orders) : Barrier 938 469 [(20,8,9),(25,22,23),(30,17,18),(31,12,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line8876 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54902 (u : Orders) : Barrier 938 469 [(25,22,23),(30,17,18),(31,12,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line8875 (part15 u))
    (Further.cons (piece54903 u) Further.nil) (by decide +kernel)

theorem piece54901 (u : Orders) : Barrier 938 469 [(25,22,0),(30,17,18),(31,12,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line8896 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54900 (u : Orders) : Barrier 938 469 [(30,17,18),(31,12,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line8874 (part15 u))
    (Further.cons (piece54901 u) (Further.cons (piece54902 u) Further.nil)) (by decide +kernel)

theorem piece54899 (u : Orders) : Barrier 938 469 [(31,12,13),(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3949 (part7 u))
    (Further.cons (piece54900 u) Further.nil) (by decide +kernel)

theorem piece54898 (u : Orders) : Barrier 938 469 [(35,12,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8892 (part15 u))
    (Further.cons (piece54899 u) (Further.cons (piece54904 u) (Further.cons (piece54905 u) (Further.cons (piece54908 u) Further.nil)))) (by decide +kernel)

theorem piece54897 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8895 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54896 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8894 (part15 u))
    (Further.cons (piece54897 u) Further.nil) (by decide +kernel)

theorem piece54895 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(34,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8893 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54894 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line8877 (part15 u))
    (Further.cons (piece54895 u) Further.nil) (by decide +kernel)

theorem piece54893 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3951 (part7 u))
    (Further.cons (piece54894 u) Further.nil) (by decide +kernel)

theorem piece54892 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3949 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54891 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8892 (part15 u))
    (Further.cons (piece54892 u) Further.nil) (by decide +kernel)

theorem piece54890 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line8891 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54889 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line2843 (part5 u))
    (Further.cons (piece54890 u) (Further.cons (piece54891 u) (Further.cons (piece54893 u) Further.nil))) (by decide +kernel)

theorem piece54888 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line3950 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54887 (u : Orders) : Barrier 938 469 [(35,11,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line8890 (part15 u))
    (Further.cons (piece54888 u) Further.nil) (by decide +kernel)

theorem piece54886 (u : Orders) : Barrier 938 469 [(35,11,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line2843 (part5 u))
    Further.nil (by decide +kernel)

theorem piece54885 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,13),(35,8,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line8878 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54884 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3949 (part7 u))
    (Further.cons (piece54885 u) Further.nil) (by decide +kernel)

theorem piece54883 (u : Orders) : Barrier 938 469 [(35,8,13),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line8890 (part15 u))
    (Further.cons (piece54884 u) Further.nil) (by decide +kernel)

theorem piece54882 (u : Orders) : Barrier 938 469 [(24,23,24),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line8889 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54881 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line8888 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54880 (u : Orders) : Barrier 938 469 [(24,23,4),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line8885 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54879 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line8884 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54878 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line2846 (part5 u))
    Further.nil (by decide +kernel)

theorem piece54877 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8887 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54876 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8886 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54875 (u : Orders) : Barrier 938 469 [(24,0,4),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8885 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54874 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8884 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54873 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line2845 (part5 u))
    (Further.append
      (Further.cons (piece54874 u) (Further.cons (piece54875 u) (Further.cons (piece54876 u) (Further.cons (piece54877 u) Further.nil))))
      (Further.cons (piece54878 u) (Further.cons (piece54879 u) (Further.cons (piece54880 u) (Further.cons (piece54881 u) (Further.cons (piece54882 u) Further.nil)))))) (by decide +kernel)

theorem piece54872 (u : Orders) : Barrier 938 469 [(25,18,23),(29,18,18),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line8883 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54871 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line8882 (part15 u))
    (Further.cons (piece54872 u) Further.nil) (by decide +kernel)

theorem piece54870 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line8881 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54869 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line8880 (part15 u))
    (Further.cons (piece54870 u) Further.nil) (by decide +kernel)

theorem piece54868 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line8879 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54867 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line2844 (part5 u))
    (Further.cons (piece54868 u) (Further.cons (piece54869 u) (Further.cons (piece54871 u) (Further.cons (piece54873 u) Further.nil)))) (by decide +kernel)

theorem piece54866 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line8878 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54865 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3949 (part7 u))
    (Further.cons (piece54866 u) Further.nil) (by decide +kernel)

theorem piece54864 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line8877 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54863 (u : Orders) : Barrier 938 469 [(34,12,14),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3951 (part7 u))
    (Further.cons (piece54864 u) Further.nil) (by decide +kernel)

theorem piece54862 (u : Orders) : Barrier 938 469 [(20,8,9),(25,22,23),(30,17,18),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line8876 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54861 (u : Orders) : Barrier 938 469 [(25,22,23),(30,17,18),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line8875 (part15 u))
    (Further.cons (piece54862 u) Further.nil) (by decide +kernel)

theorem piece54860 (u : Orders) : Barrier 938 469 [(30,17,18),(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line8874 (part15 u))
    (Further.cons (piece54861 u) Further.nil) (by decide +kernel)

theorem piece54859 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3949 (part7 u))
    (Further.cons (piece54860 u) Further.nil) (by decide +kernel)

theorem piece54858 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2843 (part5 u))
    (Further.cons (piece54859 u) (Further.cons (piece54863 u) (Further.cons (piece54865 u) (Further.cons (piece54867 u) Further.nil)))) (by decide +kernel)

theorem piece54857 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line4044 (part7 u))
    (Further.cons (piece54858 u) (Further.cons (piece54883 u) (Further.cons (piece54886 u) (Further.cons (piece54887 u) (Further.cons (piece54889 u) (Further.cons (piece54896 u) (Further.cons (piece54898 u) Further.nil))))))) (by decide +kernel)

theorem piece54856 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line3361 (part6 u))
    (Further.cons (piece54857 u) (Further.cons (piece54909 u) Further.nil)) (by decide +kernel)

theorem piece54855 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line3360 (part6 u))
    (Further.cons (piece54856 u) Further.nil) (by decide +kernel)

theorem piece54854 (u : Orders) : Barrier 938 469 [(39,8,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1212 (part2 u))
    (Further.cons (piece54855 u) Further.nil) (by decide +kernel)

theorem piece54911 (u : Orders) : Barrier 938 469 [(39,8,10),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line8899 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54912 (u : Orders) : Barrier 938 469 [(39,8,13),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line4119 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54913 (u : Orders) : Barrier 938 469 [(39,8,14),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line8900 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54914 (u : Orders) : Barrier 938 469 [(39,42,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54915 (u : Orders) : Barrier 938 469 [(39,42,38),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54916 (u : Orders) : Barrier 938 469 [(39,42,42),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54917 (u : Orders) : Barrier 938 469 [(39,42,43),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54918 (u : Orders) : Barrier 938 469 [(39,43,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54919 (u : Orders) : Barrier 938 469 [(39,43,34),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8904 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54920 (u : Orders) : Barrier 938 469 [(39,43,35),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8905 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54921 (u : Orders) : Barrier 938 469 [(39,43,36),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8906 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54922 (u : Orders) : Barrier 938 469 [(39,43,38),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8902 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54923 (u : Orders) : Barrier 938 469 [(39,43,42),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8901 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54924 (u : Orders) : Barrier 938 469 [(39,43,43),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8903 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54925 (u : Orders) : Barrier 938 469 [(39,43,112),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8907 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54926 (u : Orders) : Barrier 938 469 [(39,43,117),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line8908 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54927 (u : Orders) : Barrier 938 469 [(39,44,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54928 (u : Orders) : Barrier 938 469 [(39,45,9),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8910 (part15 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55080 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,10),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55079 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,10),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece55080 u) Further.nil) (by decide +kernel)

theorem piece55078 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line3631 (part7 u))
    (Further.cons (piece55079 u) Further.nil) (by decide +kernel)

theorem piece55077 (u : Orders) : Barrier 938 469 [(38,9,10),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1247 (part2 u))
    (Further.cons (piece55078 u) Further.nil) (by decide +kernel)

theorem piece55076 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,14),(38,9,9),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line8947 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55075 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line8946 (part15 u))
    (Further.cons (piece55076 u) Further.nil) (by decide +kernel)

theorem piece55074 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3630 (part7 u))
    (Further.cons (piece55075 u) Further.nil) (by decide +kernel)

theorem piece55073 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55074 u) (Further.cons (piece55077 u) Further.nil)) (by decide +kernel)

theorem piece55072 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55071 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line3627 (part7 u))
    (Further.cons (piece55072 u) Further.nil) (by decide +kernel)

theorem piece55070 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55069 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55070 u) Further.nil) (by decide +kernel)

theorem piece55068 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line3627 (part7 u))
    (Further.cons (piece55069 u) Further.nil) (by decide +kernel)

theorem piece55067 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1243 (part2 u))
    (Further.cons (piece55068 u) (Further.cons (piece55071 u) Further.nil)) (by decide +kernel)

theorem piece55066 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(38,9,10),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55065 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,10),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece55066 u) Further.nil) (by decide +kernel)

theorem piece55064 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line3631 (part7 u))
    (Further.cons (piece55065 u) Further.nil) (by decide +kernel)

theorem piece55063 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,14),(38,9,9),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line8949 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55062 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1182 (part2 u)) (line8947 (part15 u))
    (Further.cons (piece55063 u) Further.nil) (by decide +kernel)

theorem piece55061 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3630 (part7 u))
    (Further.cons (piece55062 u) Further.nil) (by decide +kernel)

theorem piece55060 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55061 u) (Further.cons (piece55064 u) Further.nil)) (by decide +kernel)

theorem piece55059 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,8),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3628 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55058 (u : Orders) : Barrier 938 469 [(40,7,8),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line8950 (part15 u))
    (Further.cons (piece55059 u) Further.nil) (by decide +kernel)

theorem piece55057 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55056 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8937 (part15 u))
    (Further.cons (piece55057 u) Further.nil) (by decide +kernel)

theorem piece55055 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55054 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55053 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55052 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55053 u) (Further.cons (piece55054 u) (Further.cons (piece55055 u) Further.nil))) (by decide +kernel)

theorem piece55051 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line3627 (part7 u))
    (Further.cons (piece55052 u) (Further.cons (piece55056 u) Further.nil)) (by decide +kernel)

theorem piece55050 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55049 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line3627 (part7 u))
    (Further.cons (piece55050 u) Further.nil) (by decide +kernel)

theorem piece55048 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(38,9,10),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55047 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,10),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3626 (part7 u))
    (Further.cons (piece55048 u) Further.nil) (by decide +kernel)

theorem piece55046 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece55047 u) Further.nil) (by decide +kernel)

theorem piece55045 (u : Orders) : Barrier 938 469 [(31,13,14),(34,13,14),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line8938 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55044 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line8949 (part15 u))
    (Further.cons (piece55045 u) Further.nil) (by decide +kernel)

theorem piece55043 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3630 (part7 u))
    (Further.cons (piece55044 u) Further.nil) (by decide +kernel)

theorem piece55042 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55043 u) (Further.cons (piece55046 u) Further.nil)) (by decide +kernel)

theorem piece55041 (u : Orders) : Barrier 938 469 [(40,4,8),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8948 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55040 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,13),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8911 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55039 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8943 (part15 u))
    (Further.cons (piece55040 u) Further.nil) (by decide +kernel)

theorem piece55038 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,14),(35,12,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line8947 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55037 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line8946 (part15 u))
    (Further.cons (piece55038 u) Further.nil) (by decide +kernel)

theorem piece55036 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8943 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55035 (u : Orders) : Barrier 938 469 [(35,12,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3630 (part7 u))
    (Further.cons (piece55036 u) (Further.cons (piece55037 u) Further.nil)) (by decide +kernel)

theorem piece55034 (u : Orders) : Barrier 938 469 [(35,11,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55033 (u : Orders) : Barrier 938 469 [(35,8,13),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line8945 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55032 (u : Orders) : Barrier 938 469 [(24,23,24),(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line8944 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55031 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55030 (u : Orders) : Barrier 938 469 [(24,0,24),(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55029 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8916 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55028 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55027 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line8914 (part15 u))
    (Further.cons (piece55028 u) (Further.cons (piece55029 u) (Further.cons (piece55030 u) (Further.cons (piece55031 u) (Further.cons (piece55032 u) Further.nil))))) (by decide +kernel)

theorem piece55026 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line8913 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55025 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line8912 (part15 u))
    (Further.cons (piece55026 u) (Further.cons (piece55027 u) Further.nil)) (by decide +kernel)

theorem piece55024 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line8911 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55023 (u : Orders) : Barrier 938 469 [(35,8,9),(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3630 (part7 u))
    (Further.cons (piece55024 u) (Further.cons (piece55025 u) Further.nil)) (by decide +kernel)

theorem piece55022 (u : Orders) : Barrier 938 469 [(39,8,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3632 (part7 u))
    (Further.cons (piece55023 u) (Further.cons (piece55033 u) (Further.cons (piece55034 u) (Further.cons (piece55035 u) (Further.cons (piece55039 u) Further.nil))))) (by decide +kernel)

theorem piece55021 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8942 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55020 (u : Orders) : Barrier 938 469 [(35,12,13),(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8941 (part15 u))
    (Further.cons (piece55021 u) Further.nil) (by decide +kernel)

theorem piece55019 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line8940 (part15 u))
    (Further.cons (piece55020 u) Further.nil) (by decide +kernel)

theorem piece55018 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(38,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55017 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3633 (part7 u))
    (Further.cons (piece55018 u) Further.nil) (by decide +kernel)

theorem piece55016 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line3631 (part7 u))
    (Further.cons (piece55017 u) Further.nil) (by decide +kernel)

theorem piece55015 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1247 (part2 u))
    (Further.cons (piece55016 u) Further.nil) (by decide +kernel)

theorem piece55014 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,13),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8911 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55013 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8943 (part15 u))
    (Further.cons (piece55014 u) Further.nil) (by decide +kernel)

theorem piece55012 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55011 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,19),(34,13,14),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55010 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line8914 (part15 u))
    (Further.cons (piece55011 u) Further.nil) (by decide +kernel)

theorem piece55009 (u : Orders) : Barrier 938 469 [(34,13,14),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line8912 (part15 u))
    (Further.cons (piece55010 u) Further.nil) (by decide +kernel)

theorem piece55008 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3630 (part7 u))
    (Further.cons (piece55009 u) Further.nil) (by decide +kernel)

theorem piece55007 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3632 (part7 u))
    (Further.cons (piece55008 u) (Further.cons (piece55012 u) (Further.cons (piece55013 u) Further.nil))) (by decide +kernel)

theorem piece55006 (u : Orders) : Barrier 938 469 [(31,16,13),(35,12,13),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8942 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55005 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line8941 (part15 u))
    (Further.cons (piece55006 u) Further.nil) (by decide +kernel)

theorem piece55004 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line8940 (part15 u))
    (Further.cons (piece55005 u) Further.nil) (by decide +kernel)

theorem piece55003 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece55002 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece55003 u) (Further.cons (piece55004 u) (Further.cons (piece55007 u) (Further.cons (piece55015 u) Further.nil)))) (by decide +kernel)

theorem piece55001 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line3632 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55000 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3629 (part7 u))
    (Further.cons (piece55001 u) Further.nil) (by decide +kernel)

theorem piece54999 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1246 (part2 u))
    (Further.cons (piece55000 u) Further.nil) (by decide +kernel)

theorem piece54998 (u : Orders) : Barrier 938 469 [(39,7,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line8937 (part15 u))
    (Further.cons (piece54999 u) Further.nil) (by decide +kernel)

theorem piece54997 (u : Orders) : Barrier 938 469 [(39,7,8),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3628 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54996 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3631 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54995 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1247 (part2 u))
    (Further.cons (piece54996 u) Further.nil) (by decide +kernel)

theorem piece54994 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line3629 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54993 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1246 (part2 u))
    (Further.cons (piece54994 u) Further.nil) (by decide +kernel)

theorem piece54992 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54991 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece54992 u) (Further.cons (piece54993 u) (Further.cons (piece54995 u) Further.nil))) (by decide +kernel)

theorem piece54990 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1246 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54989 (u : Orders) : Barrier 938 469 [(39,6,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8937 (part15 u))
    (Further.cons (piece54990 u) Further.nil) (by decide +kernel)

theorem piece54988 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54987 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,5),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1013 (part1 u))
    Further.nil (by decide +kernel)

theorem piece54986 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1245 (part2 u))
    (Further.cons (piece54987 u) Further.nil) (by decide +kernel)

theorem piece54985 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece54986 u) (Further.cons (piece54988 u) Further.nil)) (by decide +kernel)

theorem piece54984 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line8939 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54983 (u : Orders) : Barrier 938 469 [(34,13,10),(38,9,10),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1248 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54982 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3626 (part7 u))
    (Further.cons (piece54983 u) (Further.cons (piece54984 u) Further.nil)) (by decide +kernel)

theorem piece54981 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line8938 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54980 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line3630 (part7 u))
    (Further.cons (piece54981 u) Further.nil) (by decide +kernel)

theorem piece54979 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1244 (part2 u))
    (Further.cons (piece54980 u) (Further.cons (piece54982 u) Further.nil)) (by decide +kernel)

theorem piece54978 (u : Orders) : Barrier 938 469 [(39,4,9),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line8937 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54977 (u : Orders) : Barrier 938 469 [(20,27,0),(23,22,23),(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line8936 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54976 (u : Orders) : Barrier 938 469 [(23,22,23),(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line8935 (part15 u))
    (Further.cons (piece54977 u) Further.nil) (by decide +kernel)

theorem piece54975 (u : Orders) : Barrier 938 469 [(23,22,0),(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54974 (u : Orders) : Barrier 938 469 [(23,21,23),(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54973 (u : Orders) : Barrier 938 469 [(23,21,0),(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line8934 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54972 (u : Orders) : Barrier 938 469 [(28,19,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line8933 (part15 u))
    (Further.cons (piece54973 u) (Further.cons (piece54974 u) (Further.cons (piece54975 u) (Further.cons (piece54976 u) Further.nil)))) (by decide +kernel)

theorem piece54971 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line8926 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54970 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line8932 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54969 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line8931 (part15 u))
    (Further.cons (piece54970 u) Further.nil) (by decide +kernel)

theorem piece54968 (u : Orders) : Barrier 938 469 [(28,18,20),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line8930 (part15 u))
    (Further.cons (piece54969 u) Further.nil) (by decide +kernel)

theorem piece54967 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,19),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2854 (part5 u)) (line8929 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54966 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,19),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line8928 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54965 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,19),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line8927 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54964 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line8926 (part15 u))
    (Further.cons (piece54965 u) (Further.cons (piece54966 u) (Further.cons (piece54967 u) Further.nil))) (by decide +kernel)

theorem piece54963 (u : Orders) : Barrier 938 469 [(28,18,5),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line8925 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54962 (u : Orders) : Barrier 938 469 [(28,18,0),(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line8924 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54961 (u : Orders) : Barrier 938 469 [(33,14,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line8923 (part15 u))
    (Further.cons (piece54962 u) (Further.cons (piece54963 u) (Further.cons (piece54964 u) (Further.cons (piece54968 u) (Further.cons (piece54971 u) (Further.cons (piece54972 u) Further.nil)))))) (by decide +kernel)

theorem piece54960 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,19),(33,14,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2854 (part5 u)) (line8920 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54959 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(33,14,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line8919 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54958 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line8918 (part15 u))
    (Further.cons (piece54959 u) (Further.cons (piece54960 u) Further.nil)) (by decide +kernel)

theorem piece54957 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line8917 (part15 u))
    (Further.cons (piece54958 u) Further.nil) (by decide +kernel)

theorem piece54956 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line8922 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54955 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line8921 (part15 u))
    (Further.cons (piece54956 u) Further.nil) (by decide +kernel)

theorem piece54954 (u : Orders) : Barrier 938 469 [(33,13,15),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line1249 (part2 u))
    (Further.cons (piece54955 u) Further.nil) (by decide +kernel)

theorem piece54953 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,19),(33,13,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2853 (part5 u)) (line8920 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54952 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(33,13,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line8919 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54951 (u : Orders) : Barrier 938 469 [(29,18,19),(33,13,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line8918 (part15 u))
    (Further.cons (piece54952 u) (Further.cons (piece54953 u) Further.nil)) (by decide +kernel)

theorem piece54950 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line8917 (part15 u))
    (Further.cons (piece54951 u) Further.nil) (by decide +kernel)

theorem piece54949 (u : Orders) : Barrier 938 469 [(38,9,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1248 (part2 u))
    (Further.cons (piece54950 u) (Further.cons (piece54954 u) (Further.cons (piece54957 u) (Further.cons (piece54961 u) Further.nil)))) (by decide +kernel)

theorem piece54948 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,19),(34,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54947 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line8914 (part15 u))
    (Further.cons (piece54948 u) Further.nil) (by decide +kernel)

theorem piece54946 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line8912 (part15 u))
    (Further.cons (piece54947 u) Further.nil) (by decide +kernel)

theorem piece54945 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line3630 (part7 u))
    (Further.cons (piece54946 u) Further.nil) (by decide +kernel)

theorem piece54944 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,10),(38,8,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3626 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54943 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(38,8,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line3633 (part7 u))
    (Further.cons (piece54944 u) Further.nil) (by decide +kernel)

theorem piece54942 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line3631 (part7 u))
    (Further.cons (piece54943 u) Further.nil) (by decide +kernel)

theorem piece54941 (u : Orders) : Barrier 938 469 [(38,8,10),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1247 (part2 u))
    (Further.cons (piece54942 u) Further.nil) (by decide +kernel)

theorem piece54940 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,19),(34,13,14),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8916 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54939 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,19),(34,13,14),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line8915 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54938 (u : Orders) : Barrier 938 469 [(29,18,19),(34,13,14),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line8914 (part15 u))
    (Further.cons (piece54939 u) (Further.cons (piece54940 u) Further.nil)) (by decide +kernel)

theorem piece54937 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,14),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line8913 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54936 (u : Orders) : Barrier 938 469 [(34,13,14),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line8912 (part15 u))
    (Further.cons (piece54937 u) (Further.cons (piece54938 u) Further.nil)) (by decide +kernel)

theorem piece54935 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line8911 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54934 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3630 (part7 u))
    (Further.cons (piece54935 u) (Further.cons (piece54936 u) Further.nil)) (by decide +kernel)

theorem piece54933 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1244 (part2 u))
    (Further.cons (piece54934 u) (Further.cons (piece54941 u) (Further.cons (piece54945 u) (Further.cons (piece54949 u) Further.nil)))) (by decide +kernel)

theorem piece54932 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line3627 (part7 u))
    (Further.append
      (Further.cons (piece54933 u) (Further.cons (piece54978 u) (Further.cons (piece54979 u) (Further.cons (piece54985 u) (Further.cons (piece54989 u) Further.nil)))))
      (Further.cons (piece54991 u) (Further.cons (piece54997 u) (Further.cons (piece54998 u) (Further.cons (piece55002 u) (Further.cons (piece55019 u) (Further.cons (piece55022 u) Further.nil))))))) (by decide +kernel)

theorem piece54931 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1243 (part2 u))
    (Further.cons (piece54932 u) (Further.cons (piece55041 u) (Further.cons (piece55042 u) (Further.cons (piece55049 u) (Further.cons (piece55051 u) (Further.cons (piece55058 u) Further.nil)))))) (by decide +kernel)

theorem piece54930 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1242 (part2 u))
    (Further.cons (piece54931 u) (Further.cons (piece55060 u) (Further.cons (piece55067 u) Further.nil))) (by decide +kernel)

theorem piece54929 (u : Orders) : Barrier 938 469 [(43,4,5),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1241 (part2 u))
    (Further.cons (piece54930 u) (Further.cons (piece55073 u) Further.nil)) (by decide +kernel)

theorem piece55083 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line3635 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55082 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line3634 (part7 u))
    (Further.cons (piece55083 u) Further.nil) (by decide +kernel)

theorem piece55081 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1250 (part2 u))
    (Further.cons (piece55082 u) Further.nil) (by decide +kernel)

theorem piece55084 (u : Orders) : Barrier 938 469 [(43,4,9),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55085 (u : Orders) : Barrier 938 469 [(43,4,10),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line3637 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55086 (u : Orders) : Barrier 938 469 [(43,4,11),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line3638 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55088 (u : Orders) : Barrier 938 469 [(42,5,0),(43,5,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55087 (u : Orders) : Barrier 938 469 [(43,5,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line4 (part0 u))
    (Further.cons (piece55088 u) Further.nil) (by decide +kernel)

theorem piece55089 (u : Orders) : Barrier 938 469 [(43,5,1),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55092 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,5,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55091 (u : Orders) : Barrier 938 469 [(42,5,2),(43,5,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1045 (part1 u))
    (Further.cons (piece55092 u) Further.nil) (by decide +kernel)

theorem piece55090 (u : Orders) : Barrier 938 469 [(43,5,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1044 (part1 u))
    (Further.cons (piece55091 u) Further.nil) (by decide +kernel)

theorem piece55103 (u : Orders) : Barrier 938 469 [(42,5,5),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55102 (u : Orders) : Barrier 938 469 [(35,10,9),(38,10,9),(41,5,5),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55101 (u : Orders) : Barrier 938 469 [(38,10,9),(41,5,5),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line3633 (part7 u)) (line1125 (part2 u))
    (Further.cons (piece55102 u) Further.nil) (by decide +kernel)

theorem piece55100 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece55101 u) Further.nil) (by decide +kernel)

theorem piece55099 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55098 (u : Orders) : Barrier 938 469 [(38,10,9),(40,5,5),(41,5,3),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3626 (part7 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55097 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1244 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece55098 u) Further.nil) (by decide +kernel)

theorem piece55096 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line3627 (part7 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece55095 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1243 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece55096 u) (Further.cons (piece55097 u) (Further.cons (piece55099 u) Further.nil))) (by decide +kernel)

theorem piece55094 (u : Orders) : Barrier 938 469 [(42,5,3),(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1242 (part2 u)) (line1076 (part1 u))
    (Further.cons (piece55095 u) (Further.cons (piece55100 u) Further.nil)) (by decide +kernel)

theorem piece55093 (u : Orders) : Barrier 938 469 [(43,5,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1241 (part2 u)) (line1075 (part1 u))
    (Further.cons (piece55094 u) (Further.cons (piece55103 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
