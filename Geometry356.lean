-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece158068 (u : Orders) : Barrier 938 469 [(27,18,0),(29,18,141),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22771 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158067 (u : Orders) : Barrier 938 469 [(29,18,141),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22770 (part48 u))
    (Further.cons (piece158068 u) Further.nil) (by decide +kernel)

theorem piece158066 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,134),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22769 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158065 (u : Orders) : Barrier 938 469 [(29,18,134),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22768 (part48 u))
    (Further.cons (piece158066 u) Further.nil) (by decide +kernel)

theorem piece158064 (u : Orders) : Barrier 938 469 [(29,18,129),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22767 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158063 (u : Orders) : Barrier 938 469 [(29,18,19),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22684 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158062 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22584 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158061 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21087 (part45 u))
    (Further.cons (piece158062 u) Further.nil) (by decide +kernel)

theorem piece158060 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22582 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158059 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22581 (part48 u))
    (Further.cons (piece158060 u) Further.nil) (by decide +kernel)

theorem piece158058 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22580 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158057 (u : Orders) : Barrier 938 469 [(25,0,5),(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22579 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158056 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21086 (part45 u))
    (Further.cons (piece158057 u) (Further.cons (piece158058 u) (Further.cons (piece158059 u) (Further.cons (piece158061 u) Further.nil)))) (by decide +kernel)

theorem piece158055 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22576 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158054 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22575 (part48 u))
    (Further.cons (piece158055 u) Further.nil) (by decide +kernel)

theorem piece158053 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158052 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece158053 u) Further.nil) (by decide +kernel)

theorem piece158051 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22573 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158050 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21085 (part45 u))
    (Further.cons (piece158051 u) (Further.cons (piece158052 u) (Further.cons (piece158054 u) (Further.cons (piece158056 u) Further.nil)))) (by decide +kernel)

theorem piece158049 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece158048 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22493 (part47 u))
    Further.nil (by decide +kernel)

theorem piece158047 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158046 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece158047 u) (Further.cons (piece158048 u) Further.nil)) (by decide +kernel)

theorem piece158045 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,18),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158044 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece158045 u) Further.nil) (by decide +kernel)

theorem piece158043 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22478 (part47 u))
    Further.nil (by decide +kernel)

theorem piece158042 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22493 (part47 u))
    Further.nil (by decide +kernel)

theorem piece158041 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158040 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece158041 u) (Further.cons (piece158042 u) Further.nil)) (by decide +kernel)

theorem piece158039 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20632 (part45 u))
    (Further.cons (piece158040 u) Further.nil) (by decide +kernel)

theorem piece158038 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(28,16,18),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158037 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece158038 u) Further.nil) (by decide +kernel)

theorem piece158036 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20631 (part45 u))
    (Further.cons (piece158037 u) Further.nil) (by decide +kernel)

theorem piece158035 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22478 (part47 u))
    Further.nil (by decide +kernel)

theorem piece158034 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20630 (part44 u))
    (Further.cons (piece158035 u) (Further.cons (piece158036 u) (Further.cons (piece158039 u) (Further.cons (piece158043 u) (Further.cons (piece158044 u) (Further.cons (piece158046 u) Further.nil)))))) (by decide +kernel)

theorem piece158033 (u : Orders) : Barrier 938 469 [(29,18,11),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22766 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158032 (u : Orders) : Barrier 938 469 [(27,18,11),(29,18,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22765 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158031 (u : Orders) : Barrier 938 469 [(27,18,10),(29,18,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22764 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158030 (u : Orders) : Barrier 938 469 [(27,18,2),(29,18,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22472 (part47 u))
    Further.nil (by decide +kernel)

theorem piece158029 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21099 (part45 u))
    (Further.cons (piece158030 u) (Further.cons (piece158031 u) (Further.cons (piece158032 u) Further.nil))) (by decide +kernel)

theorem piece158028 (u : Orders) : Barrier 938 469 [(29,18,9),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line21098 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158027 (u : Orders) : Barrier 938 469 [(29,18,6),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22763 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158026 (u : Orders) : Barrier 938 469 [(28,18,5),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22762 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158025 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22761 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158024 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22760 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158023 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22759 (part48 u))
    (Further.cons (piece158024 u) Further.nil) (by decide +kernel)

theorem piece158022 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,2),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22758 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158021 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22757 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158020 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22756 (part48 u))
    (Further.cons (piece158021 u) (Further.cons (piece158022 u) Further.nil)) (by decide +kernel)

theorem piece158019 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22755 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158018 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22754 (part48 u))
    (Further.cons (piece158019 u) (Further.cons (piece158020 u) (Further.cons (piece158023 u) (Further.cons (piece158025 u) Further.nil)))) (by decide +kernel)

theorem piece158017 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,2),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22753 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158016 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,2),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22752 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158015 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,18,2),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22751 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158014 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22750 (part48 u))
    (Further.cons (piece158015 u) Further.nil) (by decide +kernel)

theorem piece158013 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22749 (part48 u))
    (Further.cons (piece158014 u) (Further.cons (piece158016 u) (Further.cons (piece158017 u) Further.nil))) (by decide +kernel)

theorem piece158012 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22748 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158011 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22747 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158010 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22746 (part48 u))
    (Further.cons (piece158011 u) Further.nil) (by decide +kernel)

theorem piece158009 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22745 (part48 u))
    (Further.cons (piece158010 u) Further.nil) (by decide +kernel)

theorem piece158008 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22744 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158007 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22743 (part48 u))
    (Further.cons (piece158008 u) (Further.cons (piece158009 u) (Further.cons (piece158012 u) Further.nil))) (by decide +kernel)

theorem piece158006 (u : Orders) : Barrier 938 469 [(29,18,4),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line21097 (part45 u))
    (Further.cons (piece158007 u) (Further.cons (piece158013 u) (Further.cons (piece158018 u) (Further.cons (piece158026 u) Further.nil)))) (by decide +kernel)

theorem piece158005 (u : Orders) : Barrier 938 469 [(29,18,3),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22742 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158004 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22741 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158003 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,3),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22740 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158002 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22739 (part48 u))
    (Further.cons (piece158003 u) Further.nil) (by decide +kernel)

theorem piece158001 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,2),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22738 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158000 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,18,2),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22737 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157999 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22736 (part48 u))
    (Further.cons (piece158000 u) Further.nil) (by decide +kernel)

theorem piece157998 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21096 (part45 u))
    (Further.cons (piece157999 u) (Further.cons (piece158001 u) Further.nil)) (by decide +kernel)

theorem piece157997 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22735 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157996 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(28,18,0),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22734 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157995 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22733 (part48 u))
    (Further.cons (piece157996 u) Further.nil) (by decide +kernel)

theorem piece157994 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22732 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157993 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21095 (part45 u))
    (Further.cons (piece157994 u) (Further.cons (piece157995 u) (Further.cons (piece157997 u) Further.nil))) (by decide +kernel)

theorem piece157992 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22731 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157991 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,18),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22556 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157990 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,18),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22555 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157989 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22553 (part48 u))
    (Further.cons (piece157990 u) (Further.cons (piece157991 u) Further.nil)) (by decide +kernel)

theorem piece157988 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,16),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22730 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157987 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22729 (part48 u))
    (Further.cons (piece157988 u) Further.nil) (by decide +kernel)

theorem piece157986 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line21094 (part45 u))
    (Further.cons (piece157987 u) (Further.cons (piece157989 u) (Further.cons (piece157992 u) (Further.cons (piece157993 u) (Further.cons (piece157998 u) (Further.cons (piece158002 u) (Further.cons (piece158004 u) Further.nil))))))) (by decide +kernel)

theorem piece157985 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22728 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157984 (u : Orders) : Barrier 938 469 [(29,18,1),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line22727 (part48 u))
    (Further.cons (piece157985 u) Further.nil) (by decide +kernel)

theorem piece157983 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,4),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22726 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157982 (u : Orders) : Barrier 938 469 [(28,18,4),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22725 (part48 u))
    (Further.cons (piece157983 u) Further.nil) (by decide +kernel)

theorem piece157981 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,2),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22724 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157980 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(28,18,2),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22723 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157979 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,2),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21093 (part45 u))
    (Further.cons (piece157980 u) Further.nil) (by decide +kernel)

theorem piece157978 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,2),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22722 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157977 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21092 (part45 u))
    (Further.cons (piece157978 u) (Further.cons (piece157979 u) (Further.cons (piece157981 u) Further.nil))) (by decide +kernel)

