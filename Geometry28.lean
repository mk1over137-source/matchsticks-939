-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece14114 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14113 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14112 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece14113 u) (Further.cons (piece14114 u) Further.nil)) (by decide +kernel)

theorem piece14111 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line3680 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14110 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14109 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14110 u) Further.nil) (by decide +kernel)

theorem piece14108 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece14109 u) Further.nil) (by decide +kernel)

theorem piece14107 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14106 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14107 u) Further.nil) (by decide +kernel)

theorem piece14105 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece14106 u) Further.nil) (by decide +kernel)

theorem piece14104 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    (Further.cons (piece14105 u) (Further.cons (piece14108 u) Further.nil)) (by decide +kernel)

theorem piece14103 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line3671 (part7 u))
    Further.nil (by decide +kernel)

theorem piece14102 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14101 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14102 u) Further.nil) (by decide +kernel)

theorem piece14100 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece14101 u) Further.nil) (by decide +kernel)

theorem piece14099 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14098 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line3228 (part6 u))
    (Further.cons (piece14099 u) Further.nil) (by decide +kernel)

theorem piece14097 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line56 (part0 u))
    (Further.cons (piece14098 u) Further.nil) (by decide +kernel)

theorem piece14096 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14095 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14096 u) Further.nil) (by decide +kernel)

theorem piece14094 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece14095 u) (Further.cons (piece14097 u) Further.nil)) (by decide +kernel)

theorem piece14093 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece14094 u) (Further.cons (piece14100 u) (Further.cons (piece14103 u) Further.nil))) (by decide +kernel)

theorem piece14092 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece14093 u) (Further.cons (piece14104 u) Further.nil)) (by decide +kernel)

theorem piece14091 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14090 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14089 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece14090 u) (Further.cons (piece14091 u) Further.nil)) (by decide +kernel)

theorem piece14088 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece14089 u) (Further.cons (piece14092 u) Further.nil)) (by decide +kernel)

theorem piece14087 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14086 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    (Further.cons (piece14087 u) Further.nil) (by decide +kernel)

theorem piece14085 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14084 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14083 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14082 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece14083 u) (Further.cons (piece14084 u) (Further.cons (piece14085 u) Further.nil))) (by decide +kernel)

theorem piece14081 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece14082 u) Further.nil) (by decide +kernel)

theorem piece14080 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece14081 u) Further.nil) (by decide +kernel)

theorem piece14079 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece14080 u) (Further.cons (piece14086 u) (Further.cons (piece14088 u) (Further.cons (piece14111 u) (Further.cons (piece14112 u) Further.nil))))) (by decide +kernel)

theorem piece14078 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14077 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(34,12,11),(35,12,11),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece14078 u) Further.nil) (by decide +kernel)

theorem piece14076 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece14077 u) Further.nil) (by decide +kernel)

theorem piece14075 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3675 (part7 u))
    (Further.cons (piece14076 u) Further.nil) (by decide +kernel)

theorem piece14074 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line3677 (part7 u))
    (Further.cons (piece14075 u) Further.nil) (by decide +kernel)

theorem piece14073 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14072 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1211 (part2 u)) (line63 (part0 u))
    (Further.cons (piece14073 u) Further.nil) (by decide +kernel)

theorem piece14071 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14070 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14069 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14068 (u : Orders) : Barrier 938 469 [(28,16,18),(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line68 (part0 u))
    (Further.cons (piece14069 u) Further.nil) (by decide +kernel)

theorem piece14067 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line66 (part0 u))
    (Further.cons (piece14068 u) (Further.cons (piece14070 u) Further.nil)) (by decide +kernel)

theorem piece14066 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line45 (part0 u))
    (Further.cons (piece14067 u) (Further.cons (piece14071 u) Further.nil)) (by decide +kernel)

theorem piece14065 (u : Orders) : Barrier 938 469 [(31,15,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14064 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14063 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece14064 u) Further.nil) (by decide +kernel)

theorem piece14062 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line63 (part0 u))
    (Further.cons (piece14063 u) (Further.cons (piece14065 u) (Further.cons (piece14066 u) Further.nil))) (by decide +kernel)

theorem piece14061 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line61 (part0 u))
    (Further.cons (piece14062 u) (Further.cons (piece14072 u) Further.nil)) (by decide +kernel)

theorem piece14060 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line60 (part0 u))
    (Further.cons (piece14061 u) Further.nil) (by decide +kernel)

theorem piece14059 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14058 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14057 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece14058 u) (Further.cons (piece14059 u) Further.nil)) (by decide +kernel)

theorem piece14056 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece14055 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14054 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14055 u) Further.nil) (by decide +kernel)

theorem piece14053 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece14054 u) Further.nil) (by decide +kernel)

theorem piece14052 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14051 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece14052 u) Further.nil) (by decide +kernel)

theorem piece14050 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece14051 u) Further.nil) (by decide +kernel)

theorem piece14049 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece14050 u) (Further.cons (piece14053 u) Further.nil)) (by decide +kernel)

theorem piece14048 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece14049 u) (Further.cons (piece14056 u) Further.nil)) (by decide +kernel)

theorem piece14047 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece14048 u) Further.nil) (by decide +kernel)

