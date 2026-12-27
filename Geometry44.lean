-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece20852 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4482 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20851 (u : Orders) : Barrier 938 469 [(30,13,16),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4481 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20850 (u : Orders) : Barrier 938 469 [(30,13,15),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4480 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20849 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,13),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4479 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20848 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,13),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4478 (part8 u))
    (Further.cons (piece20849 u) Further.nil) (by decide +kernel)

theorem piece20847 (u : Orders) : Barrier 938 469 [(30,13,13),(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4477 (part8 u))
    (Further.cons (piece20848 u) Further.nil) (by decide +kernel)

theorem piece20846 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4459 (part8 u))
    (Further.cons (piece20847 u) (Further.cons (piece20850 u) (Further.cons (piece20851 u) (Further.cons (piece20852 u) Further.nil)))) (by decide +kernel)

theorem piece20845 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,14),(32,13,14),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20844 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,14),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece20845 u) Further.nil) (by decide +kernel)

theorem piece20843 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3229 (part6 u))
    (Further.cons (piece20844 u) Further.nil) (by decide +kernel)

theorem piece20842 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3282 (part6 u))
    (Further.cons (piece20843 u) Further.nil) (by decide +kernel)

theorem piece20841 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,14),(32,13,12),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20840 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,12),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece20841 u) Further.nil) (by decide +kernel)

theorem piece20839 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,12),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3229 (part6 u))
    (Further.cons (piece20840 u) Further.nil) (by decide +kernel)

theorem piece20838 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3282 (part6 u))
    (Further.cons (piece20839 u) Further.nil) (by decide +kernel)

theorem piece20837 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line4476 (part8 u))
    (Further.cons (piece20838 u) (Further.cons (piece20842 u) Further.nil)) (by decide +kernel)

theorem piece20836 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20835 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20834 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20833 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece20834 u) (Further.cons (piece20835 u) Further.nil)) (by decide +kernel)

theorem piece20832 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,19),(29,18,15),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20831 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3234 (part6 u))
    (Further.cons (piece20832 u) Further.nil) (by decide +kernel)

theorem piece20830 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20829 (u : Orders) : Barrier 938 469 [(29,18,15),(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1232 (part2 u))
    (Further.cons (piece20830 u) (Further.cons (piece20831 u) Further.nil)) (by decide +kernel)

theorem piece20828 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece20829 u) (Further.cons (piece20833 u) Further.nil)) (by decide +kernel)

theorem piece20827 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20826 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1211 (part2 u))
    (Further.cons (piece20827 u) (Further.cons (piece20828 u) Further.nil)) (by decide +kernel)

theorem piece20825 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20824 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20823 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,20),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4467 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20822 (u : Orders) : Barrier 938 469 [(25,18,20),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4466 (part8 u))
    (Further.cons (piece20823 u) Further.nil) (by decide +kernel)

theorem piece20821 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20820 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4464 (part8 u))
    (Further.cons (piece20821 u) Further.nil) (by decide +kernel)

theorem piece20819 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,18),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4463 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20818 (u : Orders) : Barrier 938 469 [(25,18,18),(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4462 (part8 u))
    (Further.cons (piece20819 u) Further.nil) (by decide +kernel)

theorem piece20817 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece20818 u) (Further.cons (piece20820 u) (Further.cons (piece20822 u) (Further.cons (piece20824 u) (Further.cons (piece20825 u) Further.nil))))) (by decide +kernel)

theorem piece20816 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line4475 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20815 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4460 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20814 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3229 (part6 u))
    (Further.cons (piece20815 u) (Further.cons (piece20816 u) (Further.cons (piece20817 u) Further.nil))) (by decide +kernel)

theorem piece20813 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line3282 (part6 u))
    (Further.cons (piece20814 u) Further.nil) (by decide +kernel)

theorem piece20812 (u : Orders) : Barrier 938 469 [(32,13,13),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20811 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20810 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20809 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece20810 u) (Further.cons (piece20811 u) Further.nil)) (by decide +kernel)

theorem piece20808 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4473 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20807 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line3258 (part6 u))
    (Further.cons (piece20808 u) Further.nil) (by decide +kernel)

theorem piece20806 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20805 (u : Orders) : Barrier 938 469 [(24,23,22),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3269 (part6 u))
    (Further.cons (piece20806 u) Further.nil) (by decide +kernel)

theorem piece20804 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20803 (u : Orders) : Barrier 938 469 [(24,23,21),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line3261 (part6 u))
    (Further.cons (piece20804 u) Further.nil) (by decide +kernel)

theorem piece20802 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20801 (u : Orders) : Barrier 938 469 [(24,0,21),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20800 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20799 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3259 (part6 u))
    (Further.cons (piece20800 u) (Further.cons (piece20801 u) (Further.cons (piece20802 u) (Further.cons (piece20803 u) (Further.cons (piece20805 u) Further.nil))))) (by decide +kernel)

theorem piece20798 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3679 (part7 u))
    (Further.cons (piece20799 u) Further.nil) (by decide +kernel)

theorem piece20797 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20796 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,20),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3276 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20795 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3272 (part6 u))
    (Further.cons (piece20796 u) Further.nil) (by decide +kernel)

theorem piece20794 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20793 (u : Orders) : Barrier 938 469 [(24,23,22),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line3269 (part6 u))
    (Further.cons (piece20794 u) Further.nil) (by decide +kernel)

theorem piece20792 (u : Orders) : Barrier 938 469 [(24,23,21),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20791 (u : Orders) : Barrier 938 469 [(24,23,0),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20790 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20789 (u : Orders) : Barrier 938 469 [(24,0,22),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20788 (u : Orders) : Barrier 938 469 [(24,0,21),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20787 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20786 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3259 (part6 u))
    (Further.cons (piece20787 u) (Further.cons (piece20788 u) (Further.cons (piece20789 u) (Further.cons (piece20790 u) (Further.cons (piece20791 u) (Further.cons (piece20792 u) (Further.cons (piece20793 u) Further.nil))))))) (by decide +kernel)

theorem piece20785 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20784 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20783 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1210 (part2 u))
    (Further.cons (piece20784 u) (Further.cons (piece20785 u) (Further.cons (piece20786 u) (Further.cons (piece20795 u) Further.nil)))) (by decide +kernel)

theorem piece20782 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1209 (part2 u))
    (Further.cons (piece20783 u) (Further.cons (piece20797 u) (Further.cons (piece20798 u) Further.nil))) (by decide +kernel)

theorem piece20781 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4472 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20780 (u : Orders) : Barrier 938 469 [(31,13,16),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1192 (part2 u))
    (Further.cons (piece20781 u) (Further.cons (piece20782 u) (Further.cons (piece20807 u) (Further.cons (piece20809 u) Further.nil)))) (by decide +kernel)

theorem piece20779 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20778 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4350 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece20779 u) Further.nil) (by decide +kernel)

theorem piece20777 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20776 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4349 (part8 u)) (line2882 (part5 u))
    (Further.cons (piece20777 u) Further.nil) (by decide +kernel)

theorem piece20775 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20774 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20773 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,20),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3291 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20772 (u : Orders) : Barrier 938 469 [(25,18,20),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3290 (part6 u))
    (Further.cons (piece20773 u) Further.nil) (by decide +kernel)

theorem piece20771 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20770 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3288 (part6 u))
    (Further.cons (piece20771 u) Further.nil) (by decide +kernel)

theorem piece20769 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,18),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20768 (u : Orders) : Barrier 938 469 [(25,18,18),(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3286 (part6 u))
    (Further.cons (piece20769 u) Further.nil) (by decide +kernel)

theorem piece20767 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece20768 u) (Further.cons (piece20770 u) (Further.cons (piece20772 u) (Further.cons (piece20774 u) (Further.cons (piece20775 u) (Further.cons (piece20776 u) (Further.cons (piece20778 u) Further.nil))))))) (by decide +kernel)

theorem piece20766 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20765 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line3231 (part6 u))
    (Further.cons (piece20766 u) Further.nil) (by decide +kernel)