theorem piece157976 (u : Orders) : Barrier 938 469 [(26,18,4),(28,18,1),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22721 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157975 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,1),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22720 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157974 (u : Orders) : Barrier 938 469 [(26,18,0),(28,18,1),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22719 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157973 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22718 (part48 u))
    (Further.cons (piece157974 u) (Further.cons (piece157975 u) (Further.cons (piece157976 u) Further.nil))) (by decide +kernel)

theorem piece157972 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line22717 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157971 (u : Orders) : Barrier 938 469 [(21,25,18),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line22615 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157970 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line22716 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157969 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line22702 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157968 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line22715 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157967 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line22702 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157966 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line22714 (part48 u))
    (Further.cons (piece157967 u) (Further.cons (piece157968 u) (Further.cons (piece157969 u) (Further.cons (piece157970 u) (Further.cons (piece157971 u) (Further.cons (piece157972 u) Further.nil)))))) (by decide +kernel)

theorem piece157965 (u : Orders) : Barrier 938 469 [(25,21,4),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line22713 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157964 (u : Orders) : Barrier 938 469 [(21,23,7),(23,23,6),(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22712 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157963 (u : Orders) : Barrier 938 469 [(21,4,22),(23,23,6),(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22711 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157962 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22710 (part48 u))
    (Further.cons (piece157963 u) (Further.cons (piece157964 u) Further.nil)) (by decide +kernel)

theorem piece157961 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22709 (part48 u))
    (Further.cons (piece157962 u) Further.nil) (by decide +kernel)

theorem piece157960 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22708 (part48 u))
    (Further.cons (piece157961 u) Further.nil) (by decide +kernel)

theorem piece157959 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22707 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157958 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22706 (part48 u))
    (Further.cons (piece157959 u) Further.nil) (by decide +kernel)

theorem piece157957 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22705 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157956 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22704 (part48 u))
    (Further.cons (piece157957 u) (Further.cons (piece157958 u) Further.nil)) (by decide +kernel)

theorem piece157955 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,6),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22703 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157954 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22702 (part48 u))
    (Further.cons (piece157955 u) Further.nil) (by decide +kernel)

theorem piece157953 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22702 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157952 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22701 (part48 u))
    (Further.cons (piece157953 u) (Further.cons (piece157954 u) Further.nil)) (by decide +kernel)

theorem piece157951 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22700 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157950 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21091 (part45 u))
    (Further.cons (piece157951 u) (Further.cons (piece157952 u) Further.nil)) (by decide +kernel)

theorem piece157949 (u : Orders) : Barrier 938 469 [(20,25,4),(23,23,6),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22699 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157948 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22698 (part48 u))
    (Further.cons (piece157949 u) Further.nil) (by decide +kernel)

theorem piece157947 (u : Orders) : Barrier 938 469 [(20,25,4),(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22699 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157946 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22698 (part48 u))
    (Further.cons (piece157947 u) Further.nil) (by decide +kernel)

theorem piece157945 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22697 (part48 u))
    (Further.cons (piece157946 u) (Further.cons (piece157948 u) Further.nil)) (by decide +kernel)

theorem piece157944 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22696 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157943 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22695 (part48 u))
    (Further.cons (piece157944 u) (Further.cons (piece157945 u) Further.nil)) (by decide +kernel)

theorem piece157942 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21090 (part45 u))
    (Further.cons (piece157943 u) (Further.cons (piece157950 u) (Further.cons (piece157956 u) (Further.cons (piece157960 u) (Further.cons (piece157965 u) (Further.cons (piece157966 u) Further.nil)))))) (by decide +kernel)

theorem piece157941 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,19),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22694 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157940 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,19),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22693 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157939 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,19),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22692 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157938 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22691 (part48 u))
    (Further.cons (piece157939 u) (Further.cons (piece157940 u) (Further.cons (piece157941 u) Further.nil))) (by decide +kernel)

theorem piece157937 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,18),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22544 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157936 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,18),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21083 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157935 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,18),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22543 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157934 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22542 (part47 u))
    (Further.cons (piece157935 u) (Further.cons (piece157936 u) (Further.cons (piece157937 u) Further.nil))) (by decide +kernel)

theorem piece157933 (u : Orders) : Barrier 938 469 [(26,18,4),(28,16,16),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22690 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157932 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,16),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22689 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157931 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,16),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22688 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157930 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22687 (part48 u))
    (Further.cons (piece157931 u) (Further.cons (piece157932 u) (Further.cons (piece157933 u) Further.nil))) (by decide +kernel)

theorem piece157929 (u : Orders) : Barrier 938 469 [(26,18,0),(28,16,10),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22473 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157928 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22472 (part47 u))
    (Further.cons (piece157929 u) Further.nil) (by decide +kernel)

theorem piece157927 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line21089 (part45 u))
    (Further.cons (piece157928 u) (Further.cons (piece157930 u) (Further.cons (piece157934 u) (Further.cons (piece157938 u) (Further.cons (piece157942 u) (Further.cons (piece157973 u) (Further.cons (piece157977 u) (Further.cons (piece157982 u) Further.nil)))))))) (by decide +kernel)

theorem piece157926 (u : Orders) : Barrier 938 469 [(29,17,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4839 (part8 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece157925 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,19),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22686 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157924 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,19),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22685 (part48 u))
    (Further.cons (piece157925 u) Further.nil) (by decide +kernel)

theorem piece157923 (u : Orders) : Barrier 938 469 [(29,16,19),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22684 (part48 u))
    (Further.cons (piece157924 u) Further.nil) (by decide +kernel)