theorem piece14046 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14045 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14044 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14043 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14042 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece14043 u) (Further.cons (piece14044 u) (Further.cons (piece14045 u) Further.nil))) (by decide +kernel)

theorem piece14041 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece14042 u) Further.nil) (by decide +kernel)

theorem piece14040 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece14041 u) Further.nil) (by decide +kernel)

theorem piece14039 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece14040 u) (Further.cons (piece14046 u) (Further.cons (piece14047 u) (Further.cons (piece14057 u) Further.nil)))) (by decide +kernel)

theorem piece14038 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3161 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14037 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,11),(34,12,11),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3676 (part7 u))
    (Further.cons (piece14038 u) Further.nil) (by decide +kernel)

theorem piece14036 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line2950 (part5 u))
    (Further.cons (piece14037 u) Further.nil) (by decide +kernel)

theorem piece14035 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3675 (part7 u))
    (Further.cons (piece14036 u) Further.nil) (by decide +kernel)

theorem piece14034 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line3146 (part6 u))
    Further.nil (by decide +kernel)

theorem piece14033 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line44 (part0 u))
    (Further.cons (piece14034 u) (Further.cons (piece14035 u) (Further.cons (piece14039 u) (Further.cons (piece14060 u) Further.nil)))) (by decide +kernel)

theorem piece14032 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14031 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    (Further.cons (piece14032 u) Further.nil) (by decide +kernel)

theorem piece14030 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3670 (part7 u))
    (Further.cons (piece14031 u) Further.nil) (by decide +kernel)

theorem piece14029 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14028 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14027 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    (Further.cons (piece14028 u) Further.nil) (by decide +kernel)

theorem piece14026 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line44 (part0 u))
    (Further.cons (piece14027 u) (Further.cons (piece14029 u) Further.nil)) (by decide +kernel)

theorem piece14025 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14024 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece14025 u) Further.nil) (by decide +kernel)

theorem piece14023 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece14024 u) Further.nil) (by decide +kernel)

theorem piece14022 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece14023 u) Further.nil) (by decide +kernel)

theorem piece14021 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14020 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece14021 u) Further.nil) (by decide +kernel)

theorem piece14019 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece14020 u) Further.nil) (by decide +kernel)

theorem piece14018 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece14019 u) Further.nil) (by decide +kernel)

theorem piece14017 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3670 (part7 u))
    (Further.cons (piece14018 u) (Further.cons (piece14022 u) Further.nil)) (by decide +kernel)

theorem piece14016 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14015 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1205 (part2 u)) (line1206 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14014 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line73 (part0 u))
    (Further.cons (piece14015 u) Further.nil) (by decide +kernel)

theorem piece14013 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14012 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14011 (u : Orders) : Barrier 938 469 [(24,22,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14010 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14009 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14008 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14007 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14006 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14005 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line1204 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14004 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece14003 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.append
      (Further.cons (piece14004 u) (Further.cons (piece14005 u) (Further.cons (piece14006 u) (Further.cons (piece14007 u) (Further.cons (piece14008 u) (Further.cons (piece14009 u) Further.nil))))))
      (Further.cons (piece14010 u) (Further.cons (piece14011 u) (Further.cons (piece14012 u) (Further.cons (piece14013 u) (Further.cons (piece14014 u) (Further.cons (piece14016 u) Further.nil))))))) (by decide +kernel)

theorem piece14002 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece14001 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece14002 u) Further.nil) (by decide +kernel)

theorem piece14000 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece14001 u) Further.nil) (by decide +kernel)

theorem piece13999 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1201 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13998 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13999 u) (Further.cons (piece14000 u) (Further.cons (piece14003 u) Further.nil))) (by decide +kernel)

theorem piece13997 (u : Orders) : Barrier 938 469 [(30,13,17),(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13996 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13997 u) Further.nil) (by decide +kernel)

theorem piece13995 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece13996 u) Further.nil) (by decide +kernel)

theorem piece13994 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece13995 u) Further.nil) (by decide +kernel)

theorem piece13993 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13992 (u : Orders) : Barrier 938 469 [(31,12,13),(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line65 (part0 u))
    (Further.cons (piece13993 u) Further.nil) (by decide +kernel)

theorem piece13991 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line63 (part0 u))
    (Further.cons (piece13992 u) Further.nil) (by decide +kernel)

theorem piece13990 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line62 (part0 u)) (line61 (part0 u))
    (Further.cons (piece13991 u) Further.nil) (by decide +kernel)

theorem piece13989 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    (Further.cons (piece13990 u) Further.nil) (by decide +kernel)

theorem piece13988 (u : Orders) : Barrier 938 469 [(20,27,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1200 (part2 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13987 (u : Orders) : Barrier 938 469 [(20,8,27),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line1200 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13986 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13985 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece13986 u) (Further.cons (piece13987 u) (Further.cons (piece13988 u) Further.nil))) (by decide +kernel)

theorem piece13984 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece13985 u) Further.nil) (by decide +kernel)

theorem piece13983 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13984 u) Further.nil) (by decide +kernel)

theorem piece13982 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13983 u) (Further.cons (piece13989 u) (Further.cons (piece13994 u) (Further.cons (piece13998 u) Further.nil)))) (by decide +kernel)