theorem piece20764 (u : Orders) : Barrier 938 469 [(24,0,0),(27,18,19),(28,18,19),(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20763 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3234 (part6 u))
    (Further.cons (piece20764 u) Further.nil) (by decide +kernel)

theorem piece20762 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3698 (part7 u))
    (Further.cons (piece20763 u) Further.nil) (by decide +kernel)

theorem piece20761 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1169 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20760 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3153 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20759 (u : Orders) : Barrier 938 469 [(29,18,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1232 (part2 u))
    (Further.cons (piece20760 u) (Further.cons (piece20761 u) (Further.cons (piece20762 u) Further.nil))) (by decide +kernel)

theorem piece20758 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4470 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20757 (u : Orders) : Barrier 938 469 [(29,17,18),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line3946 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20756 (u : Orders) : Barrier 938 469 [(29,17,15),(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20755 (u : Orders) : Barrier 938 469 [(31,13,15),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1167 (part2 u))
    (Further.cons (piece20756 u) (Further.cons (piece20757 u) (Further.cons (piece20758 u) (Further.cons (piece20759 u) (Further.cons (piece20765 u) (Further.cons (piece20767 u) Further.nil)))))) (by decide +kernel)

theorem piece20754 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20753 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20752 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,20),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4467 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20751 (u : Orders) : Barrier 938 469 [(25,18,20),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4466 (part8 u))
    (Further.cons (piece20752 u) Further.nil) (by decide +kernel)

theorem piece20750 (u : Orders) : Barrier 938 469 [(24,0,0),(25,18,19),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20749 (u : Orders) : Barrier 938 469 [(25,18,19),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4464 (part8 u))
    (Further.cons (piece20750 u) Further.nil) (by decide +kernel)

theorem piece20748 (u : Orders) : Barrier 938 469 [(24,0,23),(25,18,18),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4463 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20747 (u : Orders) : Barrier 938 469 [(25,18,18),(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line4462 (part8 u))
    (Further.cons (piece20748 u) Further.nil) (by decide +kernel)

theorem piece20746 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4461 (part8 u))
    (Further.cons (piece20747 u) (Further.cons (piece20749 u) (Further.cons (piece20751 u) (Further.cons (piece20753 u) (Further.cons (piece20754 u) Further.nil))))) (by decide +kernel)

theorem piece20745 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line4447 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20744 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4460 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20743 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3229 (part6 u))
    (Further.cons (piece20744 u) (Further.cons (piece20745 u) (Further.cons (piece20746 u) Further.nil))) (by decide +kernel)

theorem piece20742 (u : Orders) : Barrier 938 469 [(31,13,13),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4459 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20741 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20740 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20739 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line57 (part0 u))
    (Further.cons (piece20740 u) (Further.cons (piece20741 u) Further.nil)) (by decide +kernel)

theorem piece20738 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20737 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line56 (part0 u))
    (Further.cons (piece20738 u) (Further.cons (piece20739 u) Further.nil)) (by decide +kernel)

theorem piece20736 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3738 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20735 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3737 (part7 u)) (line57 (part0 u))
    (Further.cons (piece20736 u) Further.nil) (by decide +kernel)

theorem piece20734 (u : Orders) : Barrier 938 469 [(25,21,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4349 (part8 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20733 (u : Orders) : Barrier 938 469 [(24,23,22),(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20732 (u : Orders) : Barrier 938 469 [(24,23,4),(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20731 (u : Orders) : Barrier 938 469 [(24,0,4),(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20730 (u : Orders) : Barrier 938 469 [(25,18,22),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3226 (part6 u))
    (Further.cons (piece20731 u) (Further.cons (piece20732 u) (Further.cons (piece20733 u) Further.nil))) (by decide +kernel)

theorem piece20729 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20728 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line56 (part0 u))
    (Further.cons (piece20729 u) (Further.cons (piece20730 u) (Further.cons (piece20734 u) (Further.cons (piece20735 u) Further.nil)))) (by decide +kernel)

theorem piece20727 (u : Orders) : Barrier 938 469 [(29,18,0),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line4458 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20726 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3772 (part7 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20725 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3771 (part7 u)) (line57 (part0 u))
    (Further.cons (piece20726 u) Further.nil) (by decide +kernel)

theorem piece20724 (u : Orders) : Barrier 938 469 [(25,4,22),(29,17,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4319 (part8 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20723 (u : Orders) : Barrier 938 469 [(29,17,17),(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1202 (part2 u)) (line56 (part0 u))
    (Further.cons (piece20724 u) (Further.cons (piece20725 u) Further.nil)) (by decide +kernel)

theorem piece20722 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    (Further.cons (piece20723 u) (Further.cons (piece20727 u) (Further.cons (piece20728 u) Further.nil))) (by decide +kernel)

theorem piece20721 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,16),(29,18,16),(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20720 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line3673 (part7 u))
    (Further.cons (piece20721 u) Further.nil) (by decide +kernel)

theorem piece20719 (u : Orders) : Barrier 938 469 [(29,18,16),(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line3152 (part6 u))
    (Further.cons (piece20720 u) Further.nil) (by decide +kernel)

theorem piece20718 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line3937 (part7 u))
    (Further.cons (piece20719 u) Further.nil) (by decide +kernel)

theorem piece20717 (u : Orders) : Barrier 938 469 [(30,13,15),(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4155 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20716 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece20717 u) (Further.cons (piece20718 u) (Further.cons (piece20722 u) (Further.cons (piece20737 u) Further.nil)))) (by decide +kernel)

theorem piece20715 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,8),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4457 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20714 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,8),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4456 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20713 (u : Orders) : Barrier 938 469 [(31,13,8),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3223 (part6 u))
    (Further.cons (piece20714 u) (Further.cons (piece20715 u) Further.nil)) (by decide +kernel)

theorem piece20712 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,4),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4233 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20711 (u : Orders) : Barrier 938 469 [(31,13,4),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line3222 (part6 u))
    (Further.cons (piece20712 u) Further.nil) (by decide +kernel)

theorem piece20710 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece20711 u) (Further.cons (piece20713 u) (Further.cons (piece20716 u) (Further.cons (piece20742 u) (Further.cons (piece20743 u) (Further.cons (piece20755 u) (Further.cons (piece20780 u) Further.nil))))))) (by decide +kernel)

theorem piece20709 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line1165 (part2 u))
    (Further.cons (piece20710 u) (Further.cons (piece20812 u) (Further.cons (piece20813 u) (Further.cons (piece20826 u) Further.nil)))) (by decide +kernel)

theorem piece20708 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1164 (part2 u))
    (Further.cons (piece20709 u) (Further.cons (piece20836 u) (Further.cons (piece20837 u) Further.nil))) (by decide +kernel)

theorem piece20707 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,8),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line4455 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20706 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4303 (part8 u))
    (Further.cons (piece20707 u) Further.nil) (by decide +kernel)

theorem piece20705 (u : Orders) : Barrier 938 469 [(34,13,4),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4302 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20704 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line4454 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20703 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line4453 (part8 u))
    (Further.cons (piece20704 u) Further.nil) (by decide +kernel)

theorem piece20702 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20701 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3258 (part6 u))
    (Further.cons (piece20702 u) Further.nil) (by decide +kernel)

theorem piece20700 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20699 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece20700 u) Further.nil) (by decide +kernel)

theorem piece20698 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece20699 u) Further.nil) (by decide +kernel)

theorem piece20697 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20696 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece20697 u) Further.nil) (by decide +kernel)

theorem piece20695 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece20696 u) Further.nil) (by decide +kernel)

theorem piece20694 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3672 (part7 u))
    (Further.cons (piece20695 u) (Further.cons (piece20698 u) Further.nil)) (by decide +kernel)

theorem piece20693 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20692 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece20693 u) Further.nil) (by decide +kernel)

theorem piece20691 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20690 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3261 (part6 u))
    (Further.cons (piece20691 u) Further.nil) (by decide +kernel)

theorem piece20689 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20688 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3753 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20687 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.cons (piece20688 u) (Further.cons (piece20689 u) (Further.cons (piece20690 u) (Further.cons (piece20692 u) Further.nil)))) (by decide +kernel)