theorem piece157922 (u : Orders) : Barrier 938 469 [(27,136,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22548 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157921 (u : Orders) : Barrier 938 469 [(27,136,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22547 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157920 (u : Orders) : Barrier 938 469 [(27,136,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22546 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157919 (u : Orders) : Barrier 938 469 [(27,136,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22542 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157918 (u : Orders) : Barrier 938 469 [(27,136,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line22538 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157917 (u : Orders) : Barrier 938 469 [(27,20,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22548 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157916 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line21088 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157915 (u : Orders) : Barrier 938 469 [(23,24,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157914 (u : Orders) : Barrier 938 469 [(20,26,18),(23,23,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157913 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157912 (u : Orders) : Barrier 938 469 [(20,25,18),(23,23,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157911 (u : Orders) : Barrier 938 469 [(20,25,2),(23,23,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157910 (u : Orders) : Barrier 938 469 [(23,23,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22682 (part48 u))
    (Further.cons (piece157911 u) (Further.cons (piece157912 u) (Further.cons (piece157913 u) (Further.cons (piece157914 u) Further.nil)))) (by decide +kernel)

theorem piece157909 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line22665 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157908 (u : Orders) : Barrier 938 469 [(21,23,18),(23,22,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line22682 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157907 (u : Orders) : Barrier 938 469 [(23,22,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line22664 (part48 u))
    (Further.cons (piece157908 u) (Further.cons (piece157909 u) Further.nil)) (by decide +kernel)

theorem piece157906 (u : Orders) : Barrier 938 469 [(23,21,16),(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line22662 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157905 (u : Orders) : Barrier 938 469 [(25,20,22),(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21088 (part45 u))
    (Further.cons (piece157906 u) (Further.cons (piece157907 u) (Further.cons (piece157910 u) (Further.cons (piece157915 u) Further.nil)))) (by decide +kernel)

theorem piece157904 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line21086 (part45 u))
    (Further.cons (piece157905 u) (Further.cons (piece157916 u) Further.nil)) (by decide +kernel)

theorem piece157903 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,21),(27,20,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22485 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157902 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157903 u) Further.nil) (by decide +kernel)

theorem piece157901 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157902 u) Further.nil) (by decide +kernel)

theorem piece157900 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22573 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157899 (u : Orders) : Barrier 938 469 [(23,23,16),(27,20,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22681 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157898 (u : Orders) : Barrier 938 469 [(27,20,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22680 (part48 u))
    (Further.cons (piece157899 u) Further.nil) (by decide +kernel)

theorem piece157897 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,4),(27,20,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21405 (part46 u))
    Further.nil (by decide +kernel)

theorem piece157896 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22626 (part48 u))
    (Further.cons (piece157897 u) Further.nil) (by decide +kernel)

theorem piece157895 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,2),(27,20,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22679 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157894 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22624 (part48 u))
    (Further.cons (piece157895 u) Further.nil) (by decide +kernel)

theorem piece157893 (u : Orders) : Barrier 938 469 [(27,20,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22553 (part48 u))
    (Further.cons (piece157894 u) (Further.cons (piece157896 u) Further.nil)) (by decide +kernel)

theorem piece157892 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,2),(27,20,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22678 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157891 (u : Orders) : Barrier 938 469 [(23,23,6),(26,20,2),(27,20,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line22613 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157890 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22611 (part48 u))
    (Further.cons (piece157891 u) (Further.cons (piece157892 u) Further.nil)) (by decide +kernel)

theorem piece157889 (u : Orders) : Barrier 938 469 [(27,20,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22542 (part47 u))
    (Further.cons (piece157890 u) Further.nil) (by decide +kernel)

theorem piece157888 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,4),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22677 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157887 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,4),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line22605 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157886 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22604 (part48 u))
    (Further.cons (piece157887 u) (Further.cons (piece157888 u) Further.nil)) (by decide +kernel)

theorem piece157885 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,0),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22676 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157884 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,0),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line22676 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157883 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22588 (part48 u))
    (Further.cons (piece157884 u) (Further.cons (piece157885 u) Further.nil)) (by decide +kernel)

theorem piece157882 (u : Orders) : Barrier 938 469 [(27,20,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line22538 (part47 u))
    (Further.cons (piece157883 u) (Further.cons (piece157886 u) Further.nil)) (by decide +kernel)

theorem piece157881 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line22675 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157880 (u : Orders) : Barrier 938 469 [(27,19,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22548 (part47 u))
    (Further.cons (piece157881 u) Further.nil) (by decide +kernel)

theorem piece157879 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(25,22,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22665 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157878 (u : Orders) : Barrier 938 469 [(23,22,16),(25,22,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22664 (part48 u))
    (Further.cons (piece157879 u) Further.nil) (by decide +kernel)

theorem piece157877 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21088 (part45 u))
    (Further.cons (piece157878 u) Further.nil) (by decide +kernel)

theorem piece157876 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,17),(25,22,16),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22674 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157875 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,17),(25,22,16),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22673 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157874 (u : Orders) : Barrier 938 469 [(24,22,17),(25,22,16),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22672 (part48 u))
    (Further.cons (piece157875 u) (Further.cons (piece157876 u) Further.nil)) (by decide +kernel)

theorem piece157873 (u : Orders) : Barrier 938 469 [(25,22,16),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22671 (part48 u))
    (Further.cons (piece157874 u) Further.nil) (by decide +kernel)

theorem piece157872 (u : Orders) : Barrier 938 469 [(21,25,18),(25,22,14),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22670 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157871 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22669 (part48 u))
    (Further.cons (piece157872 u) Further.nil) (by decide +kernel)

theorem piece157870 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,4),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22668 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157869 (u : Orders) : Barrier 938 469 [(25,22,4),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22667 (part48 u))
    (Further.cons (piece157870 u) Further.nil) (by decide +kernel)

theorem piece157868 (u : Orders) : Barrier 938 469 [(23,21,16),(25,21,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22662 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157867 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21088 (part45 u))
    (Further.cons (piece157868 u) Further.nil) (by decide +kernel)

theorem piece157866 (u : Orders) : Barrier 938 469 [(25,21,14),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22666 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157865 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,22),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22665 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157864 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,22),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22664 (part48 u))
    (Further.cons (piece157865 u) Further.nil) (by decide +kernel)

theorem piece157863 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21088 (part45 u))
    (Further.cons (piece157864 u) Further.nil) (by decide +kernel)

theorem piece157862 (u : Orders) : Barrier 938 469 [(24,22,15),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22663 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157861 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,22),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22662 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157860 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21088 (part45 u))
    (Further.cons (piece157861 u) Further.nil) (by decide +kernel)

theorem piece157859 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21087 (part45 u))
    (Further.cons (piece157860 u) (Further.cons (piece157862 u) (Further.cons (piece157863 u) Further.nil))) (by decide +kernel)

theorem piece157858 (u : Orders) : Barrier 938 469 [(21,25,18),(24,22,15),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22583 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157857 (u : Orders) : Barrier 938 469 [(24,22,15),(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22661 (part48 u))
    (Further.cons (piece157858 u) Further.nil) (by decide +kernel)

theorem piece157856 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22581 (part48 u))
    (Further.cons (piece157857 u) Further.nil) (by decide +kernel)

theorem piece157855 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21087 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157854 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21086 (part45 u))
    (Further.append
      (Further.cons (piece157855 u) (Further.cons (piece157856 u) (Further.cons (piece157859 u) (Further.cons (piece157866 u) Further.nil))))
      (Further.cons (piece157867 u) (Further.cons (piece157869 u) (Further.cons (piece157871 u) (Further.cons (piece157873 u) (Further.cons (piece157877 u) Further.nil)))))) (by decide +kernel)

theorem piece157853 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22660 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157852 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22659 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157851 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22658 (part48 u))
    (Further.cons (piece157852 u) (Further.cons (piece157853 u) Further.nil)) (by decide +kernel)

theorem piece157850 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22577 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157849 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,18),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22657 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157848 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,18),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22656 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157847 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22655 (part48 u))
    (Further.cons (piece157848 u) (Further.cons (piece157849 u) Further.nil)) (by decide +kernel)

theorem piece157846 (u : Orders) : Barrier 938 469 [(27,19,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22575 (part48 u))
    (Further.cons (piece157847 u) (Further.cons (piece157850 u) (Further.cons (piece157851 u) Further.nil))) (by decide +kernel)

theorem piece157845 (u : Orders) : Barrier 938 469 [(23,21,16),(26,21,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22512 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157844 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157845 u) Further.nil) (by decide +kernel)

theorem piece157843 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22486 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157842 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22485 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157841 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22484 (part47 u))
    (Further.cons (piece157842 u) (Further.cons (piece157843 u) Further.nil)) (by decide +kernel)

theorem piece157840 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157841 u) Further.nil) (by decide +kernel)

theorem piece157839 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22512 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157838 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157839 u) Further.nil) (by decide +kernel)

theorem piece157837 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21072 (part45 u))
    (Further.cons (piece157838 u) (Further.cons (piece157840 u) Further.nil)) (by decide +kernel)

theorem piece157836 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157835 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157836 u) (Further.cons (piece157837 u) (Further.cons (piece157844 u) Further.nil))) (by decide +kernel)

theorem piece157834 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22654 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157833 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22653 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157832 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22652 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157831 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,17),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22651 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157830 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22650 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157829 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,17),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22649 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157828 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,17),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22648 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157827 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22647 (part48 u))
    (Further.cons (piece157828 u) (Further.cons (piece157829 u) (Further.cons (piece157830 u) (Further.cons (piece157831 u) Further.nil)))) (by decide +kernel)

theorem piece157826 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22646 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157825 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22645 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157824 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22573 (part48 u))
    (Further.cons (piece157825 u) (Further.cons (piece157826 u) (Further.cons (piece157827 u) (Further.cons (piece157832 u) (Further.cons (piece157833 u) (Further.cons (piece157834 u) Further.nil)))))) (by decide +kernel)

theorem piece157823 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22643 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157822 (u : Orders) : Barrier 938 469 [(19,25,21),(21,25,18),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22644 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157821 (u : Orders) : Barrier 938 469 [(19,25,19),(21,25,18),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22643 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157820 (u : Orders) : Barrier 938 469 [(21,25,18),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22642 (part48 u))
    (Further.cons (piece157821 u) (Further.cons (piece157822 u) Further.nil)) (by decide +kernel)

theorem piece157819 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22640 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157818 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22641 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157817 (u : Orders) : Barrier 938 469 [(21,4,2),(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22640 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157816 (u : Orders) : Barrier 938 469 [(24,22,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22639 (part48 u))
    (Further.cons (piece157817 u) (Further.cons (piece157818 u) (Further.cons (piece157819 u) (Further.cons (piece157820 u) (Further.cons (piece157823 u) Further.nil))))) (by decide +kernel)

theorem piece157815 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22638 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157814 (u : Orders) : Barrier 938 469 [(27,19,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22637 (part48 u))
    (Further.cons (piece157815 u) (Further.cons (piece157816 u) Further.nil)) (by decide +kernel)

theorem piece157813 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22565 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157812 (u : Orders) : Barrier 938 469 [(25,22,13),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22633 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157811 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,22,0),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22636 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157810 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22635 (part48 u))
    (Further.cons (piece157811 u) Further.nil) (by decide +kernel)

theorem piece157809 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line22563 (part48 u))
    (Further.cons (piece157810 u) Further.nil) (by decide +kernel)

theorem piece157808 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,13),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22634 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157807 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,13),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22634 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157806 (u : Orders) : Barrier 938 469 [(25,19,13),(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22633 (part48 u))
    (Further.cons (piece157807 u) (Further.cons (piece157808 u) Further.nil)) (by decide +kernel)

theorem piece157805 (u : Orders) : Barrier 938 469 [(27,19,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line22562 (part48 u))
    (Further.cons (piece157806 u) (Further.cons (piece157809 u) (Further.cons (piece157812 u) (Further.cons (piece157813 u) Further.nil)))) (by decide +kernel)

theorem piece157804 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,13),(27,19,11),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22632 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157803 (u : Orders) : Barrier 938 469 [(26,19,13),(27,19,11),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22631 (part48 u))
    (Further.cons (piece157804 u) Further.nil) (by decide +kernel)

theorem piece157802 (u : Orders) : Barrier 938 469 [(27,19,11),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22560 (part48 u))
    (Further.cons (piece157803 u) Further.nil) (by decide +kernel)

theorem piece157801 (u : Orders) : Barrier 938 469 [(27,19,6),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22558 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157800 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22630 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157799 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22626 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157798 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22624 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157797 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22629 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157796 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,5),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22628 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157795 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22627 (part48 u))
    (Further.cons (piece157796 u) Further.nil) (by decide +kernel)

theorem piece157794 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22626 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157793 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22626 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157792 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22625 (part48 u))
    (Further.cons (piece157793 u) (Further.cons (piece157794 u) Further.nil)) (by decide +kernel)

theorem piece157791 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22624 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157790 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22624 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157789 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22623 (part48 u))
    (Further.cons (piece157790 u) (Further.cons (piece157791 u) Further.nil)) (by decide +kernel)

