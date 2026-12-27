-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece11057 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line3137 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11056 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line3136 (part6 u))
    (Further.cons (piece11057 u) Further.nil) (by decide +kernel)

theorem piece11055 (u : Orders) : Barrier 938 469 [(27,19,21),(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3135 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11054 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3134 (part6 u))
    (Further.cons (piece11055 u) Further.nil) (by decide +kernel)

theorem piece11053 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3133 (part6 u))
    (Further.cons (piece11054 u) Further.nil) (by decide +kernel)

theorem piece11052 (u : Orders) : Barrier 938 469 [(28,19,141),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line3132 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11051 (u : Orders) : Barrier 938 469 [(28,19,21),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3131 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11050 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece11049 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11048 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece11049 u) Further.nil) (by decide +kernel)

theorem piece11047 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11046 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11045 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece11046 u) (Further.cons (piece11047 u) Further.nil)) (by decide +kernel)

theorem piece11044 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece11045 u) Further.nil) (by decide +kernel)

theorem piece11043 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11042 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3082 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11041 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11040 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11039 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece11040 u) Further.nil) (by decide +kernel)

theorem piece11038 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11037 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece11038 u) Further.nil) (by decide +kernel)

theorem piece11036 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3130 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11035 (u : Orders) : Barrier 938 469 [(20,24,25),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece11036 u) Further.nil) (by decide +kernel)

theorem piece11034 (u : Orders) : Barrier 938 469 [(19,0,25),(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11033 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece11034 u) Further.nil) (by decide +kernel)

theorem piece11032 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3129 (part6 u))
    (Further.cons (piece11033 u) (Further.cons (piece11035 u) Further.nil)) (by decide +kernel)

theorem piece11031 (u : Orders) : Barrier 938 469 [(22,24,7),(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3128 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11030 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece11031 u) (Further.cons (piece11032 u) (Further.cons (piece11037 u) (Further.cons (piece11039 u) Further.nil)))) (by decide +kernel)

theorem piece11029 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece11030 u) (Further.cons (piece11041 u) (Further.cons (piece11042 u) (Further.cons (piece11043 u) (Further.cons (piece11044 u) (Further.cons (piece11048 u) Further.nil)))))) (by decide +kernel)

theorem piece11028 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3127 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11027 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3079 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11026 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11025 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11024 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece11025 u) (Further.cons (piece11026 u) Further.nil)) (by decide +kernel)

theorem piece11023 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11022 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece11023 u) Further.nil) (by decide +kernel)

theorem piece11021 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3126 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11020 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3125 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11019 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3124 (part6 u))
    (Further.cons (piece11020 u) (Further.cons (piece11021 u) (Further.cons (piece11022 u) Further.nil))) (by decide +kernel)

theorem piece11018 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3078 (part6 u))
    (Further.cons (piece11019 u) (Further.cons (piece11024 u) (Further.cons (piece11027 u) (Further.cons (piece11028 u) Further.nil)))) (by decide +kernel)

theorem piece11017 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3123 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11016 (u : Orders) : Barrier 938 469 [(20,24,141),(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3122 (part6 u))
    (Further.cons (piece11017 u) Further.nil) (by decide +kernel)

theorem piece11015 (u : Orders) : Barrier 938 469 [(22,24,141),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3121 (part6 u))
    (Further.cons (piece11016 u) Further.nil) (by decide +kernel)

theorem piece11014 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3071 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11013 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11012 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3070 (part6 u))
    (Further.cons (piece11013 u) Further.nil) (by decide +kernel)

theorem piece11011 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11010 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3068 (part6 u))
    (Further.cons (piece11011 u) Further.nil) (by decide +kernel)

theorem piece11009 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece11010 u) (Further.cons (piece11012 u) Further.nil)) (by decide +kernel)

theorem piece11008 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11007 (u : Orders) : Barrier 938 469 [(22,24,19),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11006 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3120 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11005 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3119 (part6 u))
    (Further.cons (piece11006 u) Further.nil) (by decide +kernel)

theorem piece11004 (u : Orders) : Barrier 938 469 [(22,24,11),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3118 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11003 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3117 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11002 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3116 (part6 u))
    (Further.cons (piece11003 u) Further.nil) (by decide +kernel)

theorem piece11001 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3115 (part6 u))
    Further.nil (by decide +kernel)