theorem piece20686 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3679 (part7 u))
    (Further.cons (piece20687 u) Further.nil) (by decide +kernel)

theorem piece20685 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20684 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece20685 u) Further.nil) (by decide +kernel)

theorem piece20683 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece20684 u) Further.nil) (by decide +kernel)

theorem piece20682 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3278 (part6 u))
    (Further.cons (piece20683 u) Further.nil) (by decide +kernel)

theorem piece20681 (u : Orders) : Barrier 938 469 [(27,17,20),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20680 (u : Orders) : Barrier 938 469 [(21,22,25),(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20679 (u : Orders) : Barrier 938 469 [(25,22,22),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece20680 u) Further.nil) (by decide +kernel)

theorem piece20678 (u : Orders) : Barrier 938 469 [(25,22,21),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20677 (u : Orders) : Barrier 938 469 [(21,22,25),(24,22,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20676 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3269 (part6 u))
    (Further.cons (piece20677 u) Further.nil) (by decide +kernel)

theorem piece20675 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20674 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20673 (u : Orders) : Barrier 938 469 [(25,22,19),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3259 (part6 u))
    (Further.cons (piece20674 u) (Further.cons (piece20675 u) (Further.cons (piece20676 u) Further.nil))) (by decide +kernel)

theorem piece20672 (u : Orders) : Barrier 938 469 [(24,4,22),(25,22,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20671 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3753 (part7 u))
    (Further.cons (piece20672 u) Further.nil) (by decide +kernel)

theorem piece20670 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3678 (part7 u))
    (Further.cons (piece20671 u) (Further.cons (piece20673 u) (Further.cons (piece20678 u) (Further.cons (piece20679 u) Further.nil)))) (by decide +kernel)

theorem piece20669 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20668 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2884 (part5 u))
    (Further.cons (piece20669 u) Further.nil) (by decide +kernel)

theorem piece20667 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1194 (part2 u))
    (Further.cons (piece20668 u) Further.nil) (by decide +kernel)

theorem piece20666 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20665 (u : Orders) : Barrier 938 469 [(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece20666 u) Further.nil) (by decide +kernel)

theorem piece20664 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1210 (part2 u))
    (Further.cons (piece20665 u) (Further.cons (piece20667 u) (Further.cons (piece20670 u) (Further.cons (piece20681 u) Further.nil)))) (by decide +kernel)

theorem piece20663 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1209 (part2 u))
    (Further.cons (piece20664 u) (Further.cons (piece20682 u) (Further.cons (piece20686 u) Further.nil))) (by decide +kernel)

theorem piece20662 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece20663 u) (Further.cons (piece20694 u) Further.nil)) (by decide +kernel)

theorem piece20661 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3947 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20660 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3647 (part7 u))
    (Further.cons (piece20661 u) (Further.cons (piece20662 u) (Further.cons (piece20701 u) Further.nil))) (by decide +kernel)

theorem piece20659 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20658 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3231 (part6 u))
    (Further.cons (piece20659 u) Further.nil) (by decide +kernel)

theorem piece20657 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20656 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece20657 u) Further.nil) (by decide +kernel)

theorem piece20655 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1169 (part2 u))
    (Further.cons (piece20656 u) Further.nil) (by decide +kernel)

theorem piece20654 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1233 (part2 u))
    (Further.cons (piece20655 u) Further.nil) (by decide +kernel)

theorem piece20653 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3946 (part7 u))
    (Further.cons (piece20654 u) Further.nil) (by decide +kernel)

theorem piece20652 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20651 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20650 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line2882 (part5 u))
    (Further.cons (piece20651 u) Further.nil) (by decide +kernel)

theorem piece20649 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1169 (part2 u))
    (Further.cons (piece20650 u) Further.nil) (by decide +kernel)

theorem piece20648 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1233 (part2 u))
    (Further.cons (piece20649 u) Further.nil) (by decide +kernel)

theorem piece20647 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line1232 (part2 u))
    (Further.cons (piece20648 u) (Further.cons (piece20652 u) Further.nil)) (by decide +kernel)

theorem piece20646 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece20647 u) (Further.cons (piece20653 u) Further.nil)) (by decide +kernel)

theorem piece20645 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4449 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20644 (u : Orders) : Barrier 938 469 [(31,12,15),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1208 (part2 u))
    (Further.cons (piece20645 u) (Further.cons (piece20646 u) (Further.cons (piece20658 u) Further.nil))) (by decide +kernel)

theorem piece20643 (u : Orders) : Barrier 938 469 [(26,17,21),(30,17,17),(31,12,14),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line4448 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20642 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,14),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line4447 (part8 u))
    (Further.cons (piece20643 u) Further.nil) (by decide +kernel)

theorem piece20641 (u : Orders) : Barrier 938 469 [(31,12,14),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3945 (part7 u))
    (Further.cons (piece20642 u) Further.nil) (by decide +kernel)