theorem piece157788 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22622 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157787 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22623 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157786 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22622 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157785 (u : Orders) : Barrier 938 469 [(27,19,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22553 (part48 u))
    (Further.append
      (Further.cons (piece157786 u) (Further.cons (piece157787 u) (Further.cons (piece157788 u) (Further.cons (piece157789 u) (Further.cons (piece157792 u) Further.nil)))))
      (Further.cons (piece157795 u) (Further.cons (piece157797 u) (Further.cons (piece157798 u) (Further.cons (piece157799 u) (Further.cons (piece157800 u) Further.nil)))))) (by decide +kernel)

theorem piece157784 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22621 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157783 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22619 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157782 (u : Orders) : Barrier 938 469 [(23,21,6),(26,21,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22612 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157781 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22611 (part48 u))
    (Further.cons (piece157782 u) Further.nil) (by decide +kernel)

theorem piece157780 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22610 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157779 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,6),(26,19,4),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22620 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157778 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22619 (part48 u))
    (Further.cons (piece157779 u) Further.nil) (by decide +kernel)

theorem piece157777 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22619 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157776 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22618 (part48 u))
    (Further.cons (piece157777 u) (Further.cons (piece157778 u) Further.nil)) (by decide +kernel)

theorem piece157775 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22617 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157774 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,18),(23,22,6),(24,22,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22616 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157773 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22615 (part48 u))
    (Further.cons (piece157774 u) Further.nil) (by decide +kernel)

theorem piece157772 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,6),(24,22,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22614 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157771 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22613 (part48 u))
    (Further.cons (piece157772 u) (Further.cons (piece157773 u) Further.nil)) (by decide +kernel)

theorem piece157770 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22611 (part48 u))
    (Further.cons (piece157771 u) Further.nil) (by decide +kernel)

theorem piece157769 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22612 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157768 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22611 (part48 u))
    (Further.cons (piece157769 u) Further.nil) (by decide +kernel)

theorem piece157767 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22608 (part48 u))
    (Further.cons (piece157768 u) (Further.cons (piece157770 u) Further.nil)) (by decide +kernel)

theorem piece157766 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22610 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157765 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22609 (part48 u))
    (Further.cons (piece157766 u) Further.nil) (by decide +kernel)

theorem piece157764 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22608 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157763 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22542 (part47 u))
    (Further.append
      (Further.cons (piece157764 u) (Further.cons (piece157765 u) (Further.cons (piece157767 u) (Further.cons (piece157775 u) Further.nil))))
      (Further.cons (piece157776 u) (Further.cons (piece157780 u) (Further.cons (piece157781 u) (Further.cons (piece157783 u) (Further.cons (piece157784 u) Further.nil)))))) (by decide +kernel)

theorem piece157762 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22607 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157761 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22605 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157760 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22589 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157759 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22588 (part48 u))
    (Further.cons (piece157760 u) Further.nil) (by decide +kernel)

theorem piece157758 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22606 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157757 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22605 (part48 u))
    (Further.cons (piece157758 u) Further.nil) (by decide +kernel)

theorem piece157756 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22604 (part48 u))
    (Further.cons (piece157757 u) Further.nil) (by decide +kernel)

theorem piece157755 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22605 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157754 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22604 (part48 u))
    (Further.cons (piece157755 u) Further.nil) (by decide +kernel)

theorem piece157753 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22587 (part48 u))
    (Further.cons (piece157754 u) (Further.cons (piece157756 u) Further.nil)) (by decide +kernel)

theorem piece157752 (u : Orders) : Barrier 938 469 [(21,25,18),(24,22,4),(26,19,2),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22603 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157751 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22602 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157750 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22601 (part48 u))
    (Further.cons (piece157751 u) (Further.cons (piece157752 u) Further.nil)) (by decide +kernel)

theorem piece157749 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22600 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157748 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22599 (part48 u))
    (Further.cons (piece157749 u) (Further.cons (piece157750 u) Further.nil)) (by decide +kernel)

theorem piece157747 (u : Orders) : Barrier 938 469 [(24,22,16),(26,19,1),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22598 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157746 (u : Orders) : Barrier 938 469 [(24,22,15),(26,19,1),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22597 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157745 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,1),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22596 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157744 (u : Orders) : Barrier 938 469 [(24,22,3),(26,19,1),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22595 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157743 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22594 (part48 u))
    (Further.cons (piece157744 u) (Further.cons (piece157745 u) (Further.cons (piece157746 u) (Further.cons (piece157747 u) Further.nil)))) (by decide +kernel)

theorem piece157742 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22593 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157741 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,18),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22592 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157740 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22591 (part48 u))
    (Further.cons (piece157741 u) Further.nil) (by decide +kernel)

theorem piece157739 (u : Orders) : Barrier 938 469 [(19,0,2),(21,25,6),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22592 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157738 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22591 (part48 u))
    (Further.cons (piece157739 u) Further.nil) (by decide +kernel)

theorem piece157737 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22590 (part48 u))
    (Further.cons (piece157738 u) (Further.cons (piece157740 u) (Further.cons (piece157742 u) Further.nil))) (by decide +kernel)

theorem piece157736 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22588 (part48 u))
    (Further.cons (piece157737 u) Further.nil) (by decide +kernel)

theorem piece157735 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22589 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157734 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22588 (part48 u))
    (Further.cons (piece157735 u) Further.nil) (by decide +kernel)

theorem piece157733 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22586 (part48 u))
    (Further.cons (piece157734 u) (Further.cons (piece157736 u) Further.nil)) (by decide +kernel)

theorem piece157732 (u : Orders) : Barrier 938 469 [(26,0,4),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22587 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157731 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line22586 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157730 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22538 (part47 u))
    (Further.append
      (Further.cons (piece157731 u) (Further.cons (piece157732 u) (Further.cons (piece157733 u) (Further.cons (piece157743 u) Further.nil))))
      (Further.cons (piece157748 u) (Further.cons (piece157753 u) (Further.cons (piece157759 u) (Further.cons (piece157761 u) (Further.cons (piece157762 u) Further.nil)))))) (by decide +kernel)

theorem piece157729 (u : Orders) : Barrier 938 469 [(27,18,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22548 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157728 (u : Orders) : Barrier 938 469 [(27,18,21),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22585 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157727 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line21088 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157726 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,22),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22584 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157725 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21087 (part45 u))
    (Further.cons (piece157726 u) Further.nil) (by decide +kernel)

theorem piece157724 (u : Orders) : Barrier 938 469 [(20,25,18),(24,23,15),(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line22583 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157723 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22582 (part48 u))
    (Further.cons (piece157724 u) Further.nil) (by decide +kernel)

theorem piece157722 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22581 (part48 u))
    (Further.cons (piece157723 u) Further.nil) (by decide +kernel)

theorem piece157721 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22580 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157720 (u : Orders) : Barrier 938 469 [(25,0,5),(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22579 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157719 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21086 (part45 u))
    (Further.cons (piece157720 u) (Further.cons (piece157721 u) (Further.cons (piece157722 u) (Further.cons (piece157725 u) (Further.cons (piece157727 u) Further.nil))))) (by decide +kernel)

theorem piece157718 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22578 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157717 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22577 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157716 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22576 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157715 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22575 (part48 u))
    (Further.cons (piece157716 u) (Further.cons (piece157717 u) (Further.cons (piece157718 u) Further.nil))) (by decide +kernel)

theorem piece157714 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157713 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157714 u) Further.nil) (by decide +kernel)