theorem piece13981 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13980 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line77 (part0 u))
    (Further.cons (piece13981 u) (Further.cons (piece13982 u) (Further.cons (piece14017 u) (Further.cons (piece14026 u) (Further.cons (piece14030 u) (Further.cons (piece14033 u) (Further.cons (piece14074 u) (Further.cons (piece14079 u) Further.nil)))))))) (by decide +kernel)

theorem piece13979 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13978 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13977 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.cons (piece13978 u) (Further.cons (piece13979 u) Further.nil)) (by decide +kernel)

theorem piece13976 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13975 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line2958 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13974 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13973 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line2945 (part5 u))
    (Further.cons (piece13974 u) (Further.cons (piece13975 u) Further.nil)) (by decide +kernel)

theorem piece13972 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3668 (part7 u))
    (Further.cons (piece13973 u) (Further.cons (piece13976 u) (Further.cons (piece13977 u) Further.nil))) (by decide +kernel)

theorem piece13971 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13970 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13969 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3674 (part7 u))
    (Further.cons (piece13970 u) (Further.cons (piece13971 u) Further.nil)) (by decide +kernel)

theorem piece13968 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1430 (part3 u))
    (Further.cons (piece13969 u) Further.nil) (by decide +kernel)

theorem piece13967 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13966 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece13967 u) (Further.cons (piece13968 u) (Further.cons (piece13972 u) Further.nil))) (by decide +kernel)

theorem piece13965 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line52 (part0 u))
    (Further.cons (piece13966 u) Further.nil) (by decide +kernel)

theorem piece13964 (u : Orders) : Barrier 938 469 [(39,8,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line174 (part0 u))
    (Further.cons (piece13965 u) Further.nil) (by decide +kernel)

theorem piece13963 (u : Orders) : Barrier 938 469 [(39,8,6),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1427 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13962 (u : Orders) : Barrier 938 469 [(32,12,14),(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line91 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13961 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line89 (part0 u))
    (Further.cons (piece13962 u) Further.nil) (by decide +kernel)

theorem piece13960 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13959 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line90 (part0 u))
    (Further.cons (piece13960 u) Further.nil) (by decide +kernel)

theorem piece13958 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line80 (part0 u))
    (Further.cons (piece13959 u) (Further.cons (piece13961 u) Further.nil)) (by decide +kernel)

theorem piece13957 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13956 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13955 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece13956 u) (Further.cons (piece13957 u) Further.nil)) (by decide +kernel)

theorem piece13954 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece13955 u) Further.nil) (by decide +kernel)

theorem piece13953 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13952 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece13953 u) (Further.cons (piece13954 u) Further.nil)) (by decide +kernel)

theorem piece13951 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line78 (part0 u))
    (Further.cons (piece13952 u) (Further.cons (piece13958 u) Further.nil)) (by decide +kernel)

theorem piece13950 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line76 (part0 u))
    (Further.cons (piece13951 u) Further.nil) (by decide +kernel)

theorem piece13949 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line75 (part0 u))
    (Further.cons (piece13950 u) Further.nil) (by decide +kernel)

theorem piece13948 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13947 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3673 (part7 u))
    (Further.cons (piece13948 u) Further.nil) (by decide +kernel)

theorem piece13946 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13945 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13944 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece13945 u) Further.nil) (by decide +kernel)

theorem piece13943 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line3671 (part7 u))
    (Further.cons (piece13944 u) Further.nil) (by decide +kernel)

theorem piece13942 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3226 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13941 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line56 (part0 u))
    (Further.cons (piece13942 u) Further.nil) (by decide +kernel)

theorem piece13940 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3671 (part7 u))
    (Further.cons (piece13941 u) Further.nil) (by decide +kernel)

theorem piece13939 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line2949 (part5 u))
    (Further.cons (piece13940 u) (Further.cons (piece13943 u) Further.nil)) (by decide +kernel)

theorem piece13938 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece13939 u) (Further.cons (piece13946 u) Further.nil)) (by decide +kernel)

theorem piece13937 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece13938 u) Further.nil) (by decide +kernel)

theorem piece13936 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13935 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13934 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece13935 u) Further.nil) (by decide +kernel)

theorem piece13933 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece13934 u) Further.nil) (by decide +kernel)

theorem piece13932 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13933 u) Further.nil) (by decide +kernel)

theorem piece13931 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece13932 u) (Further.cons (piece13936 u) (Further.cons (piece13937 u) (Further.cons (piece13947 u) Further.nil)))) (by decide +kernel)

theorem piece13930 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13929 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line45 (part0 u))
    (Further.cons (piece13930 u) Further.nil) (by decide +kernel)

theorem piece13928 (u : Orders) : Barrier 938 469 [(32,12,13),(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line63 (part0 u))
    (Further.cons (piece13929 u) Further.nil) (by decide +kernel)

theorem piece13927 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line61 (part0 u))
    (Further.cons (piece13928 u) Further.nil) (by decide +kernel)

theorem piece13926 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line60 (part0 u))
    (Further.cons (piece13927 u) Further.nil) (by decide +kernel)