theorem piece11000 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3114 (part6 u))
    (Further.cons (piece11001 u) Further.nil) (by decide +kernel)

theorem piece10999 (u : Orders) : Barrier 938 469 [(20,24,0),(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3113 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10998 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    (Further.cons (piece10999 u) Further.nil) (by decide +kernel)

theorem piece10997 (u : Orders) : Barrier 938 469 [(24,21,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3064 (part6 u))
    (Further.append
      (Further.cons (piece10998 u) (Further.cons (piece11000 u) (Further.cons (piece11002 u) (Further.cons (piece11004 u) (Further.cons (piece11005 u) Further.nil)))))
      (Further.cons (piece11007 u) (Further.cons (piece11008 u) (Further.cons (piece11009 u) (Further.cons (piece11014 u) (Further.cons (piece11015 u) Further.nil)))))) (by decide +kernel)

theorem piece10996 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10995 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3060 (part6 u))
    (Further.cons (piece10996 u) Further.nil) (by decide +kernel)

theorem piece10994 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10993 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    (Further.cons (piece10994 u) Further.nil) (by decide +kernel)

theorem piece10992 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10991 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10990 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3050 (part6 u))
    (Further.cons (piece10991 u) (Further.cons (piece10992 u) (Further.cons (piece10993 u) (Further.cons (piece10995 u) Further.nil)))) (by decide +kernel)

theorem piece10989 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,15),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3112 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10988 (u : Orders) : Barrier 938 469 [(24,21,15),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3111 (part6 u))
    (Further.cons (piece10989 u) Further.nil) (by decide +kernel)

theorem piece10987 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3110 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10986 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3109 (part6 u))
    (Further.cons (piece10987 u) Further.nil) (by decide +kernel)

theorem piece10985 (u : Orders) : Barrier 938 469 [(24,21,11),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3108 (part6 u))
    (Further.cons (piece10986 u) Further.nil) (by decide +kernel)

theorem piece10984 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3107 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10983 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3106 (part6 u))
    (Further.cons (piece10984 u) Further.nil) (by decide +kernel)

theorem piece10982 (u : Orders) : Barrier 938 469 [(24,21,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3049 (part6 u))
    (Further.cons (piece10983 u) Further.nil) (by decide +kernel)

theorem piece10981 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3105 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10980 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3104 (part6 u))
    (Further.cons (piece10981 u) Further.nil) (by decide +kernel)

theorem piece10979 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3103 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10978 (u : Orders) : Barrier 938 469 [(24,21,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3043 (part6 u))
    (Further.cons (piece10979 u) (Further.cons (piece10980 u) Further.nil)) (by decide +kernel)

theorem piece10977 (u : Orders) : Barrier 938 469 [(18,3,0),(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3102 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10976 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3101 (part6 u))
    (Further.cons (piece10977 u) Further.nil) (by decide +kernel)

theorem piece10975 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3100 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10974 (u : Orders) : Barrier 938 469 [(19,0,26),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3099 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10973 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3098 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10972 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3097 (part6 u))
    (Further.cons (piece10973 u) (Further.cons (piece10974 u) (Further.cons (piece10975 u) (Further.cons (piece10976 u) Further.nil)))) (by decide +kernel)

theorem piece10971 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10970 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10969 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece10970 u) (Further.cons (piece10971 u) Further.nil)) (by decide +kernel)

theorem piece10968 (u : Orders) : Barrier 938 469 [(23,24,21),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10967 (u : Orders) : Barrier 938 469 [(23,24,15),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10966 (u : Orders) : Barrier 938 469 [(23,24,11),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10965 (u : Orders) : Barrier 938 469 [(23,24,7),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10964 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10963 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10962 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10961 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3096 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10960 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3032 (part6 u))
    (Further.cons (piece10961 u) Further.nil) (by decide +kernel)

theorem piece10959 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3095 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10958 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3094 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10957 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3093 (part6 u))
    (Further.cons (piece10958 u) (Further.cons (piece10959 u) Further.nil)) (by decide +kernel)

theorem piece10956 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3031 (part6 u))
    (Further.cons (piece10957 u) Further.nil) (by decide +kernel)

theorem piece10955 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1985 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10954 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece10955 u) Further.nil) (by decide +kernel)