theorem piece157712 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22574 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157711 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22521 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157710 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22573 (part48 u))
    (Further.cons (piece157711 u) Further.nil) (by decide +kernel)

theorem piece157709 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22572 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157708 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22571 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157707 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22570 (part48 u))
    (Further.cons (piece157708 u) (Further.cons (piece157709 u) Further.nil)) (by decide +kernel)

theorem piece157706 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22569 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157705 (u : Orders) : Barrier 938 469 [(27,18,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22568 (part48 u))
    (Further.cons (piece157706 u) Further.nil) (by decide +kernel)

theorem piece157704 (u : Orders) : Barrier 938 469 [(20,25,18),(24,23,15),(25,0,21),(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line22567 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157703 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22566 (part48 u))
    (Further.cons (piece157704 u) Further.nil) (by decide +kernel)

theorem piece157702 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22565 (part48 u))
    (Further.cons (piece157703 u) Further.nil) (by decide +kernel)

theorem piece157701 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line22564 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157700 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22563 (part48 u))
    (Further.cons (piece157701 u) Further.nil) (by decide +kernel)

theorem piece157699 (u : Orders) : Barrier 938 469 [(27,18,12),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22562 (part48 u))
    (Further.cons (piece157700 u) (Further.cons (piece157702 u) Further.nil)) (by decide +kernel)

theorem piece157698 (u : Orders) : Barrier 938 469 [(26,18,13),(27,18,11),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22561 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157697 (u : Orders) : Barrier 938 469 [(27,18,11),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22560 (part48 u))
    (Further.cons (piece157698 u) Further.nil) (by decide +kernel)

theorem piece157696 (u : Orders) : Barrier 938 469 [(26,18,7),(27,18,6),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22559 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157695 (u : Orders) : Barrier 938 469 [(27,18,6),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22558 (part48 u))
    (Further.cons (piece157696 u) Further.nil) (by decide +kernel)

theorem piece157694 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22557 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157693 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22556 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157692 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22555 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157691 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22554 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157690 (u : Orders) : Barrier 938 469 [(27,18,4),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22553 (part48 u))
    (Further.cons (piece157691 u) (Further.cons (piece157692 u) (Further.cons (piece157693 u) (Further.cons (piece157694 u) Further.nil)))) (by decide +kernel)

theorem piece157689 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,4),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22552 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157688 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22544 (part47 u))
    (Further.cons (piece157689 u) Further.nil) (by decide +kernel)

theorem piece157687 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22551 (part48 u))
    Further.nil (by decide +kernel)

theorem piece157686 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,2),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22550 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157685 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21083 (part45 u))
    (Further.cons (piece157686 u) Further.nil) (by decide +kernel)

theorem piece157684 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22543 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157683 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22542 (part47 u))
    (Further.cons (piece157684 u) (Further.cons (piece157685 u) (Further.cons (piece157687 u) (Further.cons (piece157688 u) Further.nil)))) (by decide +kernel)

theorem piece157682 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22540 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157681 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22549 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157680 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22539 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157679 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22538 (part47 u))
    (Further.cons (piece157680 u) (Further.cons (piece157681 u) (Further.cons (piece157682 u) Further.nil))) (by decide +kernel)