theorem piece13925 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13924 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line55 (part0 u))
    (Further.cons (piece13925 u) Further.nil) (by decide +kernel)

theorem piece13923 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13922 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13921 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece13922 u) Further.nil) (by decide +kernel)

theorem piece13920 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece13921 u) Further.nil) (by decide +kernel)

theorem piece13919 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13920 u) Further.nil) (by decide +kernel)

theorem piece13918 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line64 (part0 u))
    (Further.cons (piece13919 u) (Further.cons (piece13923 u) (Further.cons (piece13924 u) Further.nil))) (by decide +kernel)

theorem piece13917 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13918 u) (Further.cons (piece13926 u) Further.nil)) (by decide +kernel)

theorem piece13916 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13915 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3670 (part7 u))
    (Further.cons (piece13916 u) Further.nil) (by decide +kernel)

theorem piece13914 (u : Orders) : Barrier 938 469 [(35,11,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13913 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13912 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13911 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13910 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13909 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13908 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13907 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13906 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece13907 u) (Further.cons (piece13908 u) (Further.cons (piece13909 u) (Further.cons (piece13910 u) (Further.cons (piece13911 u) (Further.cons (piece13912 u) Further.nil)))))) (by decide +kernel)

theorem piece13905 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13904 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece13905 u) Further.nil) (by decide +kernel)

theorem piece13903 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13904 u) (Further.cons (piece13906 u) Further.nil)) (by decide +kernel)

theorem piece13902 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13901 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece13902 u) Further.nil) (by decide +kernel)

theorem piece13900 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece13901 u) Further.nil) (by decide +kernel)

theorem piece13899 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13898 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13897 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece13898 u) Further.nil) (by decide +kernel)

theorem piece13896 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece13897 u) Further.nil) (by decide +kernel)

theorem piece13895 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13896 u) Further.nil) (by decide +kernel)

theorem piece13894 (u : Orders) : Barrier 938 469 [(35,8,8),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13895 u) (Further.cons (piece13899 u) (Further.cons (piece13900 u) (Further.cons (piece13903 u) Further.nil)))) (by decide +kernel)

theorem piece13893 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line3670 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13892 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line77 (part0 u))
    (Further.cons (piece13893 u) (Further.cons (piece13894 u) (Further.cons (piece13913 u) (Further.cons (piece13914 u) (Further.cons (piece13915 u) (Further.cons (piece13917 u) (Further.cons (piece13931 u) Further.nil))))))) (by decide +kernel)

theorem piece13891 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3370 (part6 u))
    Further.nil (by decide +kernel)

theorem piece13890 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3669 (part7 u))
    (Further.cons (piece13891 u) Further.nil) (by decide +kernel)

theorem piece13889 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(37,8,7),(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13888 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,7),(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3668 (part7 u))
    (Further.cons (piece13889 u) (Further.cons (piece13890 u) Further.nil)) (by decide +kernel)

theorem piece13887 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece13888 u) Further.nil) (by decide +kernel)

theorem piece13886 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line52 (part0 u))
    (Further.cons (piece13887 u) Further.nil) (by decide +kernel)

theorem piece13885 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13884 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,4),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line2938 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13883 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line51 (part0 u))
    (Further.cons (piece13884 u) Further.nil) (by decide +kernel)

theorem piece13882 (u : Orders) : Barrier 938 469 [(39,8,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line43 (part0 u))
    (Further.cons (piece13883 u) (Further.cons (piece13885 u) (Further.cons (piece13886 u) (Further.cons (piece13892 u) (Further.cons (piece13949 u) Further.nil))))) (by decide +kernel)

theorem piece13881 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13880 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line61 (part0 u))
    (Further.cons (piece13881 u) Further.nil) (by decide +kernel)

theorem piece13879 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line60 (part0 u))
    (Further.cons (piece13880 u) Further.nil) (by decide +kernel)

theorem piece13878 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13877 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line62 (part0 u))
    (Further.cons (piece13878 u) Further.nil) (by decide +kernel)

theorem piece13876 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13877 u) (Further.cons (piece13879 u) Further.nil)) (by decide +kernel)

theorem piece13875 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13876 u) Further.nil) (by decide +kernel)

theorem piece13874 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13875 u) Further.nil) (by decide +kernel)

theorem piece13873 (u : Orders) : Barrier 938 469 [(39,7,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line154 (part0 u))
    (Further.cons (piece13874 u) Further.nil) (by decide +kernel)

theorem piece13872 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13871 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece13872 u) Further.nil) (by decide +kernel)

theorem piece13870 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line2902 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13869 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1198 (part2 u))
    (Further.cons (piece13870 u) Further.nil) (by decide +kernel)

theorem piece13868 (u : Orders) : Barrier 938 469 [(39,7,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line54 (part0 u))
    (Further.cons (piece13869 u) (Further.cons (piece13871 u) Further.nil)) (by decide +kernel)

theorem piece13867 (u : Orders) : Barrier 938 469 [(39,7,6),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1427 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13866 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line88 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13865 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line80 (part0 u))
    (Further.cons (piece13866 u) Further.nil) (by decide +kernel)

theorem piece13864 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line78 (part0 u))
    (Further.cons (piece13865 u) Further.nil) (by decide +kernel)