theorem piece20640 (u : Orders) : Barrier 938 469 [(20,27,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line3770 (part7 u)) (line3770 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20639 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20638 (u : Orders) : Barrier 938 469 [(20,27,4),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20637 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20636 (u : Orders) : Barrier 938 469 [(20,8,24),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20635 (u : Orders) : Barrier 938 469 [(20,8,23),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4158 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20634 (u : Orders) : Barrier 938 469 [(20,8,11),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line4317 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20633 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20632 (u : Orders) : Barrier 938 469 [(20,8,4),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line3769 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20631 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.append
      (Further.cons (piece20632 u) (Further.cons (piece20633 u) (Further.cons (piece20634 u) (Further.cons (piece20635 u) Further.nil))))
      (Further.cons (piece20636 u) (Further.cons (piece20637 u) (Further.cons (piece20638 u) (Further.cons (piece20639 u) (Further.cons (piece20640 u) Further.nil)))))) (by decide +kernel)

theorem piece20630 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20629 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line3944 (part7 u))
    (Further.cons (piece20630 u) Further.nil) (by decide +kernel)

theorem piece20628 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line3943 (part7 u))
    (Further.cons (piece20629 u) Further.nil) (by decide +kernel)

theorem piece20627 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3768 (part7 u))
    (Further.cons (piece20628 u) Further.nil) (by decide +kernel)

theorem piece20626 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line4316 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20625 (u : Orders) : Barrier 938 469 [(24,4,23),(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4154 (part7 u)) (line4315 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20624 (u : Orders) : Barrier 938 469 [(25,22,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3767 (part7 u))
    (Further.cons (piece20625 u) (Further.cons (piece20626 u) Further.nil)) (by decide +kernel)

theorem piece20623 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4157 (part7 u)) (line4157 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20622 (u : Orders) : Barrier 938 469 [(25,21,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3768 (part7 u)) (line3767 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20621 (u : Orders) : Barrier 938 469 [(24,23,4),(25,4,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4315 (part8 u)) (line4154 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20620 (u : Orders) : Barrier 938 469 [(25,4,22),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3226 (part6 u))
    (Further.cons (piece20621 u) Further.nil) (by decide +kernel)

theorem piece20619 (u : Orders) : Barrier 938 469 [(25,4,21),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3768 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20618 (u : Orders) : Barrier 938 469 [(24,23,23),(25,4,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4314 (part8 u)) (line4314 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20617 (u : Orders) : Barrier 938 469 [(25,4,4),(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3767 (part7 u)) (line3767 (part7 u))
    (Further.cons (piece20618 u) Further.nil) (by decide +kernel)

theorem piece20616 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece20617 u) (Further.cons (piece20619 u) (Further.cons (piece20620 u) (Further.cons (piece20622 u) (Further.cons (piece20623 u) (Further.cons (piece20624 u) (Further.cons (piece20627 u) (Further.cons (piece20631 u) Further.nil)))))))) (by decide +kernel)

theorem piece20615 (u : Orders) : Barrier 938 469 [(26,17,21),(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20614 (u : Orders) : Barrier 938 469 [(27,17,16),(28,17,16),(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line3224 (part6 u))
    (Further.cons (piece20615 u) Further.nil) (by decide +kernel)

theorem piece20613 (u : Orders) : Barrier 938 469 [(28,17,16),(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line3673 (part7 u))
    (Further.cons (piece20614 u) Further.nil) (by decide +kernel)

theorem piece20612 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3152 (part6 u))
    (Further.cons (piece20613 u) Further.nil) (by decide +kernel)

theorem piece20611 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3937 (part7 u))
    (Further.cons (piece20612 u) Further.nil) (by decide +kernel)

theorem piece20610 (u : Orders) : Barrier 938 469 [(29,17,15),(30,17,15),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line3151 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20609 (u : Orders) : Barrier 938 469 [(30,17,15),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line4155 (part7 u))
    (Further.cons (piece20610 u) Further.nil) (by decide +kernel)

theorem piece20608 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line3941 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20607 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece20608 u) (Further.cons (piece20609 u) (Further.cons (piece20611 u) (Further.cons (piece20616 u) Further.nil)))) (by decide +kernel)

theorem piece20606 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1166 (part2 u))
    (Further.cons (piece20607 u) (Further.cons (piece20641 u) (Further.cons (piece20644 u) (Further.cons (piece20660 u) Further.nil)))) (by decide +kernel)

theorem piece20605 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line4303 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20604 (u : Orders) : Barrier 938 469 [(34,12,4),(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line4302 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20603 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1163 (part2 u))
    (Further.cons (piece20604 u) (Further.cons (piece20605 u) (Further.cons (piece20606 u) (Further.cons (piece20703 u) (Further.cons (piece20705 u) (Further.cons (piece20706 u) (Further.cons (piece20708 u) (Further.cons (piece20846 u) Further.nil)))))))) (by decide +kernel)

theorem piece20857 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,18),(34,13,13),(35,8,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line4485 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20856 (u : Orders) : Barrier 938 469 [(30,13,18),(34,13,13),(35,8,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line4484 (part8 u))
    (Further.cons (piece20857 u) Further.nil) (by decide +kernel)

theorem piece20855 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line4483 (part8 u))
    (Further.cons (piece20856 u) Further.nil) (by decide +kernel)

theorem piece20854 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line3311 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20853 (u : Orders) : Barrier 938 469 [(35,8,13),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3310 (part6 u))
    (Further.cons (piece20854 u) (Further.cons (piece20855 u) Further.nil)) (by decide +kernel)

theorem piece20859 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20858 (u : Orders) : Barrier 938 469 [(35,8,141),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line4308 (part8 u))
    (Further.cons (piece20859 u) Further.nil) (by decide +kernel)

theorem piece20861 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line4254 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20860 (u : Orders) : Barrier 938 469 [(35,11,0),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3139 (part6 u))
    (Further.cons (piece20861 u) Further.nil) (by decide +kernel)

theorem piece20863 (u : Orders) : Barrier 938 469 [(34,11,4),(35,11,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line4313 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20862 (u : Orders) : Barrier 938 469 [(35,11,4),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1199 (part2 u))
    (Further.cons (piece20863 u) Further.nil) (by decide +kernel)

theorem piece20880 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,13),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece20879 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line63 (part0 u))
    (Further.cons (piece20880 u) Further.nil) (by decide +kernel)

theorem piece20878 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line61 (part0 u))
    (Further.cons (piece20879 u) Further.nil) (by decide +kernel)

theorem piece20877 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line60 (part0 u))
    (Further.cons (piece20878 u) Further.nil) (by decide +kernel)

theorem piece20876 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(34,11,12),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece20875 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(34,11,12),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line55 (part0 u))
    (Further.cons (piece20876 u) Further.nil) (by decide +kernel)

theorem piece20874 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line62 (part0 u))
    (Further.cons (piece20875 u) Further.nil) (by decide +kernel)

theorem piece20873 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    (Further.cons (piece20874 u) Further.nil) (by decide +kernel)

theorem piece20872 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,11),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20871 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece20872 u) Further.nil) (by decide +kernel)

theorem piece20870 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,11),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece20869 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece20870 u) (Further.cons (piece20871 u) Further.nil)) (by decide +kernel)

theorem piece20868 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3149 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20867 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3148 (part6 u))
    (Further.cons (piece20868 u) Further.nil) (by decide +kernel)

theorem piece20866 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece20867 u) Further.nil) (by decide +kernel)

theorem piece20865 (u : Orders) : Barrier 938 469 [(34,11,8),(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20864 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line44 (part0 u))
    (Further.cons (piece20865 u) (Further.cons (piece20866 u) (Further.cons (piece20869 u) (Further.cons (piece20873 u) (Further.cons (piece20877 u) Further.nil))))) (by decide +kernel)

theorem piece20881 (u : Orders) : Barrier 938 469 [(35,11,9),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3154 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20888 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line4090 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20887 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line3159 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20886 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line3158 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20885 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3148 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20884 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line3147 (part6 u))
    (Further.cons (piece20885 u) Further.nil) (by decide +kernel)

theorem piece20883 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece20884 u) (Further.cons (piece20886 u) (Further.cons (piece20887 u) Further.nil))) (by decide +kernel)

theorem piece20882 (u : Orders) : Barrier 938 469 [(35,11,10),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1207 (part2 u))
    (Further.cons (piece20883 u) (Further.cons (piece20888 u) Further.nil)) (by decide +kernel)

theorem piece21191 (u : Orders) : Barrier 938 469 [(32,44,16),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4534 (part8 u)) (line4531 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21190 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3220 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21189 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line4533 (part8 u))
    (Further.cons (piece21190 u) Further.nil) (by decide +kernel)

theorem piece21188 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line4532 (part8 u))
    (Further.cons (piece21189 u) Further.nil) (by decide +kernel)

theorem piece21187 (u : Orders) : Barrier 938 469 [(32,15,16),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line4531 (part8 u))
    (Further.cons (piece21188 u) Further.nil) (by decide +kernel)

theorem piece21186 (u : Orders) : Barrier 938 469 [(28,44,141),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4529 (part8 u)) (line4530 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21185 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3219 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21184 (u : Orders) : Barrier 938 469 [(28,19,139),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3357 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21183 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3356 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21182 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,20),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4528 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21181 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,20),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4527 (part8 u))
    (Further.cons (piece21182 u) Further.nil) (by decide +kernel)

theorem piece21180 (u : Orders) : Barrier 938 469 [(28,19,20),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line4526 (part8 u))
    (Further.cons (piece21181 u) Further.nil) (by decide +kernel)