theorem piece157678 (u : Orders) : Barrier 938 469 [(27,16,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line22547 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157677 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,21),(27,16,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line22483 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157676 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line21072 (part45 u))
    (Further.cons (piece157677 u) Further.nil) (by decide +kernel)

theorem piece157675 (u : Orders) : Barrier 938 469 [(27,16,18),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21070 (part45 u))
    (Further.cons (piece157676 u) Further.nil) (by decide +kernel)

theorem piece157674 (u : Orders) : Barrier 938 469 [(27,4,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line22547 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157673 (u : Orders) : Barrier 938 469 [(27,0,136),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22548 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157672 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line21088 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157671 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line21086 (part45 u))
    (Further.cons (piece157672 u) Further.nil) (by decide +kernel)

theorem piece157670 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22547 (part47 u))
    (Further.cons (piece157671 u) Further.nil) (by decide +kernel)

theorem piece157669 (u : Orders) : Barrier 938 469 [(27,0,13),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22546 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157668 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22545 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157667 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22544 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157666 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21083 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157665 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22543 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157664 (u : Orders) : Barrier 938 469 [(26,0,2),(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line21083 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157663 (u : Orders) : Barrier 938 469 [(27,0,2),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22542 (part47 u))
    (Further.cons (piece157664 u) (Further.cons (piece157665 u) (Further.cons (piece157666 u) (Further.cons (piece157667 u) (Further.cons (piece157668 u) Further.nil))))) (by decide +kernel)

theorem piece157662 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22541 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157661 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22540 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157660 (u : Orders) : Barrier 938 469 [(26,21,0),(27,0,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line22539 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157659 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line22539 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157658 (u : Orders) : Barrier 938 469 [(27,0,0),(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line22538 (part47 u))
    (Further.cons (piece157659 u) (Further.cons (piece157660 u) (Further.cons (piece157661 u) (Further.cons (piece157662 u) Further.nil)))) (by decide +kernel)

theorem piece157657 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21085 (part45 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece157658 u) (Further.cons (piece157663 u) (Further.cons (piece157669 u) (Further.cons (piece157670 u) (Further.cons (piece157673 u) (Further.cons (piece157674 u) Further.nil))))))
      (Further.cons (piece157675 u) (Further.cons (piece157678 u) (Further.cons (piece157679 u) (Further.cons (piece157683 u) (Further.cons (piece157690 u) (Further.cons (piece157695 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece157697 u) (Further.cons (piece157699 u) (Further.cons (piece157705 u) (Further.cons (piece157707 u) (Further.cons (piece157710 u) (Further.cons (piece157712 u) Further.nil))))))
      (Further.cons (piece157713 u) (Further.cons (piece157715 u) (Further.cons (piece157719 u) (Further.cons (piece157728 u) (Further.cons (piece157729 u) (Further.cons (piece157730 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece157763 u) (Further.cons (piece157785 u) (Further.cons (piece157801 u) (Further.cons (piece157802 u) (Further.cons (piece157805 u) (Further.cons (piece157814 u) Further.nil))))))
      (Further.cons (piece157824 u) (Further.cons (piece157835 u) (Further.cons (piece157846 u) (Further.cons (piece157854 u) (Further.cons (piece157880 u) (Further.cons (piece157882 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece157889 u) (Further.cons (piece157893 u) (Further.cons (piece157898 u) (Further.cons (piece157900 u) (Further.cons (piece157901 u) (Further.cons (piece157904 u) Further.nil))))))
      (Further.cons (piece157917 u) (Further.cons (piece157918 u) (Further.cons (piece157919 u) (Further.cons (piece157920 u) (Further.cons (piece157921 u) (Further.cons (piece157922 u) Further.nil))))))))) (by decide +kernel)

theorem piece157656 (u : Orders) : Barrier 938 469 [(28,19,134),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157655 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22537 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157654 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22536 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157653 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22525 (part47 u))
    (Further.cons (piece157654 u) (Further.cons (piece157655 u) Further.nil)) (by decide +kernel)

theorem piece157652 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,2),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22535 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157651 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22534 (part47 u))
    (Further.cons (piece157652 u) Further.nil) (by decide +kernel)

theorem piece157650 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line22533 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157649 (u : Orders) : Barrier 938 469 [(20,26,27),(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line22533 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157648 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line22531 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157647 (u : Orders) : Barrier 938 469 [(20,17,27),(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line22532 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157646 (u : Orders) : Barrier 938 469 [(20,16,27),(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line22532 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157645 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21080 (part45 u))
    (Further.cons (piece157646 u) (Further.cons (piece157647 u) (Further.cons (piece157648 u) (Further.cons (piece157649 u) (Further.cons (piece157650 u) Further.nil))))) (by decide +kernel)

theorem piece157644 (u : Orders) : Barrier 938 469 [(21,26,17),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157643 (u : Orders) : Barrier 938 469 [(21,26,6),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157642 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,17),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22531 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157641 (u : Orders) : Barrier 938 469 [(21,25,17),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21080 (part45 u))
    (Further.cons (piece157642 u) Further.nil) (by decide +kernel)

theorem piece157640 (u : Orders) : Barrier 938 469 [(21,25,7),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22530 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157639 (u : Orders) : Barrier 938 469 [(20,25,7),(21,25,6),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22530 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157638 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21080 (part45 u))
    (Further.cons (piece157639 u) Further.nil) (by decide +kernel)

theorem piece157637 (u : Orders) : Barrier 938 469 [(21,24,17),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157636 (u : Orders) : Barrier 938 469 [(21,24,6),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157635 (u : Orders) : Barrier 938 469 [(21,4,17),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157634 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157633 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21079 (part45 u))
    (Further.append
      (Further.cons (piece157634 u) (Further.cons (piece157635 u) (Further.cons (piece157636 u) (Further.cons (piece157637 u) Further.nil))))
      (Further.cons (piece157638 u) (Further.cons (piece157640 u) (Further.cons (piece157641 u) (Further.cons (piece157643 u) (Further.cons (piece157644 u) Further.nil)))))) (by decide +kernel)

theorem piece157632 (u : Orders) : Barrier 938 469 [(22,25,17),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157631 (u : Orders) : Barrier 938 469 [(21,25,17),(22,25,16),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157630 (u : Orders) : Barrier 938 469 [(22,25,16),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line21079 (part45 u))
    (Further.cons (piece157631 u) Further.nil) (by decide +kernel)

theorem piece157629 (u : Orders) : Barrier 938 469 [(22,25,6),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6534 (part11 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157628 (u : Orders) : Barrier 938 469 [(22,24,17),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157627 (u : Orders) : Barrier 938 469 [(22,24,16),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157626 (u : Orders) : Barrier 938 469 [(22,24,6),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157625 (u : Orders) : Barrier 938 469 [(22,19,6),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line21079 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157624 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21079 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157623 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21078 (part45 u))
    (Further.cons (piece157624 u) (Further.cons (piece157625 u) (Further.cons (piece157626 u) (Further.cons (piece157627 u) (Further.cons (piece157628 u) (Further.cons (piece157629 u) (Further.cons (piece157630 u) (Further.cons (piece157632 u) Further.nil)))))))) (by decide +kernel)

theorem piece157622 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21077 (part45 u))
    (Further.cons (piece157623 u) (Further.cons (piece157633 u) (Further.cons (piece157645 u) Further.nil))) (by decide +kernel)

theorem piece157621 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21074 (part45 u))
    (Further.cons (piece157622 u) (Further.cons (piece157651 u) Further.nil)) (by decide +kernel)

theorem piece157620 (u : Orders) : Barrier 938 469 [(28,18,134),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21076 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157619 (u : Orders) : Barrier 938 469 [(26,18,16),(28,18,16),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22529 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157618 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22519 (part47 u))
    (Further.cons (piece157619 u) Further.nil) (by decide +kernel)

theorem piece157617 (u : Orders) : Barrier 938 469 [(28,18,11),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22528 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157616 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22527 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157615 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22526 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157614 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22525 (part47 u))
    (Further.cons (piece157615 u) (Further.cons (piece157616 u) Further.nil)) (by decide +kernel)

theorem piece157613 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22524 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157612 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22523 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157611 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,0),(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line21077 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157610 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,0),(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line21077 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157609 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21075 (part45 u))
    (Further.cons (piece157610 u) (Further.cons (piece157611 u) Further.nil)) (by decide +kernel)

theorem piece157608 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21074 (part45 u))
    (Further.cons (piece157609 u) (Further.cons (piece157612 u) (Further.cons (piece157613 u) Further.nil))) (by decide +kernel)

theorem piece157607 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22522 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157606 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22521 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157605 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22520 (part47 u))
    (Further.cons (piece157606 u) Further.nil) (by decide +kernel)

theorem piece157604 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22482 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157603 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22481 (part47 u))
    (Further.cons (piece157604 u) Further.nil) (by decide +kernel)

theorem piece157602 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,16),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22519 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157601 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22518 (part47 u))
    (Further.cons (piece157602 u) Further.nil) (by decide +kernel)

theorem piece157600 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line16821 (part37 u))
    (Further.append
      (Further.cons (piece157601 u) (Further.cons (piece157603 u) (Further.cons (piece157605 u) (Further.cons (piece157607 u) (Further.cons (piece157608 u) (Further.cons (piece157614 u) Further.nil))))))
      (Further.cons (piece157617 u) (Further.cons (piece157618 u) (Further.cons (piece157620 u) (Further.cons (piece157621 u) (Further.cons (piece157653 u) (Further.cons (piece157656 u) Further.nil))))))) (by decide +kernel)

theorem piece157599 (u : Orders) : Barrier 938 469 [(22,25,17),(25,22,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line22517 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157598 (u : Orders) : Barrier 938 469 [(21,25,17),(22,25,16),(25,22,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22516 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157597 (u : Orders) : Barrier 938 469 [(22,25,16),(25,22,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22515 (part47 u))
    (Further.cons (piece157598 u) Further.nil) (by decide +kernel)

theorem piece157596 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22515 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157595 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22499 (part47 u))
    (Further.cons (piece157596 u) (Further.cons (piece157597 u) (Further.cons (piece157599 u) Further.nil))) (by decide +kernel)

theorem piece157594 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22496 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157593 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22495 (part47 u))
    (Further.cons (piece157594 u) Further.nil) (by decide +kernel)

theorem piece157592 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157593 u) Further.nil) (by decide +kernel)

theorem piece157591 (u : Orders) : Barrier 938 469 [(25,22,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20634 (part45 u))
    (Further.cons (piece157592 u) Further.nil) (by decide +kernel)

theorem piece157590 (u : Orders) : Barrier 938 469 [(21,25,6),(25,22,14),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22498 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157589 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,14),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22498 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157588 (u : Orders) : Barrier 938 469 [(25,22,14),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22497 (part47 u))
    (Further.cons (piece157589 u) (Further.cons (piece157590 u) Further.nil)) (by decide +kernel)

theorem piece157587 (u : Orders) : Barrier 938 469 [(23,21,16),(25,21,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22494 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157586 (u : Orders) : Barrier 938 469 [(25,21,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157587 u) Further.nil) (by decide +kernel)

theorem piece157585 (u : Orders) : Barrier 938 469 [(25,21,14),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22514 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157584 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22499 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157583 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22493 (part47 u))
    (Further.cons (piece157584 u) Further.nil) (by decide +kernel)

theorem piece157582 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line22487 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157581 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22496 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157580 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22495 (part47 u))
    (Further.cons (piece157581 u) Further.nil) (by decide +kernel)

theorem piece157579 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157580 u) Further.nil) (by decide +kernel)

theorem piece157578 (u : Orders) : Barrier 938 469 [(24,22,15),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22492 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157577 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22491 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157576 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22494 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157575 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157576 u) Further.nil) (by decide +kernel)

theorem piece157574 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20634 (part45 u))
    (Further.cons (piece157575 u) (Further.cons (piece157577 u) (Further.cons (piece157578 u) (Further.cons (piece157579 u) (Further.cons (piece157582 u) Further.nil))))) (by decide +kernel)

theorem piece157573 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22513 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157572 (u : Orders) : Barrier 938 469 [(25,4,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157571 (u : Orders) : Barrier 938 469 [(25,0,21),(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157570 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20633 (part45 u))
    (Further.append
      (Further.cons (piece157571 u) (Further.cons (piece157572 u) (Further.cons (piece157573 u) (Further.cons (piece157574 u) (Further.cons (piece157583 u) Further.nil)))))
      (Further.cons (piece157585 u) (Further.cons (piece157586 u) (Further.cons (piece157588 u) (Further.cons (piece157591 u) (Further.cons (piece157595 u) Further.nil)))))) (by decide +kernel)

theorem piece157569 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157568 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22486 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157567 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22485 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157566 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22484 (part47 u))
    (Further.cons (piece157567 u) (Further.cons (piece157568 u) Further.nil)) (by decide +kernel)

theorem piece157565 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157566 u) Further.nil) (by decide +kernel)

theorem piece157564 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22512 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157563 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157564 u) Further.nil) (by decide +kernel)

theorem piece157562 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21072 (part45 u))
    (Further.cons (piece157563 u) (Further.cons (piece157565 u) Further.nil)) (by decide +kernel)

theorem piece157561 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157560 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157561 u) (Further.cons (piece157562 u) (Further.cons (piece157569 u) Further.nil))) (by decide +kernel)

theorem piece157559 (u : Orders) : Barrier 938 469 [(28,19,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line20631 (part45 u))
    (Further.cons (piece157560 u) Further.nil) (by decide +kernel)

theorem piece157558 (u : Orders) : Barrier 938 469 [(28,19,16),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22478 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157557 (u : Orders) : Barrier 938 469 [(28,19,11),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22503 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157556 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,4),(24,22,6),(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line22511 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157555 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22510 (part47 u))
    (Further.cons (piece157556 u) Further.nil) (by decide +kernel)

theorem piece157554 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22509 (part47 u))
    (Further.cons (piece157555 u) Further.nil) (by decide +kernel)

theorem piece157553 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22510 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157552 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22509 (part47 u))
    (Further.cons (piece157553 u) Further.nil) (by decide +kernel)

theorem piece157551 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22508 (part47 u))
    (Further.cons (piece157552 u) (Further.cons (piece157554 u) Further.nil)) (by decide +kernel)

theorem piece157550 (u : Orders) : Barrier 938 469 [(28,19,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21069 (part45 u))
    (Further.cons (piece157551 u) Further.nil) (by decide +kernel)

theorem piece157549 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(27,19,0),(28,19,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22507 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157548 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,0),(28,19,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22506 (part47 u))
    (Further.cons (piece157549 u) Further.nil) (by decide +kernel)

theorem piece157547 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,0),(28,19,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22505 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157546 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22504 (part47 u))
    (Further.cons (piece157547 u) (Further.cons (piece157548 u) Further.nil)) (by decide +kernel)

theorem piece157545 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22500 (part47 u))
    (Further.cons (piece157546 u) Further.nil) (by decide +kernel)

theorem piece157544 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157543 (u : Orders) : Barrier 938 469 [(25,21,21),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line22487 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157542 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22493 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157541 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22492 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157540 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22491 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157539 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    (Further.cons (piece157540 u) (Further.cons (piece157541 u) Further.nil)) (by decide +kernel)

theorem piece157538 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22490 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157537 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22489 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157536 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22488 (part47 u))
    (Further.cons (piece157537 u) (Further.cons (piece157538 u) Further.nil)) (by decide +kernel)

theorem piece157535 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece157536 u) (Further.cons (piece157539 u) (Further.cons (piece157542 u) (Further.cons (piece157543 u) (Further.cons (piece157544 u) Further.nil))))) (by decide +kernel)

theorem piece157534 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157533 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157534 u) Further.nil) (by decide +kernel)

theorem piece157532 (u : Orders) : Barrier 938 469 [(28,18,16),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22478 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157531 (u : Orders) : Barrier 938 469 [(28,18,11),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22503 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157530 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22502 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157529 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21069 (part45 u))
    (Further.cons (piece157530 u) Further.nil) (by decide +kernel)

theorem piece157528 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22501 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157527 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22500 (part47 u))
    (Further.cons (piece157528 u) Further.nil) (by decide +kernel)

theorem piece157526 (u : Orders) : Barrier 938 469 [(28,17,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line21073 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157525 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,21),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157524 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157525 u) Further.nil) (by decide +kernel)

theorem piece157523 (u : Orders) : Barrier 938 469 [(23,23,16),(25,20,21),(26,20,19),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157522 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,19),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157523 u) Further.nil) (by decide +kernel)

theorem piece157521 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line20633 (part45 u))
    (Further.cons (piece157522 u) Further.nil) (by decide +kernel)

theorem piece157520 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21073 (part45 u))
    (Further.cons (piece157521 u) (Further.cons (piece157524 u) Further.nil)) (by decide +kernel)

theorem piece157519 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22499 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157518 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(25,22,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22496 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157517 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(25,22,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22495 (part47 u))
    (Further.cons (piece157518 u) Further.nil) (by decide +kernel)

theorem piece157516 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157517 u) Further.nil) (by decide +kernel)

theorem piece157515 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20634 (part45 u))
    (Further.cons (piece157516 u) Further.nil) (by decide +kernel)

theorem piece157514 (u : Orders) : Barrier 938 469 [(21,4,6),(25,22,14),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22498 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157513 (u : Orders) : Barrier 938 469 [(25,22,14),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22497 (part47 u))
    (Further.cons (piece157514 u) Further.nil) (by decide +kernel)

theorem piece157512 (u : Orders) : Barrier 938 469 [(23,21,16),(25,21,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22494 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157511 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157512 u) Further.nil) (by decide +kernel)

theorem piece157510 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22493 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157509 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22496 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157508 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22495 (part47 u))
    (Further.cons (piece157509 u) Further.nil) (by decide +kernel)

theorem piece157507 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157508 u) Further.nil) (by decide +kernel)

theorem piece157506 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,21),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22494 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157505 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22487 (part47 u))
    (Further.cons (piece157506 u) Further.nil) (by decide +kernel)

theorem piece157504 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20634 (part45 u))
    (Further.cons (piece157505 u) (Further.cons (piece157507 u) Further.nil)) (by decide +kernel)

theorem piece157503 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157502 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20633 (part45 u))
    (Further.cons (piece157503 u) (Further.cons (piece157504 u) (Further.cons (piece157510 u) (Further.cons (piece157511 u) (Further.cons (piece157513 u) (Further.cons (piece157515 u) (Further.cons (piece157519 u) Further.nil))))))) (by decide +kernel)