theorem piece13863 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line76 (part0 u))
    (Further.cons (piece13864 u) Further.nil) (by decide +kernel)

theorem piece13862 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line75 (part0 u))
    (Further.cons (piece13863 u) Further.nil) (by decide +kernel)

theorem piece13861 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13860 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line60 (part0 u))
    (Further.cons (piece13861 u) Further.nil) (by decide +kernel)

theorem piece13859 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(37,7,8),(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13858 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13859 u) (Further.cons (piece13860 u) Further.nil)) (by decide +kernel)

theorem piece13857 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13858 u) Further.nil) (by decide +kernel)

theorem piece13856 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13857 u) Further.nil) (by decide +kernel)

theorem piece13855 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece13854 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece13855 u) Further.nil) (by decide +kernel)

theorem piece13853 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13852 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line54 (part0 u))
    (Further.cons (piece13853 u) (Further.cons (piece13854 u) Further.nil)) (by decide +kernel)

theorem piece13851 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13850 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece13851 u) Further.nil) (by decide +kernel)

theorem piece13849 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1424 (part3 u))
    (Further.cons (piece13850 u) Further.nil) (by decide +kernel)

theorem piece13848 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13847 (u : Orders) : Barrier 938 469 [(39,7,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line43 (part0 u))
    (Further.cons (piece13848 u) (Further.cons (piece13849 u) (Further.cons (piece13852 u) (Further.cons (piece13856 u) (Further.cons (piece13862 u) Further.nil))))) (by decide +kernel)

theorem piece13846 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13845 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13846 u) Further.nil) (by decide +kernel)

theorem piece13844 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13845 u) Further.nil) (by decide +kernel)

theorem piece13843 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13844 u) Further.nil) (by decide +kernel)

theorem piece13842 (u : Orders) : Barrier 938 469 [(39,6,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line154 (part0 u))
    (Further.cons (piece13843 u) Further.nil) (by decide +kernel)

theorem piece13841 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13840 (u : Orders) : Barrier 938 469 [(39,6,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line174 (part0 u))
    (Further.cons (piece13841 u) Further.nil) (by decide +kernel)

theorem piece13839 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13838 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line76 (part0 u))
    (Further.cons (piece13839 u) Further.nil) (by decide +kernel)

theorem piece13837 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line75 (part0 u))
    (Further.cons (piece13838 u) Further.nil) (by decide +kernel)

theorem piece13836 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13835 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13836 u) Further.nil) (by decide +kernel)

theorem piece13834 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13835 u) Further.nil) (by decide +kernel)

theorem piece13833 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13832 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,4),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece13831 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line163 (part0 u))
    (Further.cons (piece13832 u) Further.nil) (by decide +kernel)

theorem piece13830 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece13831 u) Further.nil) (by decide +kernel)

theorem piece13829 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line51 (part0 u))
    (Further.cons (piece13830 u) Further.nil) (by decide +kernel)

theorem piece13828 (u : Orders) : Barrier 938 469 [(39,6,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line43 (part0 u))
    (Further.cons (piece13829 u) (Further.cons (piece13833 u) (Further.cons (piece13834 u) (Further.cons (piece13837 u) Further.nil)))) (by decide +kernel)

theorem piece13827 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13826 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece13827 u) Further.nil) (by decide +kernel)

theorem piece13825 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13826 u) Further.nil) (by decide +kernel)

theorem piece13824 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13825 u) Further.nil) (by decide +kernel)

theorem piece13823 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13824 u) Further.nil) (by decide +kernel)

theorem piece13822 (u : Orders) : Barrier 938 469 [(39,5,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line154 (part0 u))
    (Further.cons (piece13823 u) Further.nil) (by decide +kernel)

theorem piece13821 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13820 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece13821 u) Further.nil) (by decide +kernel)

theorem piece13819 (u : Orders) : Barrier 938 469 [(30,17,13),(33,13,13),(34,13,9),(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13818 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line85 (part0 u))
    (Further.cons (piece13819 u) Further.nil) (by decide +kernel)

theorem piece13817 (u : Orders) : Barrier 938 469 [(34,13,9),(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line80 (part0 u))
    (Further.cons (piece13818 u) Further.nil) (by decide +kernel)

theorem piece13816 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line79 (part0 u))
    (Further.cons (piece13817 u) (Further.cons (piece13820 u) Further.nil)) (by decide +kernel)

theorem piece13815 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13814 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line65 (part0 u))
    (Further.cons (piece13815 u) Further.nil) (by decide +kernel)

theorem piece13813 (u : Orders) : Barrier 938 469 [(26,20,17),(30,17,17),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13812 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1254 (part3 u))
    (Further.cons (piece13813 u) Further.nil) (by decide +kernel)

theorem piece13811 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line55 (part0 u))
    (Further.cons (piece13812 u) Further.nil) (by decide +kernel)

theorem piece13810 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line44 (part0 u))
    (Further.cons (piece13811 u) (Further.cons (piece13814 u) Further.nil)) (by decide +kernel)

theorem piece13809 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1174 (part2 u)) (line53 (part0 u))
    (Further.cons (piece13810 u) Further.nil) (by decide +kernel)

theorem piece13808 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line50 (part0 u))
    (Further.cons (piece13809 u) Further.nil) (by decide +kernel)