theorem piece10953 (u : Orders) : Barrier 938 469 [(22,24,23),(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3083 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10952 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3030 (part6 u))
    (Further.cons (piece10953 u) (Further.cons (piece10954 u) Further.nil)) (by decide +kernel)

theorem piece10951 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.cons (piece10952 u) (Further.cons (piece10956 u) (Further.cons (piece10960 u) (Further.cons (piece10962 u) (Further.cons (piece10963 u) (Further.cons (piece10964 u) Further.nil))))))
      (Further.cons (piece10965 u) (Further.cons (piece10966 u) (Further.cons (piece10967 u) (Further.cons (piece10968 u) (Further.cons (piece10969 u) (Further.cons (piece10972 u) Further.nil))))))) (by decide +kernel)

theorem piece10950 (u : Orders) : Barrier 938 469 [(24,0,139),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3092 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10949 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10948 (u : Orders) : Barrier 938 469 [(19,25,5),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3091 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10947 (u : Orders) : Barrier 938 469 [(18,7,7),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10946 (u : Orders) : Barrier 938 469 [(18,7,5),(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3090 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10945 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3089 (part6 u))
    (Further.cons (piece10946 u) (Further.cons (piece10947 u) Further.nil)) (by decide +kernel)

theorem piece10944 (u : Orders) : Barrier 938 469 [(18,7,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10943 (u : Orders) : Barrier 938 469 [(18,3,7),(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3088 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10942 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3084 (part6 u))
    (Further.cons (piece10943 u) (Further.cons (piece10944 u) Further.nil)) (by decide +kernel)

theorem piece10941 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3083 (part6 u))
    (Further.cons (piece10942 u) (Further.cons (piece10945 u) (Further.cons (piece10948 u) (Further.cons (piece10949 u) Further.nil)))) (by decide +kernel)

theorem piece10940 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10939 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3087 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10938 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10937 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3086 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10936 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3085 (part6 u))
    (Further.cons (piece10937 u) Further.nil) (by decide +kernel)

theorem piece10935 (u : Orders) : Barrier 938 469 [(19,0,25),(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3084 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10934 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3083 (part6 u))
    (Further.cons (piece10935 u) Further.nil) (by decide +kernel)

theorem piece10933 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3082 (part6 u))
    (Further.cons (piece10934 u) (Further.cons (piece10936 u) Further.nil)) (by decide +kernel)

theorem piece10932 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3081 (part6 u))
    (Further.cons (piece10933 u) (Further.cons (piece10938 u) (Further.cons (piece10939 u) (Further.cons (piece10940 u) (Further.cons (piece10941 u) Further.nil))))) (by decide +kernel)

theorem piece10931 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3080 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10930 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3079 (part6 u))
    (Further.cons (piece10931 u) Further.nil) (by decide +kernel)

theorem piece10929 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10928 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10927 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3078 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10926 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3077 (part6 u))
    (Further.cons (piece10927 u) (Further.cons (piece10928 u) (Further.cons (piece10929 u) (Further.cons (piece10930 u) Further.nil)))) (by decide +kernel)

theorem piece10925 (u : Orders) : Barrier 938 469 [(19,25,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10924 (u : Orders) : Barrier 938 469 [(19,25,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3068 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10923 (u : Orders) : Barrier 938 469 [(18,7,3),(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2283 (part4 u)) (line3076 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10922 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3075 (part6 u))
    (Further.cons (piece10923 u) Further.nil) (by decide +kernel)

theorem piece10921 (u : Orders) : Barrier 938 469 [(18,3,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10920 (u : Orders) : Barrier 938 469 [(18,1,28),(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3074 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10919 (u : Orders) : Barrier 938 469 [(19,0,28),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3070 (part6 u))
    (Further.cons (piece10920 u) (Further.cons (piece10921 u) Further.nil)) (by decide +kernel)

theorem piece10918 (u : Orders) : Barrier 938 469 [(18,3,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2385 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10917 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10916 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece10917 u) (Further.cons (piece10918 u) Further.nil)) (by decide +kernel)

theorem piece10915 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3067 (part6 u))
    (Further.cons (piece10916 u) (Further.cons (piece10919 u) (Further.cons (piece10922 u) (Further.cons (piece10924 u) (Further.cons (piece10925 u) Further.nil))))) (by decide +kernel)

theorem piece10914 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3073 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10913 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3066 (part6 u))
    (Further.cons (piece10914 u) Further.nil) (by decide +kernel)

theorem piece10912 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10911 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10910 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10909 (u : Orders) : Barrier 938 469 [(23,1,22),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3072 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10908 (u : Orders) : Barrier 938 469 [(22,24,25),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3071 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10907 (u : Orders) : Barrier 938 469 [(19,0,28),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3070 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10906 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line2410 (part5 u)) (line3069 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10905 (u : Orders) : Barrier 938 469 [(19,0,27),(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2407 (part5 u)) (line3068 (part6 u))
    (Further.cons (piece10906 u) Further.nil) (by decide +kernel)

theorem piece10904 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1456 (part3 u)) (line3067 (part6 u))
    (Further.cons (piece10905 u) (Further.cons (piece10907 u) Further.nil)) (by decide +kernel)

theorem piece10903 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3066 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10902 (u : Orders) : Barrier 938 469 [(22,24,19),(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line3065 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10901 (u : Orders) : Barrier 938 469 [(23,1,21),(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3064 (part6 u))
    (Further.cons (piece10902 u) (Further.cons (piece10903 u) (Further.cons (piece10904 u) (Further.cons (piece10908 u) Further.nil)))) (by decide +kernel)

theorem piece10900 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3063 (part6 u))
    (Further.cons (piece10901 u) (Further.cons (piece10909 u) (Further.cons (piece10910 u) (Further.cons (piece10911 u) (Further.cons (piece10912 u) (Further.cons (piece10913 u) (Further.cons (piece10915 u) Further.nil))))))) (by decide +kernel)

theorem piece10899 (u : Orders) : Barrier 938 469 [(19,25,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10898 (u : Orders) : Barrier 938 469 [(19,25,0),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1888 (part4 u)) (line3062 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10897 (u : Orders) : Barrier 938 469 [(19,0,25),(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line2384 (part5 u)) (line3061 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10896 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3060 (part6 u))
    (Further.cons (piece10897 u) (Further.cons (piece10898 u) (Further.cons (piece10899 u) Further.nil))) (by decide +kernel)

theorem piece10895 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line3059 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10894 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3051 (part6 u))
    (Further.cons (piece10895 u) Further.nil) (by decide +kernel)

theorem piece10893 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3058 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10892 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1886 (part4 u)) (line3057 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10891 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3056 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10890 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3055 (part6 u))
    (Further.cons (piece10891 u) Further.nil) (by decide +kernel)

theorem piece10889 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3054 (part6 u))
    (Further.cons (piece10890 u) (Further.cons (piece10892 u) Further.nil)) (by decide +kernel)

theorem piece10888 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3053 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10887 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3052 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10886 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10885 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10884 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3051 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10883 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3050 (part6 u))
    (Further.append
      (Further.cons (piece10884 u) (Further.cons (piece10885 u) (Further.cons (piece10886 u) (Further.cons (piece10887 u) Further.nil))))
      (Further.cons (piece10888 u) (Further.cons (piece10889 u) (Further.cons (piece10893 u) (Further.cons (piece10894 u) (Further.cons (piece10896 u) Further.nil)))))) (by decide +kernel)

theorem piece10882 (u : Orders) : Barrier 938 469 [(24,0,7),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3049 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10881 (u : Orders) : Barrier 938 469 [(24,0,6),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3048 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10880 (u : Orders) : Barrier 938 469 [(24,0,5),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3047 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10879 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3046 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10878 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3045 (part6 u))
    (Further.cons (piece10879 u) Further.nil) (by decide +kernel)

theorem piece10877 (u : Orders) : Barrier 938 469 [(23,21,24),(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3044 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10876 (u : Orders) : Barrier 938 469 [(24,0,4),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3043 (part6 u))
    (Further.cons (piece10877 u) (Further.cons (piece10878 u) Further.nil)) (by decide +kernel)

theorem piece10875 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10874 (u : Orders) : Barrier 938 469 [(22,24,5),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3042 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10873 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3041 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10872 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3032 (part6 u))
    (Further.cons (piece10873 u) (Further.cons (piece10874 u) Further.nil)) (by decide +kernel)

theorem piece10871 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10870 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10869 (u : Orders) : Barrier 938 469 [(21,0,24),(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line3040 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10868 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line3039 (part6 u))
    (Further.cons (piece10869 u) (Further.cons (piece10870 u) Further.nil)) (by decide +kernel)

theorem piece10867 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line3038 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10866 (u : Orders) : Barrier 938 469 [(22,3,24),(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line3037 (part6 u))
    (Further.cons (piece10867 u) Further.nil) (by decide +kernel)

theorem piece10865 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line3030 (part6 u))
    (Further.cons (piece10866 u) (Further.cons (piece10868 u) (Further.cons (piece10871 u) Further.nil))) (by decide +kernel)

theorem piece10864 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10863 (u : Orders) : Barrier 938 469 [(23,21,21),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3036 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10862 (u : Orders) : Barrier 938 469 [(23,21,15),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3035 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10861 (u : Orders) : Barrier 938 469 [(23,21,11),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3034 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10860 (u : Orders) : Barrier 938 469 [(23,21,7),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3033 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10859 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10858 (u : Orders) : Barrier 938 469 [(23,21,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10857 (u : Orders) : Barrier 938 469 [(23,1,4),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3032 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10856 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3031 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10855 (u : Orders) : Barrier 938 469 [(23,1,0),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line3030 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10854 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1229 (part2 u))
    (Further.append
      (Further.cons (piece10855 u) (Further.cons (piece10856 u) (Further.cons (piece10857 u) (Further.cons (piece10858 u) (Further.cons (piece10859 u) (Further.cons (piece10860 u) Further.nil))))))
      (Further.cons (piece10861 u) (Further.cons (piece10862 u) (Further.cons (piece10863 u) (Further.cons (piece10864 u) (Further.cons (piece10865 u) (Further.cons (piece10872 u) (Further.cons (piece10875 u) Further.nil)))))))) (by decide +kernel)

theorem piece10853 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1227 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece10854 u) (Further.cons (piece10876 u) (Further.cons (piece10880 u) (Further.cons (piece10881 u) (Further.cons (piece10882 u) Further.nil)))))
      (Further.cons (piece10883 u) (Further.cons (piece10900 u) (Further.cons (piece10926 u) (Further.cons (piece10932 u) (Further.cons (piece10950 u) Further.nil))))))
      (Further.append
      (Further.cons (piece10951 u) (Further.cons (piece10978 u) (Further.cons (piece10982 u) (Further.cons (piece10985 u) (Further.cons (piece10988 u) Further.nil)))))
      (Further.cons (piece10990 u) (Further.cons (piece10997 u) (Further.cons (piece11018 u) (Further.cons (piece11029 u) (Further.cons (piece11050 u) Further.nil))))))) (by decide +kernel)

theorem piece10852 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10851 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10850 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece10851 u) (Further.cons (piece10852 u) Further.nil)) (by decide +kernel)

theorem piece10849 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10848 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10847 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece10848 u) (Further.cons (piece10849 u) Further.nil)) (by decide +kernel)

theorem piece10846 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3029 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10845 (u : Orders) : Barrier 938 469 [(25,21,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3014 (part6 u))
    (Further.cons (piece10846 u) Further.nil) (by decide +kernel)

theorem piece10844 (u : Orders) : Barrier 938 469 [(25,21,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10843 (u : Orders) : Barrier 938 469 [(25,21,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10842 (u : Orders) : Barrier 938 469 [(25,21,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10841 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10840 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line3027 (part6 u))
    (Further.cons (piece10841 u) Further.nil) (by decide +kernel)

theorem piece10839 (u : Orders) : Barrier 938 469 [(25,19,22),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3026 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10838 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3025 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10837 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3024 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10836 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3023 (part6 u))
    (Further.cons (piece10837 u) (Further.cons (piece10838 u) Further.nil)) (by decide +kernel)

theorem piece10835 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3022 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10834 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3021 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10833 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3020 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10832 (u : Orders) : Barrier 938 469 [(25,19,20),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3019 (part6 u))
    (Further.cons (piece10833 u) (Further.cons (piece10834 u) (Further.cons (piece10835 u) Further.nil))) (by decide +kernel)

theorem piece10831 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10830 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10829 (u : Orders) : Barrier 938 469 [(25,19,19),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3017 (part6 u))
    (Further.cons (piece10830 u) (Further.cons (piece10831 u) Further.nil)) (by decide +kernel)

theorem piece10828 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3016 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10827 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3015 (part6 u))
    (Further.cons (piece10828 u) Further.nil) (by decide +kernel)

theorem piece10826 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3014 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10825 (u : Orders) : Barrier 938 469 [(25,0,141),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3013 (part6 u))
    (Further.cons (piece10826 u) Further.nil) (by decide +kernel)

theorem piece10824 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line3012 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10823 (u : Orders) : Barrier 938 469 [(25,0,140),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line3011 (part6 u))
    (Further.cons (piece10824 u) Further.nil) (by decide +kernel)

theorem piece10822 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3010 (part6 u))
    (Further.append
      (Further.cons (piece10823 u) (Further.cons (piece10825 u) (Further.cons (piece10827 u) (Further.cons (piece10829 u) (Further.cons (piece10832 u) (Further.cons (piece10836 u) Further.nil))))))
      (Further.cons (piece10839 u) (Further.cons (piece10840 u) (Further.cons (piece10842 u) (Further.cons (piece10843 u) (Further.cons (piece10844 u) (Further.cons (piece10845 u) Further.nil))))))) (by decide +kernel)

theorem piece10821 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line3009 (part6 u))
    (Further.cons (piece10822 u) (Further.cons (piece10847 u) (Further.cons (piece10850 u) Further.nil))) (by decide +kernel)

theorem piece10820 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line3008 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10819 (u : Orders) : Barrier 938 469 [(22,24,4),(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line3007 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10818 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line3006 (part6 u))
    (Further.cons (piece10819 u) (Further.cons (piece10820 u) Further.nil)) (by decide +kernel)

theorem piece10817 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3005 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10816 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line3004 (part6 u))
    (Further.cons (piece10817 u) Further.nil) (by decide +kernel)

theorem piece10815 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3003 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10814 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3002 (part6 u))
    (Further.cons (piece10815 u) Further.nil) (by decide +kernel)

theorem piece10813 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line3001 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10812 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3000 (part6 u))
    (Further.cons (piece10813 u) Further.nil) (by decide +kernel)

theorem piece10811 (u : Orders) : Barrier 938 469 [(28,19,17),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2999 (part6 u))
    (Further.cons (piece10812 u) (Further.cons (piece10814 u) (Further.cons (piece10816 u) (Further.cons (piece10818 u) Further.nil)))) (by decide +kernel)

theorem piece10810 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2998 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10809 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2997 (part6 u))
    (Further.cons (piece10810 u) Further.nil) (by decide +kernel)

theorem piece10808 (u : Orders) : Barrier 938 469 [(28,19,16),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2996 (part6 u))
    (Further.cons (piece10809 u) Further.nil) (by decide +kernel)

theorem piece10807 (u : Orders) : Barrier 938 469 [(22,24,4),(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line2995 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10806 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line2994 (part6 u))
    (Further.cons (piece10807 u) Further.nil) (by decide +kernel)

theorem piece10805 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2993 (part6 u))
    (Further.cons (piece10806 u) Further.nil) (by decide +kernel)

theorem piece10804 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    (Further.cons (piece10805 u) Further.nil) (by decide +kernel)

theorem piece10803 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2992 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10802 (u : Orders) : Barrier 938 469 [(28,19,7),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2991 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10801 (u : Orders) : Barrier 938 469 [(28,19,4),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2990 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10800 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2989 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10799 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1226 (part2 u))
    (Further.append
      (Further.cons (piece10800 u) (Further.cons (piece10801 u) (Further.cons (piece10802 u) (Further.cons (piece10803 u) (Further.cons (piece10804 u) Further.nil)))))
      (Further.cons (piece10808 u) (Further.cons (piece10811 u) (Further.cons (piece10821 u) (Further.cons (piece10853 u) (Further.cons (piece11051 u) (Further.cons (piece11052 u) Further.nil))))))) (by decide +kernel)

theorem piece10798 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2988 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10797 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2987 (part6 u))
    (Further.cons (piece10798 u) Further.nil) (by decide +kernel)

theorem piece10796 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2986 (part6 u))
    (Further.cons (piece10797 u) Further.nil) (by decide +kernel)

theorem piece10795 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2985 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10794 (u : Orders) : Barrier 938 469 [(29,15,17),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2984 (part6 u))
    (Further.cons (piece10795 u) Further.nil) (by decide +kernel)

theorem piece10793 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2983 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10792 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2906 (part5 u))
    (Further.cons (piece10793 u) (Further.cons (piece10794 u) (Further.cons (piece10796 u) Further.nil))) (by decide +kernel)

theorem piece10791 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2982 (part6 u))
    (Further.cons (piece10792 u) Further.nil) (by decide +kernel)

theorem piece10790 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2981 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10789 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2980 (part6 u))
    (Further.cons (piece10790 u) Further.nil) (by decide +kernel)

theorem piece10788 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2979 (part6 u))
    (Further.cons (piece10789 u) Further.nil) (by decide +kernel)

theorem piece10787 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2978 (part6 u))
    Further.nil (by decide +kernel)

theorem piece10786 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2977 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10785 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line2976 (part5 u))
    (Further.cons (piece10786 u) Further.nil) (by decide +kernel)

theorem piece10784 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2975 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10783 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2974 (part5 u))
    (Further.cons (piece10784 u) (Further.cons (piece10785 u) Further.nil)) (by decide +kernel)

theorem piece10782 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    (Further.cons (piece10783 u) Further.nil) (by decide +kernel)

theorem piece10781 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2973 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10780 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    (Further.cons (piece10781 u) Further.nil) (by decide +kernel)

theorem piece10779 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece10780 u) (Further.cons (piece10782 u) Further.nil)) (by decide +kernel)

theorem piece10778 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2972 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10777 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2971 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10776 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line2970 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10775 (u : Orders) : Barrier 938 469 [(29,15,0),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2969 (part5 u))
    (Further.cons (piece10776 u) Further.nil) (by decide +kernel)

theorem piece10774 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2968 (part5 u))
    (Further.cons (piece10775 u) Further.nil) (by decide +kernel)

theorem piece10773 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2967 (part5 u))
    (Further.cons (piece10774 u) Further.nil) (by decide +kernel)

theorem piece10772 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2966 (part5 u))
    (Further.cons (piece10773 u) Further.nil) (by decide +kernel)

theorem piece10771 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1189 (part2 u))
    (Further.append
      (Further.cons (piece10772 u) (Further.cons (piece10777 u) (Further.cons (piece10778 u) (Further.cons (piece10779 u) Further.nil))))
      (Further.cons (piece10787 u) (Further.cons (piece10788 u) (Further.cons (piece10791 u) (Further.cons (piece10799 u) (Further.cons (piece11053 u) Further.nil)))))) (by decide +kernel)

theorem piece10770 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2875 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10769 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2874 (part5 u))
    (Further.cons (piece10770 u) Further.nil) (by decide +kernel)

theorem piece10768 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2965 (part5 u))
    (Further.cons (piece10769 u) Further.nil) (by decide +kernel)

theorem piece10767 (u : Orders) : Barrier 938 469 [(33,11,13),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2911 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10766 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2964 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10765 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2910 (part5 u))
    (Further.cons (piece10766 u) Further.nil) (by decide +kernel)

theorem piece10764 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2873 (part5 u))
    (Further.cons (piece10765 u) (Further.cons (piece10767 u) (Further.cons (piece10768 u) Further.nil))) (by decide +kernel)

theorem piece10763 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2963 (part5 u))
    (Further.cons (piece10764 u) Further.nil) (by decide +kernel)

theorem piece10762 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2962 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10761 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2961 (part5 u))
    (Further.cons (piece10762 u) Further.nil) (by decide +kernel)

theorem piece10760 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2960 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10759 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    (Further.cons (piece10760 u) Further.nil) (by decide +kernel)

theorem piece10758 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2959 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10757 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line2958 (part5 u))
    (Further.cons (piece10758 u) Further.nil) (by decide +kernel)

theorem piece10756 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2957 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10755 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10754 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    (Further.cons (piece10755 u) (Further.cons (piece10756 u) (Further.cons (piece10757 u) Further.nil))) (by decide +kernel)

theorem piece10753 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece10754 u) (Further.cons (piece10759 u) Further.nil)) (by decide +kernel)

theorem piece10752 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10751 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece10752 u) Further.nil) (by decide +kernel)

theorem piece10750 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece10751 u) (Further.cons (piece10753 u) Further.nil)) (by decide +kernel)

theorem piece10749 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2955 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10748 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece10749 u) (Further.cons (piece10750 u) (Further.cons (piece10761 u) (Further.cons (piece10763 u) (Further.cons (piece10771 u) (Further.cons (piece11056 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