theorem piece157501 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157500 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line22487 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157499 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22493 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157498 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line22492 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157497 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22491 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157496 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20634 (part45 u))
    (Further.cons (piece157497 u) (Further.cons (piece157498 u) Further.nil)) (by decide +kernel)

theorem piece157495 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line22490 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157494 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line22489 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157493 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22488 (part47 u))
    (Further.cons (piece157494 u) (Further.cons (piece157495 u) Further.nil)) (by decide +kernel)

theorem piece157492 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20633 (part45 u))
    (Further.cons (piece157493 u) (Further.cons (piece157496 u) (Further.cons (piece157499 u) (Further.cons (piece157500 u) (Further.cons (piece157501 u) Further.nil))))) (by decide +kernel)

theorem piece157491 (u : Orders) : Barrier 938 469 [(27,17,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line21073 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157490 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line22487 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157489 (u : Orders) : Barrier 938 469 [(27,16,19),(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21073 (part45 u))
    (Further.cons (piece157490 u) Further.nil) (by decide +kernel)

theorem piece157488 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20632 (part45 u))
    (Further.cons (piece157489 u) (Further.cons (piece157491 u) (Further.cons (piece157492 u) (Further.cons (piece157502 u) (Further.cons (piece157520 u) Further.nil))))) (by decide +kernel)

theorem piece157487 (u : Orders) : Barrier 938 469 [(27,20,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21070 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157486 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157485 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line22486 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157484 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22485 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157483 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22484 (part47 u))
    (Further.cons (piece157484 u) (Further.cons (piece157485 u) Further.nil)) (by decide +kernel)

theorem piece157482 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22483 (part47 u))
    (Further.cons (piece157483 u) Further.nil) (by decide +kernel)

theorem piece157481 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line22483 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157480 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21072 (part45 u))
    (Further.cons (piece157481 u) (Further.cons (piece157482 u) Further.nil)) (by decide +kernel)

theorem piece157479 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157478 (u : Orders) : Barrier 938 469 [(27,19,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157479 u) (Further.cons (piece157480 u) (Further.cons (piece157486 u) Further.nil))) (by decide +kernel)

theorem piece157477 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21071 (part45 u))
    Further.nil (by decide +kernel)

theorem piece157476 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21070 (part45 u))
    (Further.cons (piece157477 u) Further.nil) (by decide +kernel)

theorem piece157475 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line22483 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157474 (u : Orders) : Barrier 938 469 [(27,16,18),(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21070 (part45 u))
    (Further.cons (piece157475 u) Further.nil) (by decide +kernel)

theorem piece157473 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20631 (part45 u))
    (Further.cons (piece157474 u) (Further.cons (piece157476 u) (Further.cons (piece157478 u) (Further.cons (piece157487 u) Further.nil)))) (by decide +kernel)

theorem piece157472 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22482 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157471 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22481 (part47 u))
    (Further.cons (piece157472 u) Further.nil) (by decide +kernel)

theorem piece157470 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,16),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22480 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157469 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,16),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22479 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157468 (u : Orders) : Barrier 938 469 [(28,16,16),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22478 (part47 u))
    (Further.cons (piece157469 u) (Further.cons (piece157470 u) Further.nil)) (by decide +kernel)