theorem piece21179 (u : Orders) : Barrier 938 469 [(20,137,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4525 (part8 u)) (line3218 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21178 (u : Orders) : Barrier 938 469 [(20,27,137),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line4525 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21177 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21176 (u : Orders) : Barrier 938 469 [(19,27,28),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21175 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,25),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4514 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21174 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4511 (part8 u))
    (Further.cons (piece21175 u) Further.nil) (by decide +kernel)

theorem piece21173 (u : Orders) : Barrier 938 469 [(19,8,28),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21172 (u : Orders) : Barrier 938 469 [(19,4,28),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21171 (u : Orders) : Barrier 938 469 [(19,0,28),(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21170 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line3204 (part6 u))
    (Further.cons (piece21171 u) (Further.cons (piece21172 u) (Further.cons (piece21173 u) (Further.cons (piece21174 u) (Further.cons (piece21176 u) Further.nil))))) (by decide +kernel)

theorem piece21169 (u : Orders) : Barrier 938 469 [(20,27,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21168 (u : Orders) : Barrier 938 469 [(19,27,9),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4518 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21167 (u : Orders) : Barrier 938 469 [(18,27,11),(19,27,4),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4515 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21166 (u : Orders) : Barrier 938 469 [(18,27,5),(19,27,4),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line4516 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21165 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line4226 (part7 u))
    (Further.cons (piece21166 u) (Further.cons (piece21167 u) Further.nil)) (by decide +kernel)

theorem piece21164 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21163 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21162 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line4225 (part7 u))
    (Further.cons (piece21163 u) (Further.cons (piece21164 u) (Further.cons (piece21165 u) (Further.cons (piece21168 u) Further.nil)))) (by decide +kernel)

theorem piece21161 (u : Orders) : Barrier 938 469 [(18,27,11),(20,27,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4514 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21160 (u : Orders) : Barrier 938 469 [(20,27,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line3206 (part6 u))
    (Further.cons (piece21161 u) Further.nil) (by decide +kernel)

theorem piece21159 (u : Orders) : Barrier 938 469 [(18,28,28),(20,25,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4520 (part8 u)) (line4520 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21158 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line4511 (part8 u))
    (Further.cons (piece21159 u) Further.nil) (by decide +kernel)

theorem piece21157 (u : Orders) : Barrier 938 469 [(19,28,4),(20,25,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21156 (u : Orders) : Barrier 938 469 [(19,28,0),(20,25,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21155 (u : Orders) : Barrier 938 469 [(20,25,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3204 (part6 u)) (line3203 (part6 u))
    (Further.cons (piece21156 u) (Further.cons (piece21157 u) Further.nil)) (by decide +kernel)

theorem piece21154 (u : Orders) : Barrier 938 469 [(15,8,29),(19,28,28),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4522 (part8 u)) (line4521 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21153 (u : Orders) : Barrier 938 469 [(15,4,29),(19,28,28),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4522 (part8 u)) (line4521 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21152 (u : Orders) : Barrier 938 469 [(15,0,29),(19,28,28),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4522 (part8 u)) (line4521 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21151 (u : Orders) : Barrier 938 469 [(19,28,28),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4520 (part8 u)) (line4519 (part8 u))
    (Further.cons (piece21152 u) (Further.cons (piece21153 u) (Further.cons (piece21154 u) Further.nil))) (by decide +kernel)

theorem piece21150 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,4),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3338 (part6 u)) (line4523 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21149 (u : Orders) : Barrier 938 469 [(19,28,4),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4226 (part7 u))
    (Further.cons (piece21150 u) Further.nil) (by decide +kernel)

theorem piece21148 (u : Orders) : Barrier 938 469 [(19,28,0),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21147 (u : Orders) : Barrier 938 469 [(18,28,28),(19,25,9),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4520 (part8 u)) (line4524 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21146 (u : Orders) : Barrier 938 469 [(19,25,9),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line4518 (part8 u))
    (Further.cons (piece21147 u) Further.nil) (by decide +kernel)

theorem piece21145 (u : Orders) : Barrier 938 469 [(18,28,28),(19,4,25),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4520 (part8 u)) (line4520 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21144 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line3354 (part6 u))
    (Further.cons (piece21145 u) Further.nil) (by decide +kernel)

theorem piece21143 (u : Orders) : Barrier 938 469 [(18,28,28),(19,0,25),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4520 (part8 u)) (line4520 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21142 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line3354 (part6 u))
    (Further.cons (piece21143 u) Further.nil) (by decide +kernel)

theorem piece21141 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3204 (part6 u)) (line4225 (part7 u))
    (Further.cons (piece21142 u) (Further.cons (piece21144 u) (Further.cons (piece21146 u) (Further.cons (piece21148 u) (Further.cons (piece21149 u) (Further.cons (piece21151 u) Further.nil)))))) (by decide +kernel)

theorem piece21140 (u : Orders) : Barrier 938 469 [(18,28,29),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3338 (part6 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21139 (u : Orders) : Barrier 938 469 [(18,28,11),(20,25,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3338 (part6 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21138 (u : Orders) : Barrier 938 469 [(20,25,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line3206 (part6 u))
    (Further.cons (piece21139 u) (Further.cons (piece21140 u) Further.nil)) (by decide +kernel)

theorem piece21137 (u : Orders) : Barrier 938 469 [(19,4,28),(20,24,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21136 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21135 (u : Orders) : Barrier 938 469 [(20,24,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line3204 (part6 u))
    (Further.cons (piece21136 u) (Further.cons (piece21137 u) Further.nil)) (by decide +kernel)

theorem piece21134 (u : Orders) : Barrier 938 469 [(20,24,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21133 (u : Orders) : Barrier 938 469 [(19,4,25),(20,24,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21132 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21131 (u : Orders) : Barrier 938 469 [(20,24,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line4225 (part7 u))
    (Further.cons (piece21132 u) (Further.cons (piece21133 u) Further.nil)) (by decide +kernel)

theorem piece21130 (u : Orders) : Barrier 938 469 [(20,24,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21129 (u : Orders) : Barrier 938 469 [(19,25,4),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21128 (u : Orders) : Barrier 938 469 [(19,25,0),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21127 (u : Orders) : Barrier 938 469 [(19,9,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4518 (part8 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21126 (u : Orders) : Barrier 938 469 [(18,11,27),(19,4,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4515 (part8 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21125 (u : Orders) : Barrier 938 469 [(18,5,27),(19,4,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4516 (part8 u)) (line4228 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21124 (u : Orders) : Barrier 938 469 [(19,4,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4227 (part7 u))
    (Further.cons (piece21125 u) (Further.cons (piece21126 u) Further.nil)) (by decide +kernel)

theorem piece21123 (u : Orders) : Barrier 938 469 [(19,0,27),(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4227 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21122 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3218 (part6 u))
    (Further.cons (piece21123 u) (Further.cons (piece21124 u) (Further.cons (piece21127 u) (Further.cons (piece21128 u) (Further.cons (piece21129 u) Further.nil))))) (by decide +kernel)

theorem piece21121 (u : Orders) : Barrier 938 469 [(15,29,8),(19,28,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21120 (u : Orders) : Barrier 938 469 [(15,29,4),(19,28,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21119 (u : Orders) : Barrier 938 469 [(15,29,0),(19,28,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21118 (u : Orders) : Barrier 938 469 [(19,28,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4519 (part8 u)) (line4520 (part8 u))
    (Further.cons (piece21119 u) (Further.cons (piece21120 u) (Further.cons (piece21121 u) Further.nil))) (by decide +kernel)

theorem piece21117 (u : Orders) : Barrier 938 469 [(19,25,4),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21116 (u : Orders) : Barrier 938 469 [(19,25,0),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21115 (u : Orders) : Barrier 938 469 [(19,9,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4518 (part8 u)) (line4511 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21114 (u : Orders) : Barrier 938 469 [(18,5,28),(19,4,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4523 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21113 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3354 (part6 u))
    (Further.cons (piece21114 u) Further.nil) (by decide +kernel)

theorem piece21112 (u : Orders) : Barrier 938 469 [(15,29,8),(18,28,28),(19,4,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21111 (u : Orders) : Barrier 938 469 [(15,29,4),(18,28,28),(19,4,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21110 (u : Orders) : Barrier 938 469 [(15,29,0),(18,28,28),(19,4,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4521 (part8 u)) (line4522 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21109 (u : Orders) : Barrier 938 469 [(18,28,28),(19,4,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line4519 (part8 u)) (line4520 (part8 u))
    (Further.cons (piece21110 u) (Further.cons (piece21111 u) (Further.cons (piece21112 u) Further.nil))) (by decide +kernel)

theorem piece21108 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4511 (part8 u))
    (Further.cons (piece21109 u) Further.nil) (by decide +kernel)

theorem piece21107 (u : Orders) : Barrier 938 469 [(19,0,28),(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21106 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3204 (part6 u))
    (Further.cons (piece21107 u) (Further.cons (piece21108 u) (Further.cons (piece21113 u) (Further.cons (piece21115 u) (Further.cons (piece21116 u) (Further.cons (piece21117 u) (Further.cons (piece21118 u) Further.nil))))))) (by decide +kernel)

theorem piece21105 (u : Orders) : Barrier 938 469 [(19,25,4),(20,8,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21104 (u : Orders) : Barrier 938 469 [(19,25,0),(20,8,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21103 (u : Orders) : Barrier 938 469 [(20,8,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line3203 (part6 u))
    (Further.cons (piece21104 u) (Further.cons (piece21105 u) Further.nil)) (by decide +kernel)

theorem piece21102 (u : Orders) : Barrier 938 469 [(18,28,11),(19,28,4),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4517 (part8 u)) (line4515 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21101 (u : Orders) : Barrier 938 469 [(18,28,5),(19,28,4),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4517 (part8 u)) (line4516 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21100 (u : Orders) : Barrier 938 469 [(19,28,4),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    (Further.cons (piece21101 u) (Further.cons (piece21102 u) Further.nil)) (by decide +kernel)

theorem piece21099 (u : Orders) : Barrier 938 469 [(19,25,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line3354 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21098 (u : Orders) : Barrier 938 469 [(19,25,4),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21097 (u : Orders) : Barrier 938 469 [(19,25,0),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3354 (part6 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21096 (u : Orders) : Barrier 938 469 [(19,9,9),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4518 (part8 u)) (line4518 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21095 (u : Orders) : Barrier 938 469 [(18,28,11),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4517 (part8 u)) (line4515 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21094 (u : Orders) : Barrier 938 469 [(18,11,28),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4515 (part8 u)) (line4517 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21093 (u : Orders) : Barrier 938 469 [(18,5,28),(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4516 (part8 u)) (line4517 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21092 (u : Orders) : Barrier 938 469 [(19,4,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    (Further.cons (piece21093 u) (Further.cons (piece21094 u) (Further.cons (piece21095 u) Further.nil))) (by decide +kernel)

theorem piece21091 (u : Orders) : Barrier 938 469 [(18,11,28),(19,4,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4515 (part8 u)) (line4513 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21090 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3354 (part6 u))
    (Further.cons (piece21091 u) Further.nil) (by decide +kernel)

theorem piece21089 (u : Orders) : Barrier 938 469 [(19,0,28),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21088 (u : Orders) : Barrier 938 469 [(18,11,28),(19,0,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4515 (part8 u)) (line4513 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21087 (u : Orders) : Barrier 938 469 [(19,0,25),(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3354 (part6 u))
    (Further.cons (piece21088 u) Further.nil) (by decide +kernel)

theorem piece21086 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line4225 (part7 u))
    (Further.append
      (Further.cons (piece21087 u) (Further.cons (piece21089 u) (Further.cons (piece21090 u) (Further.cons (piece21092 u) Further.nil))))
      (Further.cons (piece21096 u) (Further.cons (piece21097 u) (Further.cons (piece21098 u) (Further.cons (piece21099 u) (Further.cons (piece21100 u) Further.nil)))))) (by decide +kernel)

theorem piece21085 (u : Orders) : Barrier 938 469 [(20,8,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line3206 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21084 (u : Orders) : Barrier 938 469 [(18,11,27),(20,4,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4502 (part8 u)) (line4514 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21083 (u : Orders) : Barrier 938 469 [(20,4,27),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line4227 (part7 u))
    (Further.cons (piece21084 u) Further.nil) (by decide +kernel)

theorem piece21082 (u : Orders) : Barrier 938 469 [(17,29,28),(18,29,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4512 (part8 u)) (line4513 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21081 (u : Orders) : Barrier 938 469 [(18,29,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4502 (part8 u)) (line3338 (part6 u))
    (Further.cons (piece21082 u) Further.nil) (by decide +kernel)

theorem piece21080 (u : Orders) : Barrier 938 469 [(18,11,28),(20,4,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4502 (part8 u)) (line3338 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21079 (u : Orders) : Barrier 938 469 [(20,4,25),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line4511 (part8 u))
    (Further.cons (piece21080 u) (Further.cons (piece21081 u) Further.nil)) (by decide +kernel)

theorem piece21078 (u : Orders) : Barrier 938 469 [(20,4,24),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21077 (u : Orders) : Barrier 938 469 [(20,4,8),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21076 (u : Orders) : Barrier 938 469 [(20,4,4),(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line3203 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21075 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line3217 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece21076 u) (Further.cons (piece21077 u) (Further.cons (piece21078 u) (Further.cons (piece21079 u) (Further.cons (piece21083 u) (Further.cons (piece21085 u) Further.nil))))))
      (Further.cons (piece21086 u) (Further.cons (piece21103 u) (Further.cons (piece21106 u) (Further.cons (piece21122 u) (Further.cons (piece21130 u) (Further.cons (piece21131 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece21134 u) (Further.cons (piece21135 u) (Further.cons (piece21138 u) (Further.cons (piece21141 u) (Further.cons (piece21155 u) (Further.cons (piece21158 u) Further.nil))))))
      (Further.cons (piece21160 u) (Further.cons (piece21162 u) (Further.cons (piece21169 u) (Further.cons (piece21170 u) (Further.cons (piece21177 u) (Further.cons (piece21178 u) (Further.cons (piece21179 u) Further.nil))))))))) (by decide +kernel)

theorem piece21074 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line3351 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21073 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3216 (part6 u))
    (Further.cons (piece21074 u) Further.nil) (by decide +kernel)

theorem piece21072 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3199 (part6 u))
    (Further.cons (piece21073 u) Further.nil) (by decide +kernel)

theorem piece21071 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21070 (u : Orders) : Barrier 938 469 [(24,23,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3194 (part6 u))
    (Further.cons (piece21071 u) Further.nil) (by decide +kernel)

theorem piece21069 (u : Orders) : Barrier 938 469 [(24,23,11),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3214 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21068 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,8),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line4509 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21067 (u : Orders) : Barrier 938 469 [(24,23,8),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3213 (part6 u))
    (Further.cons (piece21068 u) Further.nil) (by decide +kernel)

theorem piece21066 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21065 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21064 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21063 (u : Orders) : Barrier 938 469 [(24,23,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece21064 u) (Further.cons (piece21065 u) (Further.cons (piece21066 u) Further.nil))) (by decide +kernel)

theorem piece21062 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21061 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21060 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21059 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21058 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21057 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3205 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21056 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21055 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21054 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece21055 u) (Further.cons (piece21056 u) (Further.cons (piece21057 u) (Further.cons (piece21058 u) (Further.cons (piece21059 u) (Further.cons (piece21060 u) (Further.cons (piece21061 u) (Further.cons (piece21062 u) Further.nil)))))))) (by decide +kernel)

theorem piece21053 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3215 (part6 u)) (line4508 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21052 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3215 (part6 u)) (line3215 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21051 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line3195 (part6 u))
    (Further.cons (piece21052 u) (Further.cons (piece21053 u) Further.nil)) (by decide +kernel)

theorem piece21050 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line3189 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21049 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line3185 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21048 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece21049 u) Further.nil) (by decide +kernel)

theorem piece21047 (u : Orders) : Barrier 938 469 [(23,23,4),(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21046 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21045 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21044 (u : Orders) : Barrier 938 469 [(23,0,4),(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21043 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21042 (u : Orders) : Barrier 938 469 [(24,4,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece21043 u) (Further.cons (piece21044 u) (Further.cons (piece21045 u) (Further.cons (piece21046 u) (Further.cons (piece21047 u) Further.nil))))) (by decide +kernel)

theorem piece21041 (u : Orders) : Barrier 938 469 [(24,4,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line3199 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21040 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21039 (u : Orders) : Barrier 938 469 [(24,4,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line3194 (part6 u))
    (Further.cons (piece21040 u) Further.nil) (by decide +kernel)

theorem piece21038 (u : Orders) : Barrier 938 469 [(19,28,4),(23,23,23),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21037 (u : Orders) : Barrier 938 469 [(19,4,28),(23,23,23),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21036 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4226 (part7 u)) (line4226 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21035 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4225 (part7 u)) (line4225 (part7 u))
    (Further.cons (piece21036 u) (Further.cons (piece21037 u) (Further.cons (piece21038 u) Further.nil))) (by decide +kernel)

theorem piece21034 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21033 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21032 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21031 (u : Orders) : Barrier 938 469 [(24,4,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece21032 u) (Further.cons (piece21033 u) (Further.cons (piece21034 u) (Further.cons (piece21035 u) Further.nil)))) (by decide +kernel)

theorem piece21030 (u : Orders) : Barrier 938 469 [(24,0,140),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3340 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21029 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3339 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21028 (u : Orders) : Barrier 938 469 [(18,0,29),(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4507 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21027 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3211 (part6 u)) (line3206 (part6 u))
    (Further.cons (piece21028 u) Further.nil) (by decide +kernel)

theorem piece21026 (u : Orders) : Barrier 938 469 [(18,27,11),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4506 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21025 (u : Orders) : Barrier 938 469 [(18,19,29),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4505 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21024 (u : Orders) : Barrier 938 469 [(18,15,29),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4504 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21023 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3210 (part6 u)) (line3206 (part6 u))
    (Further.cons (piece21024 u) (Further.cons (piece21025 u) (Further.cons (piece21026 u) Further.nil))) (by decide +kernel)

theorem piece21022 (u : Orders) : Barrier 938 469 [(18,29,29),(19,4,4),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line4503 (part8 u)) (line4503 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21021 (u : Orders) : Barrier 938 469 [(18,11,11),(19,4,4),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4502 (part8 u)) (line4502 (part8 u))
    Further.nil (by decide +kernel)

theorem piece21020 (u : Orders) : Barrier 938 469 [(19,4,4),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3206 (part6 u)) (line3206 (part6 u))
    (Further.cons (piece21021 u) (Further.cons (piece21022 u) Further.nil)) (by decide +kernel)

theorem piece21019 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3203 (part6 u))
    (Further.cons (piece21020 u) (Further.cons (piece21023 u) (Further.cons (piece21027 u) Further.nil))) (by decide +kernel)

theorem piece21018 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21017 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3202 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21016 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3205 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21015 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3201 (part6 u))
    (Further.cons (piece21016 u) (Further.cons (piece21017 u) (Further.cons (piece21018 u) (Further.cons (piece21019 u) Further.nil)))) (by decide +kernel)

theorem piece21014 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3337 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21013 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3200 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21012 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3199 (part6 u))
    (Further.cons (piece21013 u) (Further.cons (piece21014 u) Further.nil)) (by decide +kernel)

theorem piece21011 (u : Orders) : Barrier 938 469 [(19,27,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line3211 (part6 u)) (line3198 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21010 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line3197 (part6 u))
    (Further.cons (piece21011 u) Further.nil) (by decide +kernel)

theorem piece21009 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line3196 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21008 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3200 (part6 u))
    (Further.cons (piece21009 u) Further.nil) (by decide +kernel)

theorem piece21007 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21006 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3195 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21005 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3194 (part6 u))
    (Further.cons (piece21006 u) (Further.cons (piece21007 u) (Further.cons (piece21008 u) (Further.cons (piece21010 u) Further.nil)))) (by decide +kernel)

theorem piece21004 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line4114 (part7 u))
    Further.nil (by decide +kernel)

theorem piece21003 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line3193 (part6 u))
    Further.nil (by decide +kernel)

theorem piece21002 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3192 (part6 u))
    (Further.cons (piece21003 u) Further.nil) (by decide +kernel)

theorem piece21001 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3191 (part6 u))
    (Further.cons (piece21002 u) (Further.cons (piece21004 u) Further.nil)) (by decide +kernel)

theorem piece21000 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20999 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3190 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20998 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3189 (part6 u))
    (Further.cons (piece20999 u) (Further.cons (piece21000 u) Further.nil)) (by decide +kernel)

theorem piece20997 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line4113 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20996 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3186 (part6 u))
    (Further.cons (piece20997 u) Further.nil) (by decide +kernel)

theorem piece20995 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20994 (u : Orders) : Barrier 938 469 [(23,4,24),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line4222 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20993 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3187 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20992 (u : Orders) : Barrier 938 469 [(23,4,21),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3333 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20991 (u : Orders) : Barrier 938 469 [(23,4,4),(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line3186 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20990 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3184 (part6 u))
    (Further.cons (piece20991 u) (Further.cons (piece20992 u) (Further.cons (piece20993 u) (Further.cons (piece20994 u) (Further.cons (piece20995 u) (Further.cons (piece20996 u) Further.nil)))))) (by decide +kernel)

theorem piece20989 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3183 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece20990 u) (Further.cons (piece20998 u) (Further.cons (piece21001 u) (Further.cons (piece21005 u) (Further.cons (piece21012 u) Further.nil)))))
      (Further.cons (piece21015 u) (Further.cons (piece21029 u) (Further.cons (piece21030 u) (Further.cons (piece21031 u) (Further.cons (piece21039 u) (Further.cons (piece21041 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece21042 u) (Further.cons (piece21048 u) (Further.cons (piece21050 u) (Further.cons (piece21051 u) (Further.cons (piece21054 u) Further.nil)))))
      (Further.cons (piece21063 u) (Further.cons (piece21067 u) (Further.cons (piece21069 u) (Further.cons (piece21070 u) (Further.cons (piece21072 u) (Further.cons (piece21075 u) Further.nil)))))))) (by decide +kernel)

theorem piece20988 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20987 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4499 (part8 u))
    (Further.cons (piece20988 u) Further.nil) (by decide +kernel)

theorem piece20986 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3178 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20985 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4499 (part8 u))
    (Further.cons (piece20986 u) Further.nil) (by decide +kernel)

theorem piece20984 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4500 (part8 u))
    (Further.cons (piece20985 u) (Further.cons (piece20987 u) Further.nil)) (by decide +kernel)

theorem piece20983 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20982 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece20983 u) Further.nil) (by decide +kernel)

theorem piece20981 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20980 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4112 (part7 u))
    (Further.cons (piece20981 u) Further.nil) (by decide +kernel)

theorem piece20979 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20978 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3178 (part6 u))
    (Further.cons (piece20979 u) Further.nil) (by decide +kernel)

theorem piece20977 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4499 (part8 u))
    (Further.cons (piece20978 u) Further.nil) (by decide +kernel)

theorem piece20976 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20975 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece20976 u) Further.nil) (by decide +kernel)

theorem piece20974 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3331 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20973 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3180 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20972 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3179 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20971 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3326 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20970 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3178 (part6 u))
    (Further.cons (piece20971 u) (Further.cons (piece20972 u) Further.nil)) (by decide +kernel)

theorem piece20969 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3177 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20968 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3176 (part6 u))
    (Further.cons (piece20969 u) Further.nil) (by decide +kernel)

theorem piece20967 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line3175 (part6 u))
    (Further.cons (piece20968 u) (Further.cons (piece20970 u) (Further.cons (piece20973 u) (Further.cons (piece20974 u) Further.nil)))) (by decide +kernel)

theorem piece20966 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4109 (part7 u))
    (Further.cons (piece20967 u) (Further.cons (piece20975 u) (Further.cons (piece20977 u) (Further.cons (piece20980 u) Further.nil)))) (by decide +kernel)

theorem piece20965 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3174 (part6 u))
    (Further.cons (piece20966 u) (Further.cons (piece20982 u) (Further.cons (piece20984 u) Further.nil))) (by decide +kernel)

theorem piece20964 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20963 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3321 (part6 u))
    (Further.cons (piece20964 u) Further.nil) (by decide +kernel)

theorem piece20962 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line3173 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20961 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line3322 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20960 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3321 (part6 u))
    (Further.cons (piece20961 u) Further.nil) (by decide +kernel)

theorem piece20959 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line3172 (part6 u))
    (Further.cons (piece20960 u) (Further.cons (piece20962 u) Further.nil)) (by decide +kernel)

theorem piece20958 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line4108 (part7 u))
    (Further.cons (piece20959 u) (Further.cons (piece20963 u) Further.nil)) (by decide +kernel)

theorem piece20957 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line3171 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20956 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line4491 (part8 u))
    (Further.cons (piece20957 u) Further.nil) (by decide +kernel)

theorem piece20955 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line4156 (part7 u))
    (Further.cons (piece20956 u) Further.nil) (by decide +kernel)

theorem piece20954 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3150 (part6 u))
    (Further.cons (piece20955 u) Further.nil) (by decide +kernel)

theorem piece20953 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3170 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20952 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3169 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20951 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3168 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20950 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20949 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4109 (part7 u)) (line4221 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20948 (u : Orders) : Barrier 938 469 [(28,18,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line1231 (part2 u))
    (Further.cons (piece20949 u) Further.nil) (by decide +kernel)

theorem piece20947 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4498 (part8 u)) (line4498 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20946 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4497 (part8 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20945 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3329 (part6 u)) (line4497 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20944 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3329 (part6 u)) (line3329 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20943 (u : Orders) : Barrier 938 469 [(25,21,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3328 (part6 u)) (line3328 (part6 u))
    (Further.cons (piece20944 u) (Further.cons (piece20945 u) (Further.cons (piece20946 u) (Further.cons (piece20947 u) Further.nil)))) (by decide +kernel)

theorem piece20942 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4495 (part8 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20941 (u : Orders) : Barrier 938 469 [(25,21,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3180 (part6 u)) (line3181 (part6 u))
    (Further.cons (piece20942 u) Further.nil) (by decide +kernel)

theorem piece20940 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line4496 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20939 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line3331 (part6 u))
    (Further.cons (piece20940 u) Further.nil) (by decide +kernel)

theorem piece20938 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20937 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line3180 (part6 u))
    (Further.cons (piece20938 u) Further.nil) (by decide +kernel)

theorem piece20936 (u : Orders) : Barrier 938 469 [(24,0,20),(25,0,20),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line4494 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20935 (u : Orders) : Barrier 938 469 [(25,0,20),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line3178 (part6 u))
    (Further.cons (piece20936 u) Further.nil) (by decide +kernel)

theorem piece20934 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line4493 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20933 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line4492 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20932 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line3182 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20931 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line3181 (part6 u))
    (Further.cons (piece20932 u) (Further.cons (piece20933 u) (Further.cons (piece20934 u) Further.nil))) (by decide +kernel)

theorem piece20930 (u : Orders) : Barrier 938 469 [(28,18,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line3175 (part6 u))
    (Further.cons (piece20931 u) (Further.cons (piece20935 u) (Further.cons (piece20937 u) (Further.cons (piece20939 u) (Further.cons (piece20941 u) (Further.cons (piece20943 u) Further.nil)))))) (by decide +kernel)

theorem piece20929 (u : Orders) : Barrier 938 469 [(28,18,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line4108 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20928 (u : Orders) : Barrier 938 469 [(28,18,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20927 (u : Orders) : Barrier 938 469 [(28,18,0),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line3167 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20926 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,19),(28,15,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3171 (part6 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20925 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(28,15,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4491 (part8 u)) (line4219 (part7 u))
    (Further.cons (piece20926 u) Further.nil) (by decide +kernel)

theorem piece20924 (u : Orders) : Barrier 938 469 [(27,20,19),(28,15,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4156 (part7 u)) (line4221 (part7 u))
    (Further.cons (piece20925 u) Further.nil) (by decide +kernel)

theorem piece20923 (u : Orders) : Barrier 938 469 [(28,15,19),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line1231 (part2 u))
    (Further.cons (piece20924 u) Further.nil) (by decide +kernel)

theorem piece20922 (u : Orders) : Barrier 938 469 [(28,15,18),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line3174 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20921 (u : Orders) : Barrier 938 469 [(28,15,17),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line4108 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20920 (u : Orders) : Barrier 938 469 [(22,25,25),(27,20,20),(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4490 (part8 u)) (line4490 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20919 (u : Orders) : Barrier 938 469 [(22,25,4),(27,20,20),(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4489 (part8 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20918 (u : Orders) : Barrier 938 469 [(22,4,25),(27,20,20),(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3318 (part6 u)) (line4489 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20917 (u : Orders) : Barrier 938 469 [(22,4,4),(27,20,20),(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3318 (part6 u)) (line3318 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20916 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3317 (part6 u)) (line3317 (part6 u))
    (Further.cons (piece20917 u) (Further.cons (piece20918 u) (Further.cons (piece20919 u) (Further.cons (piece20920 u) Further.nil)))) (by decide +kernel)

theorem piece20915 (u : Orders) : Barrier 938 469 [(28,15,15),(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line3150 (part6 u))
    (Further.cons (piece20916 u) Further.nil) (by decide +kernel)

theorem piece20914 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1230 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece20915 u) (Further.cons (piece20921 u) (Further.cons (piece20922 u) (Further.cons (piece20923 u) (Further.cons (piece20927 u) Further.nil)))))
      (Further.cons (piece20928 u) (Further.cons (piece20929 u) (Further.cons (piece20930 u) (Further.cons (piece20948 u) (Further.cons (piece20950 u) (Further.cons (piece20951 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece20952 u) (Further.cons (piece20953 u) (Further.cons (piece20954 u) (Further.cons (piece20958 u) (Further.cons (piece20965 u) Further.nil)))))
      (Further.cons (piece20989 u) (Further.cons (piece21180 u) (Further.cons (piece21183 u) (Further.cons (piece21184 u) (Further.cons (piece21185 u) (Further.cons (piece21186 u) Further.nil)))))))) (by decide +kernel)

theorem piece20913 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,14),(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line4106 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20912 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3166 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20911 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,14),(31,15,14),(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3165 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20910 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line3164 (part6 u))
    (Further.cons (piece20911 u) (Further.cons (piece20912 u) Further.nil)) (by decide +kernel)

theorem piece20909 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line4098 (part7 u))
    (Further.cons (piece20910 u) (Further.cons (piece20913 u) Further.nil)) (by decide +kernel)

theorem piece20908 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3163 (part6 u))
    (Further.cons (piece20909 u) Further.nil) (by decide +kernel)

theorem piece20907 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line3162 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20906 (u : Orders) : Barrier 938 469 [(32,15,13),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line4097 (part7 u))
    (Further.cons (piece20907 u) Further.nil) (by decide +kernel)

theorem piece20905 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3160 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20904 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line4488 (part8 u))
    (Further.cons (piece20905 u) Further.nil) (by decide +kernel)

theorem piece20903 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line4487 (part8 u))
    (Further.cons (piece20904 u) Further.nil) (by decide +kernel)

theorem piece20902 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line3150 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20901 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line2951 (part5 u))
    (Further.cons (piece20902 u) Further.nil) (by decide +kernel)

theorem piece20900 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line2950 (part5 u))
    (Further.cons (piece20901 u) (Further.cons (piece20903 u) Further.nil)) (by decide +kernel)

theorem piece20899 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line4095 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20898 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3314 (part6 u))
    Further.nil (by decide +kernel)

theorem piece20897 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line4094 (part7 u))
    Further.nil (by decide +kernel)

theorem piece20896 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line4093 (part7 u))
    (Further.cons (piece20897 u) Further.nil) (by decide +kernel)

theorem piece20895 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line4092 (part7 u))
    (Further.cons (piece20896 u) Further.nil) (by decide +kernel)

theorem piece20894 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line4091 (part7 u))
    (Further.cons (piece20895 u) Further.nil) (by decide +kernel)

theorem piece20893 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line3313 (part6 u))
    (Further.cons (piece20894 u) Further.nil) (by decide +kernel)

theorem piece20892 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4486 (part8 u)) (line4486 (part8 u))
    Further.nil (by decide +kernel)

theorem piece20891 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3161 (part6 u)) (line3161 (part6 u))
    (Further.cons (piece20892 u) Further.nil) (by decide +kernel)

theorem piece20890 (u : Orders) : Barrier 938 469 [(32,11,11),(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line2950 (part5 u)) (line2950 (part5 u))
    (Further.cons (piece20891 u) Further.nil) (by decide +kernel)

theorem piece20889 (u : Orders) : Barrier 938 469 [(35,11,11),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1162 (part2 u))
    (Further.append
      (Further.cons (piece20890 u) (Further.cons (piece20893 u) (Further.cons (piece20898 u) (Further.cons (piece20899 u) (Further.cons (piece20900 u) Further.nil)))))
      (Further.cons (piece20906 u) (Further.cons (piece20908 u) (Further.cons (piece20914 u) (Further.cons (piece21187 u) (Further.cons (piece21191 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