theorem piece13807 (u : Orders) : Barrier 938 469 [(39,5,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line43 (part0 u))
    (Further.cons (piece13808 u) (Further.cons (piece13816 u) Further.nil)) (by decide +kernel)

theorem piece13806 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13805 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece13806 u) Further.nil) (by decide +kernel)

theorem piece13804 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13805 u) Further.nil) (by decide +kernel)

theorem piece13803 (u : Orders) : Barrier 938 469 [(34,9,13),(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13802 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13803 u) (Further.cons (piece13804 u) Further.nil)) (by decide +kernel)

theorem piece13801 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line53 (part0 u))
    (Further.cons (piece13802 u) Further.nil) (by decide +kernel)

theorem piece13800 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line50 (part0 u))
    (Further.cons (piece13801 u) Further.nil) (by decide +kernel)

theorem piece13799 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13798 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13797 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13796 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece13797 u) (Further.cons (piece13798 u) (Further.cons (piece13799 u) Further.nil))) (by decide +kernel)

theorem piece13795 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13796 u) Further.nil) (by decide +kernel)

theorem piece13794 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13793 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece13794 u) Further.nil) (by decide +kernel)

theorem piece13792 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13793 u) (Further.cons (piece13795 u) Further.nil)) (by decide +kernel)

theorem piece13791 (u : Orders) : Barrier 938 469 [(39,4,8),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line154 (part0 u))
    (Further.cons (piece13792 u) (Further.cons (piece13800 u) Further.nil)) (by decide +kernel)