theorem piece157467 (u : Orders) : Barrier 938 469 [(28,16,11),(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22477 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157466 (u : Orders) : Barrier 938 469 [(29,16,16),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20630 (part44 u))
    (Further.append
      (Further.append
      (Further.cons (piece157467 u) (Further.cons (piece157468 u) (Further.cons (piece157471 u) (Further.cons (piece157473 u) Further.nil))))
      (Further.cons (piece157488 u) (Further.cons (piece157526 u) (Further.cons (piece157527 u) (Further.cons (piece157529 u) (Further.cons (piece157531 u) Further.nil))))))
      (Further.append
      (Further.cons (piece157532 u) (Further.cons (piece157533 u) (Further.cons (piece157535 u) (Further.cons (piece157545 u) Further.nil))))
      (Further.cons (piece157550 u) (Further.cons (piece157557 u) (Further.cons (piece157558 u) (Further.cons (piece157559 u) (Further.cons (piece157570 u) Further.nil))))))) (by decide +kernel)

theorem piece157465 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22472 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157464 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22476 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157463 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line22471 (part47 u))
    (Further.cons (piece157464 u) Further.nil) (by decide +kernel)

theorem piece157462 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line22475 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157461 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22474 (part47 u))
    (Further.cons (piece157462 u) Further.nil) (by decide +kernel)

theorem piece157460 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22473 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157459 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22472 (part47 u))
    (Further.cons (piece157460 u) Further.nil) (by decide +kernel)

theorem piece157458 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line22471 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157457 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21099 (part45 u))
    (Further.cons (piece157458 u) (Further.cons (piece157459 u) (Further.cons (piece157461 u) (Further.cons (piece157463 u) (Further.cons (piece157465 u) Further.nil))))) (by decide +kernel)

theorem piece157456 (u : Orders) : Barrier 938 469 [(28,18,2),(29,16,9),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22470 (part47 u))
    Further.nil (by decide +kernel)

theorem piece157455 (u : Orders) : Barrier 938 469 [(29,16,9),(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21098 (part45 u))
    (Further.cons (piece157456 u) Further.nil) (by decide +kernel)

theorem piece157454 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16820 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece157455 u) (Further.cons (piece157457 u) (Further.cons (piece157466 u) (Further.cons (piece157600 u) (Further.cons (piece157657 u) Further.nil)))))
      (Further.cons (piece157923 u) (Further.cons (piece157926 u) (Further.cons (piece157927 u) (Further.cons (piece157984 u) (Further.cons (piece157986 u) (Further.cons (piece158005 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece158006 u) (Further.cons (piece158027 u) (Further.cons (piece158028 u) (Further.cons (piece158029 u) (Further.cons (piece158033 u) (Further.cons (piece158034 u) Further.nil))))))
      (Further.cons (piece158049 u) (Further.cons (piece158050 u) (Further.cons (piece158063 u) (Further.cons (piece158064 u) (Further.cons (piece158065 u) (Further.cons (piece158067 u) Further.nil)))))))) (by decide +kernel)

theorem piece158098 (u : Orders) : Barrier 938 469 [(22,25,17),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158097 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,17),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158096 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,17),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158095 (u : Orders) : Barrier 938 469 [(22,22,17),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line22780 (part48 u))
    (Further.cons (piece158096 u) (Further.cons (piece158097 u) Further.nil)) (by decide +kernel)

theorem piece158094 (u : Orders) : Barrier 938 469 [(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22774 (part48 u))
    (Further.cons (piece158095 u) (Further.cons (piece158098 u) Further.nil)) (by decide +kernel)

theorem piece158093 (u : Orders) : Barrier 938 469 [(25,21,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22774 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158092 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,23),(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158091 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22774 (part48 u))
    (Further.cons (piece158092 u) Further.nil) (by decide +kernel)

theorem piece158090 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22774 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158089 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22773 (part48 u))
    (Further.cons (piece158090 u) (Further.cons (piece158091 u) Further.nil)) (by decide +kernel)

theorem piece158088 (u : Orders) : Barrier 938 469 [(28,19,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21101 (part45 u))
    (Further.cons (piece158089 u) (Further.cons (piece158093 u) (Further.cons (piece158094 u) Further.nil))) (by decide +kernel)

theorem piece158087 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,2),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22779 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158086 (u : Orders) : Barrier 938 469 [(28,19,2),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22777 (part48 u))
    (Further.cons (piece158087 u) Further.nil) (by decide +kernel)

theorem piece158085 (u : Orders) : Barrier 938 469 [(28,18,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158084 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,2),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22778 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158083 (u : Orders) : Barrier 938 469 [(28,18,2),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22777 (part48 u))
    (Further.cons (piece158084 u) Further.nil) (by decide +kernel)

theorem piece158082 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22776 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158081 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158080 (u : Orders) : Barrier 938 469 [(22,25,17),(25,22,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158079 (u : Orders) : Barrier 938 469 [(25,22,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22774 (part48 u))
    (Further.cons (piece158080 u) Further.nil) (by decide +kernel)

theorem piece158078 (u : Orders) : Barrier 938 469 [(25,21,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22774 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158077 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,23),(25,19,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line22775 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158076 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line22774 (part48 u))
    (Further.cons (piece158077 u) Further.nil) (by decide +kernel)

theorem piece158075 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line22774 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158074 (u : Orders) : Barrier 938 469 [(25,19,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22773 (part48 u))
    (Further.cons (piece158075 u) (Further.cons (piece158076 u) Further.nil)) (by decide +kernel)

theorem piece158073 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21101 (part45 u))
    (Further.cons (piece158074 u) (Further.cons (piece158078 u) (Further.cons (piece158079 u) Further.nil))) (by decide +kernel)

theorem piece158072 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158071 (u : Orders) : Barrier 938 469 [(28,16,20),(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22772 (part48 u))
    (Further.cons (piece158072 u) (Further.cons (piece158073 u) (Further.cons (piece158081 u) Further.nil))) (by decide +kernel)

theorem piece158070 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21100 (part45 u))
    (Further.cons (piece158071 u) (Further.cons (piece158082 u) (Further.cons (piece158083 u) (Further.cons (piece158085 u) (Further.cons (piece158086 u) (Further.cons (piece158088 u) Further.nil)))))) (by decide +kernel)

theorem piece158069 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20943 (part45 u))
    (Further.cons (piece158070 u) Further.nil) (by decide +kernel)

theorem piece158099 (u : Orders) : Barrier 938 469 [(31,16,18),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22781 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158100 (u : Orders) : Barrier 938 469 [(31,16,28),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22782 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158101 (u : Orders) : Barrier 938 469 [(31,16,29),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22783 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158102 (u : Orders) : Barrier 938 469 [(31,16,30),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22784 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158103 (u : Orders) : Barrier 938 469 [(31,16,128),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22785 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158104 (u : Orders) : Barrier 938 469 [(31,16,134),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line21102 (part45 u))
    Further.nil (by decide +kernel)

theorem piece158105 (u : Orders) : Barrier 938 469 [(31,16,139),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line22786 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158116 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22790 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158115 (u : Orders) : Barrier 938 469 [(28,19,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line22789 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158114 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22790 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158113 (u : Orders) : Barrier 938 469 [(28,18,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line22789 (part48 u))
    (Further.cons (piece158114 u) Further.nil) (by decide +kernel)

theorem piece158112 (u : Orders) : Barrier 938 469 [(24,22,4),(27,19,2),(28,16,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line22792 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158111 (u : Orders) : Barrier 938 469 [(27,19,2),(28,16,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line22791 (part48 u))
    (Further.cons (piece158112 u) Further.nil) (by decide +kernel)

theorem piece158110 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line22790 (part48 u))
    Further.nil (by decide +kernel)

theorem piece158109 (u : Orders) : Barrier 938 469 [(28,16,0),(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line22789 (part48 u))
    (Further.cons (piece158110 u) (Further.cons (piece158111 u) Further.nil)) (by decide +kernel)

theorem piece158108 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line22788 (part48 u))
    (Further.cons (piece158109 u) (Further.cons (piece158113 u) (Further.cons (piece158115 u) Further.nil))) (by decide +kernel)

theorem piece158107 (u : Orders) : Barrier 938 469 [(30,16,140),(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line22787 (part48 u))
    (Further.cons (piece158108 u) (Further.cons (piece158116 u) Further.nil)) (by decide +kernel)

theorem piece158106 (u : Orders) : Barrier 938 469 [(31,16,140),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line21103 (part45 u))
    (Further.cons (piece158107 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