theorem piece13790 (u : Orders) : Barrier 938 469 [(39,4,7),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line174 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13789 (u : Orders) : Barrier 938 469 [(20,27,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line125 (part0 u)) (line125 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13788 (u : Orders) : Barrier 938 469 [(20,27,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line124 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13787 (u : Orders) : Barrier 938 469 [(20,9,27),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line124 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13786 (u : Orders) : Barrier 938 469 [(20,9,9),(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line123 (part0 u)) (line123 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13785 (u : Orders) : Barrier 938 469 [(23,22,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line122 (part0 u)) (line122 (part0 u))
    (Further.cons (piece13786 u) (Further.cons (piece13787 u) (Further.cons (piece13788 u) (Further.cons (piece13789 u) Further.nil)))) (by decide +kernel)

theorem piece13784 (u : Orders) : Barrier 938 469 [(23,22,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13783 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line120 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13782 (u : Orders) : Barrier 938 469 [(23,22,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line119 (part0 u)) (line114 (part0 u))
    (Further.cons (piece13783 u) Further.nil) (by decide +kernel)

theorem piece13781 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13780 (u : Orders) : Barrier 938 469 [(23,21,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line119 (part0 u))
    (Further.cons (piece13781 u) Further.nil) (by decide +kernel)

theorem piece13779 (u : Orders) : Barrier 938 469 [(23,21,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13778 (u : Orders) : Barrier 938 469 [(23,21,20),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line3667 (part7 u))
    Further.nil (by decide +kernel)

theorem piece13777 (u : Orders) : Barrier 938 469 [(23,21,19),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line121 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13776 (u : Orders) : Barrier 938 469 [(22,21,4),(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line118 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13775 (u : Orders) : Barrier 938 469 [(23,21,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line117 (part0 u)) (line114 (part0 u))
    (Further.cons (piece13776 u) Further.nil) (by decide +kernel)

theorem piece13774 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13773 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line120 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13772 (u : Orders) : Barrier 938 469 [(23,4,22),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line119 (part0 u))
    (Further.cons (piece13773 u) (Further.cons (piece13774 u) Further.nil)) (by decide +kernel)

theorem piece13771 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line118 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13770 (u : Orders) : Barrier 938 469 [(23,4,21),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line117 (part0 u))
    (Further.cons (piece13771 u) Further.nil) (by decide +kernel)

theorem piece13769 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13768 (u : Orders) : Barrier 938 469 [(22,21,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line116 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13767 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line116 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13766 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line115 (part0 u)) (line115 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13765 (u : Orders) : Barrier 938 469 [(23,4,4),(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line114 (part0 u)) (line114 (part0 u))
    (Further.cons (piece13766 u) (Further.cons (piece13767 u) (Further.cons (piece13768 u) (Further.cons (piece13769 u) Further.nil)))) (by decide +kernel)

theorem piece13764 (u : Orders) : Barrier 938 469 [(28,19,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line113 (part0 u)) (line113 (part0 u))
    (Further.append
      (Further.cons (piece13765 u) (Further.cons (piece13770 u) (Further.cons (piece13772 u) (Further.cons (piece13775 u) (Further.cons (piece13777 u) Further.nil)))))
      (Further.cons (piece13778 u) (Further.cons (piece13779 u) (Further.cons (piece13780 u) (Further.cons (piece13782 u) (Further.cons (piece13784 u) (Further.cons (piece13785 u) Further.nil))))))) (by decide +kernel)

theorem piece13763 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line112 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13762 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line111 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13761 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line110 (part0 u)) (line94 (part0 u))
    (Further.cons (piece13762 u) (Further.cons (piece13763 u) Further.nil)) (by decide +kernel)

theorem piece13760 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line107 (part0 u)) (line106 (part0 u))
    (Further.cons (piece13761 u) Further.nil) (by decide +kernel)

theorem piece13759 (u : Orders) : Barrier 938 469 [(28,19,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line99 (part0 u))
    (Further.cons (piece13760 u) Further.nil) (by decide +kernel)

theorem piece13758 (u : Orders) : Barrier 938 469 [(28,19,4),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line105 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13757 (u : Orders) : Barrier 938 469 [(24,23,19),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line113 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13756 (u : Orders) : Barrier 938 469 [(24,0,22),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line112 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13755 (u : Orders) : Barrier 938 469 [(24,0,21),(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13754 (u : Orders) : Barrier 938 469 [(25,18,19),(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line110 (part0 u))
    (Further.cons (piece13755 u) (Further.cons (piece13756 u) (Further.cons (piece13757 u) Further.nil))) (by decide +kernel)

theorem piece13753 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line109 (part0 u))
    (Further.cons (piece13754 u) Further.nil) (by decide +kernel)

theorem piece13752 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line107 (part0 u))
    (Further.cons (piece13753 u) Further.nil) (by decide +kernel)

theorem piece13751 (u : Orders) : Barrier 938 469 [(28,18,19),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line105 (part0 u))
    (Further.cons (piece13752 u) Further.nil) (by decide +kernel)

theorem piece13750 (u : Orders) : Barrier 938 469 [(19,4,25),(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line103 (part0 u)) (line104 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13749 (u : Orders) : Barrier 938 469 [(24,23,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line97 (part0 u))
    (Further.cons (piece13750 u) Further.nil) (by decide +kernel)

theorem piece13748 (u : Orders) : Barrier 938 469 [(24,23,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13747 (u : Orders) : Barrier 938 469 [(24,23,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13746 (u : Orders) : Barrier 938 469 [(24,0,23),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13745 (u : Orders) : Barrier 938 469 [(24,0,22),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line102 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13744 (u : Orders) : Barrier 938 469 [(24,0,21),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line101 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13743 (u : Orders) : Barrier 938 469 [(24,0,0),(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13742 (u : Orders) : Barrier 938 469 [(28,18,18),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line94 (part0 u))
    (Further.cons (piece13743 u) (Further.cons (piece13744 u) (Further.cons (piece13745 u) (Further.cons (piece13746 u) (Further.cons (piece13747 u) (Further.cons (piece13748 u) (Further.cons (piece13749 u) Further.nil))))))) (by decide +kernel)

theorem piece13741 (u : Orders) : Barrier 938 469 [(28,18,4),(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line99 (part0 u)) (line100 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13740 (u : Orders) : Barrier 938 469 [(33,14,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line98 (part0 u))
    (Further.cons (piece13741 u) (Further.cons (piece13742 u) (Further.cons (piece13751 u) (Further.cons (piece13758 u) (Further.cons (piece13759 u) (Further.cons (piece13764 u) Further.nil)))))) (by decide +kernel)

theorem piece13739 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line97 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13738 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line96 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13737 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13736 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line95 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13735 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line94 (part0 u)) (line82 (part0 u))
    (Further.cons (piece13736 u) (Further.cons (piece13737 u) (Further.cons (piece13738 u) (Further.cons (piece13739 u) Further.nil)))) (by decide +kernel)

theorem piece13734 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line81 (part0 u))
    (Further.cons (piece13735 u) Further.nil) (by decide +kernel)

theorem piece13733 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line90 (part0 u))
    (Further.cons (piece13734 u) Further.nil) (by decide +kernel)

theorem piece13732 (u : Orders) : Barrier 938 469 [(33,14,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line88 (part0 u))
    (Further.cons (piece13733 u) Further.nil) (by decide +kernel)

theorem piece13731 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13730 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13729 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line94 (part0 u))
    (Further.cons (piece13730 u) (Further.cons (piece13731 u) Further.nil)) (by decide +kernel)

theorem piece13728 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1171 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13727 (u : Orders) : Barrier 938 469 [(30,13,14),(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line93 (part0 u))
    (Further.cons (piece13728 u) (Further.cons (piece13729 u) Further.nil)) (by decide +kernel)

theorem piece13726 (u : Orders) : Barrier 938 469 [(31,13,14),(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line92 (part0 u))
    (Further.cons (piece13727 u) Further.nil) (by decide +kernel)

theorem piece13725 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line91 (part0 u))
    (Further.cons (piece13726 u) Further.nil) (by decide +kernel)

theorem piece13724 (u : Orders) : Barrier 938 469 [(33,13,14),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line88 (part0 u)) (line89 (part0 u))
    (Further.cons (piece13725 u) Further.nil) (by decide +kernel)

theorem piece13723 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line86 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13722 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13721 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13720 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line87 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13719 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13718 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line82 (part0 u))
    (Further.cons (piece13719 u) (Further.cons (piece13720 u) (Further.cons (piece13721 u) (Further.cons (piece13722 u) (Further.cons (piece13723 u) Further.nil))))) (by decide +kernel)

theorem piece13717 (u : Orders) : Barrier 938 469 [(33,13,13),(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line81 (part0 u))
    (Further.cons (piece13718 u) Further.nil) (by decide +kernel)

theorem piece13716 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line80 (part0 u))
    (Further.cons (piece13717 u) (Further.cons (piece13724 u) (Further.cons (piece13732 u) (Further.cons (piece13740 u) Further.nil)))) (by decide +kernel)

theorem piece13715 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line86 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13714 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line84 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13713 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13712 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line83 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13711 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line46 (part0 u))
    (Further.cons (piece13712 u) (Further.cons (piece13713 u) (Further.cons (piece13714 u) (Further.cons (piece13715 u) Further.nil)))) (by decide +kernel)

theorem piece13710 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13711 u) Further.nil) (by decide +kernel)

theorem piece13709 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13708 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13709 u) (Further.cons (piece13710 u) Further.nil)) (by decide +kernel)

theorem piece13707 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line53 (part0 u))
    (Further.cons (piece13708 u) Further.nil) (by decide +kernel)

theorem piece13706 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line50 (part0 u))
    (Further.cons (piece13707 u) Further.nil) (by decide +kernel)

theorem piece13705 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line84 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13704 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13703 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line82 (part0 u))
    (Further.cons (piece13704 u) (Further.cons (piece13705 u) Further.nil)) (by decide +kernel)

theorem piece13702 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line81 (part0 u))
    (Further.cons (piece13703 u) Further.nil) (by decide +kernel)

theorem piece13701 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line80 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13700 (u : Orders) : Barrier 938 469 [(35,8,9),(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line79 (part0 u))
    (Further.cons (piece13701 u) (Further.cons (piece13702 u) Further.nil)) (by decide +kernel)

theorem piece13699 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line78 (part0 u))
    (Further.cons (piece13700 u) Further.nil) (by decide +kernel)

theorem piece13698 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line76 (part0 u))
    (Further.cons (piece13699 u) Further.nil) (by decide +kernel)

theorem piece13697 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line75 (part0 u))
    (Further.cons (piece13698 u) Further.nil) (by decide +kernel)

theorem piece13696 (u : Orders) : Barrier 938 469 [(24,23,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line74 (part0 u)) (line74 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13695 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13694 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line48 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13693 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line73 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13692 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line72 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13691 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13690 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line46 (part0 u))
    (Further.cons (piece13691 u) (Further.cons (piece13692 u) (Further.cons (piece13693 u) (Further.cons (piece13694 u) (Further.cons (piece13695 u) (Further.cons (piece13696 u) Further.nil)))))) (by decide +kernel)

theorem piece13689 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1202 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13688 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line69 (part0 u))
    (Further.cons (piece13689 u) Further.nil) (by decide +kernel)

theorem piece13687 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line67 (part0 u))
    (Further.cons (piece13688 u) Further.nil) (by decide +kernel)

theorem piece13686 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line45 (part0 u))
    (Further.cons (piece13687 u) (Further.cons (piece13690 u) Further.nil)) (by decide +kernel)

theorem piece13685 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13684 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line62 (part0 u))
    (Further.cons (piece13685 u) Further.nil) (by decide +kernel)

theorem piece13683 (u : Orders) : Barrier 938 469 [(34,13,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line59 (part0 u))
    (Further.cons (piece13684 u) Further.nil) (by decide +kernel)

theorem piece13682 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13681 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line58 (part0 u)) (line58 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13680 (u : Orders) : Barrier 938 469 [(25,22,22),(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line57 (part0 u))
    (Further.cons (piece13681 u) Further.nil) (by decide +kernel)

theorem piece13679 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line56 (part0 u))
    (Further.cons (piece13680 u) Further.nil) (by decide +kernel)

theorem piece13678 (u : Orders) : Barrier 938 469 [(34,12,12),(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line55 (part0 u))
    (Further.cons (piece13679 u) Further.nil) (by decide +kernel)

theorem piece13677 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line44 (part0 u))
    (Further.cons (piece13678 u) (Further.cons (piece13682 u) (Further.cons (piece13683 u) (Further.cons (piece13686 u) Further.nil)))) (by decide +kernel)

theorem piece13676 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece13675 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line52 (part0 u))
    (Further.cons (piece13676 u) Further.nil) (by decide +kernel)

theorem piece13674 (u : Orders) : Barrier 938 469 [(38,8,4),(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece13673 (u : Orders) : Barrier 938 469 [(39,4,4),(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line43 (part0 u))
    (Further.cons (piece13674 u) (Further.cons (piece13675 u) (Further.cons (piece13677 u) (Further.cons (piece13697 u) (Further.cons (piece13706 u) (Further.cons (piece13716 u) Further.nil)))))) (by decide +kernel)

theorem piece13672 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line41 (part0 u))
    (Further.append
      (Further.cons (piece13673 u) (Further.cons (piece13790 u) (Further.cons (piece13791 u) (Further.cons (piece13807 u) (Further.cons (piece13822 u) (Further.cons (piece13828 u) (Further.cons (piece13840 u) (Further.cons (piece13842 u) Further.nil))))))))
      (Further.cons (piece13847 u) (Further.cons (piece13867 u) (Further.cons (piece13868 u) (Further.cons (piece13873 u) (Further.cons (piece13882 u) (Further.cons (piece13963 u) (Further.cons (piece13964 u) (Further.cons (piece13980 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
