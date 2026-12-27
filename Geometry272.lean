-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece123126 (u : Orders) : Barrier 938 469 [(41,7,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123125 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123124 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,1),(32,0,0),(35,12,12),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line11210 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123123 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(35,12,12),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line9101 (part16 u))
    (Further.cons (piece123124 u) Further.nil) (by decide +kernel)

theorem piece123122 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9095 (part16 u))
    (Further.cons (piece123123 u) Further.nil) (by decide +kernel)

theorem piece123121 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9061 (part15 u))
    (Further.cons (piece123122 u) Further.nil) (by decide +kernel)

theorem piece123120 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9059 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123119 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9094 (part16 u))
    (Further.cons (piece123120 u) (Further.cons (piece123121 u) Further.nil)) (by decide +kernel)

theorem piece123118 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9042 (part15 u))
    (Further.cons (piece123119 u) Further.nil) (by decide +kernel)

theorem piece123117 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123116 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece123117 u) Further.nil) (by decide +kernel)

theorem piece123115 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece123116 u) Further.nil) (by decide +kernel)

theorem piece123114 (u : Orders) : Barrier 938 469 [(35,10,1),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123113 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11208 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123112 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece123113 u) (Further.cons (piece123114 u) Further.nil)) (by decide +kernel)

theorem piece123111 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece123112 u) (Further.cons (piece123115 u) Further.nil)) (by decide +kernel)

theorem piece123110 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9039 (part15 u))
    (Further.cons (piece123111 u) (Further.cons (piece123118 u) Further.nil)) (by decide +kernel)

theorem piece123109 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123108 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123107 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123106 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11211 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123105 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9127 (part16 u))
    (Further.cons (piece123106 u) Further.nil) (by decide +kernel)

theorem piece123104 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9062 (part15 u))
    (Further.cons (piece123105 u) Further.nil) (by decide +kernel)

theorem piece123103 (u : Orders) : Barrier 938 469 [(36,9,4),(38,9,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9037 (part15 u))
    (Further.cons (piece123104 u) Further.nil) (by decide +kernel)

theorem piece123102 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9036 (part15 u))
    (Further.cons (piece123103 u) Further.nil) (by decide +kernel)

theorem piece123101 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123100 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    (Further.cons (piece123101 u) Further.nil) (by decide +kernel)

theorem piece123099 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,1),(38,6,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123098 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece123099 u) Further.nil) (by decide +kernel)

theorem piece123097 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece123098 u) Further.nil) (by decide +kernel)

theorem piece123096 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line8986 (part15 u))
    (Further.cons (piece123097 u) (Further.cons (piece123100 u) (Further.cons (piece123102 u) (Further.cons (piece123107 u) (Further.cons (piece123108 u) Further.nil))))) (by decide +kernel)

theorem piece123095 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line8985 (part15 u))
    (Further.cons (piece123096 u) (Further.cons (piece123109 u) (Further.cons (piece123110 u) Further.nil))) (by decide +kernel)

theorem piece123094 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123093 (u : Orders) : Barrier 938 469 [(41,5,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123092 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16164 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123091 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11209 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123090 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece123091 u) Further.nil) (by decide +kernel)

theorem piece123089 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece123090 u) Further.nil) (by decide +kernel)

theorem piece123088 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece123089 u) Further.nil) (by decide +kernel)

theorem piece123087 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9110 (part16 u))
    (Further.cons (piece123088 u) Further.nil) (by decide +kernel)

theorem piece123086 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123085 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    (Further.cons (piece123086 u) Further.nil) (by decide +kernel)

theorem piece123084 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece123085 u) Further.nil) (by decide +kernel)

theorem piece123083 (u : Orders) : Barrier 938 469 [(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece123084 u) Further.nil) (by decide +kernel)

theorem piece123082 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123081 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece123082 u) Further.nil) (by decide +kernel)

theorem piece123080 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123079 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece123080 u) Further.nil) (by decide +kernel)

theorem piece123078 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece123079 u) (Further.cons (piece123081 u) Further.nil)) (by decide +kernel)

theorem piece123077 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11210 (part22 u))
    (Further.cons (piece123078 u) Further.nil) (by decide +kernel)

theorem piece123076 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece123077 u) (Further.cons (piece123083 u) Further.nil)) (by decide +kernel)

theorem piece123075 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece123076 u) Further.nil) (by decide +kernel)

theorem piece123074 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9059 (part15 u))
    (Further.cons (piece123075 u) Further.nil) (by decide +kernel)

theorem piece123073 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9093 (part16 u))
    (Further.cons (piece123074 u) Further.nil) (by decide +kernel)

theorem piece123072 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9092 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123071 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9089 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123070 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9088 (part16 u))
    (Further.cons (piece123071 u) Further.nil) (by decide +kernel)

theorem piece123069 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9087 (part16 u))
    (Further.cons (piece123070 u) Further.nil) (by decide +kernel)

theorem piece123068 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9086 (part16 u))
    (Further.cons (piece123069 u) Further.nil) (by decide +kernel)

theorem piece123067 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9085 (part16 u))
    (Further.cons (piece123068 u) Further.nil) (by decide +kernel)

theorem piece123066 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123065 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece123066 u) (Further.cons (piece123067 u) (Further.cons (piece123072 u) (Further.cons (piece123073 u) Further.nil)))) (by decide +kernel)

theorem piece123064 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9083 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123063 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,1),(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9080 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123062 (u : Orders) : Barrier 938 469 [(33,11,1),(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece123063 u) Further.nil) (by decide +kernel)

theorem piece123061 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11209 (part22 u))
    (Further.cons (piece123062 u) Further.nil) (by decide +kernel)

theorem piece123060 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece123061 u) Further.nil) (by decide +kernel)

theorem piece123059 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece123060 u) Further.nil) (by decide +kernel)

theorem piece123058 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece123059 u) Further.nil) (by decide +kernel)

theorem piece123057 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9075 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123056 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    (Further.cons (piece123057 u) Further.nil) (by decide +kernel)

theorem piece123055 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece123056 u) Further.nil) (by decide +kernel)

theorem piece123054 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9135 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123053 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9134 (part16 u))
    (Further.cons (piece123054 u) Further.nil) (by decide +kernel)

theorem piece123052 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15662 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123051 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    (Further.cons (piece123052 u) Further.nil) (by decide +kernel)

theorem piece123050 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9071 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123049 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    (Further.cons (piece123050 u) (Further.cons (piece123051 u) (Further.cons (piece123053 u) Further.nil))) (by decide +kernel)

theorem piece123048 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123047 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(38,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9067 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123046 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece123047 u) (Further.cons (piece123048 u) Further.nil)) (by decide +kernel)

theorem piece123045 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece123046 u) Further.nil) (by decide +kernel)

theorem piece123044 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123043 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece123044 u) Further.nil) (by decide +kernel)

theorem piece123042 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece123043 u) Further.nil) (by decide +kernel)

theorem piece123041 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123040 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece123041 u) Further.nil) (by decide +kernel)

theorem piece123039 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9037 (part15 u))
    (Further.cons (piece123040 u) Further.nil) (by decide +kernel)

theorem piece123038 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece123039 u) Further.nil) (by decide +kernel)

theorem piece123037 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece123038 u) Further.nil) (by decide +kernel)

theorem piece123036 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece123037 u) (Further.cons (piece123042 u) (Further.cons (piece123045 u) Further.nil))) (by decide +kernel)

theorem piece123035 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123034 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece123035 u) Further.nil) (by decide +kernel)

theorem piece123033 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece123034 u) Further.nil) (by decide +kernel)

theorem piece123032 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9058 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123031 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece123032 u) Further.nil) (by decide +kernel)

theorem piece123030 (u : Orders) : Barrier 938 469 [(35,10,1),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece123031 u) Further.nil) (by decide +kernel)

theorem piece123029 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123028 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece123029 u) Further.nil) (by decide +kernel)

theorem piece123027 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9052 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123026 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece123027 u) (Further.cons (piece123028 u) Further.nil)) (by decide +kernel)

theorem piece123025 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11208 (part22 u))
    (Further.cons (piece123026 u) Further.nil) (by decide +kernel)

theorem piece123024 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece123025 u) (Further.cons (piece123030 u) Further.nil)) (by decide +kernel)

theorem piece123023 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece123024 u) (Further.cons (piece123033 u) Further.nil)) (by decide +kernel)

theorem piece123022 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123021 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123020 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123019 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123018 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece123019 u) Further.nil) (by decide +kernel)

theorem piece123017 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece123018 u) (Further.cons (piece123020 u) Further.nil)) (by decide +kernel)

theorem piece123016 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123015 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123014 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123013 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8985 (part15 u))
    (Further.append
      (Further.cons (piece123014 u) (Further.cons (piece123015 u) (Further.cons (piece123016 u) (Further.cons (piece123017 u) (Further.cons (piece123021 u) (Further.cons (piece123022 u) Further.nil))))))
      (Further.cons (piece123023 u) (Further.cons (piece123036 u) (Further.cons (piece123049 u) (Further.cons (piece123055 u) (Further.cons (piece123058 u) (Further.cons (piece123064 u) (Further.cons (piece123065 u) Further.nil)))))))) (by decide +kernel)

theorem piece123012 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,0),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123011 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    (Further.cons (piece123012 u) Further.nil) (by decide +kernel)

theorem piece123010 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123009 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11207 (part22 u))
    (Further.cons (piece123010 u) (Further.cons (piece123011 u) Further.nil)) (by decide +kernel)

theorem piece123008 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8984 (part15 u))
    (Further.append
      (Further.cons (piece123009 u) (Further.cons (piece123013 u) (Further.cons (piece123087 u) (Further.cons (piece123092 u) Further.nil))))
      (Further.cons (piece123093 u) (Further.cons (piece123094 u) (Further.cons (piece123095 u) (Further.cons (piece123125 u) (Further.cons (piece123126 u) Further.nil)))))) (by decide +kernel)

theorem piece123132 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9115 (part16 u))
    Further.nil (by decide +kernel)

theorem piece123131 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9114 (part16 u))
    (Further.cons (piece123132 u) Further.nil) (by decide +kernel)

theorem piece123130 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9113 (part16 u))
    (Further.cons (piece123131 u) Further.nil) (by decide +kernel)

theorem piece123129 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9112 (part16 u))
    (Further.cons (piece123130 u) Further.nil) (by decide +kernel)

theorem piece123128 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9111 (part16 u))
    (Further.cons (piece123129 u) Further.nil) (by decide +kernel)

theorem piece123127 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8989 (part15 u))
    (Further.cons (piece123128 u) Further.nil) (by decide +kernel)

theorem piece123134 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line15673 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123138 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(43,0,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123137 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,0,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line15680 (part31 u))
    (Further.cons (piece123138 u) Further.nil) (by decide +kernel)

theorem piece123136 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line15679 (part31 u))
    (Further.cons (piece123137 u) Further.nil) (by decide +kernel)

theorem piece123135 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line15678 (part31 u))
    (Further.cons (piece123136 u) Further.nil) (by decide +kernel)

theorem piece123310 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123309 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123308 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15748 (part31 u))
    (Further.cons (piece123309 u) Further.nil) (by decide +kernel)

theorem piece123307 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123306 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(34,12,1),(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15803 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123305 (u : Orders) : Barrier 938 469 [(32,0,0),(34,12,1),(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line15802 (part31 u))
    (Further.cons (piece123306 u) Further.nil) (by decide +kernel)

theorem piece123304 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15801 (part31 u))
    (Further.cons (piece123305 u) Further.nil) (by decide +kernel)

theorem piece123303 (u : Orders) : Barrier 938 469 [(35,12,0),(36,9,7),(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16173 (part33 u))
    (Further.cons (piece123304 u) Further.nil) (by decide +kernel)

theorem piece123302 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15723 (part31 u))
    (Further.cons (piece123303 u) Further.nil) (by decide +kernel)

theorem piece123301 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15722 (part31 u))
    (Further.cons (piece123302 u) Further.nil) (by decide +kernel)

theorem piece123300 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123299 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123298 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece123299 u) Further.nil) (by decide +kernel)

theorem piece123297 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece123298 u) Further.nil) (by decide +kernel)

theorem piece123296 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123295 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    (Further.cons (piece123296 u) Further.nil) (by decide +kernel)

theorem piece123294 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15719 (part31 u))
    (Further.cons (piece123295 u) (Further.cons (piece123297 u) (Further.cons (piece123300 u) (Further.cons (piece123301 u) (Further.cons (piece123307 u) Further.nil))))) (by decide +kernel)

theorem piece123293 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15748 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123292 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123291 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,6,2),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15840 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123290 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,2),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15839 (part32 u))
    (Further.cons (piece123291 u) Further.nil) (by decide +kernel)

theorem piece123289 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15746 (part31 u))
    (Further.cons (piece123290 u) Further.nil) (by decide +kernel)

theorem piece123288 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123287 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(34,12,1),(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line16169 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123286 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,1),(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15756 (part31 u))
    (Further.cons (piece123287 u) Further.nil) (by decide +kernel)

theorem piece123285 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,1),(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16172 (part33 u))
    (Further.cons (piece123286 u) Further.nil) (by decide +kernel)

theorem piece123284 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15730 (part31 u))
    (Further.cons (piece123285 u) Further.nil) (by decide +kernel)

theorem piece123283 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15725 (part31 u))
    (Further.cons (piece123284 u) Further.nil) (by decide +kernel)

theorem piece123282 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line16169 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123281 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15756 (part31 u))
    (Further.cons (piece123282 u) Further.nil) (by decide +kernel)

theorem piece123280 (u : Orders) : Barrier 938 469 [(32,0,15),(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16172 (part33 u))
    (Further.cons (piece123281 u) Further.nil) (by decide +kernel)

theorem piece123279 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15730 (part31 u))
    (Further.cons (piece123280 u) Further.nil) (by decide +kernel)

theorem piece123278 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15728 (part31 u))
    (Further.cons (piece123279 u) Further.nil) (by decide +kernel)

theorem piece123277 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15727 (part31 u))
    (Further.cons (piece123278 u) (Further.cons (piece123283 u) Further.nil)) (by decide +kernel)

theorem piece123276 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15724 (part31 u))
    (Further.cons (piece123277 u) Further.nil) (by decide +kernel)

theorem piece123275 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123274 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece123275 u) Further.nil) (by decide +kernel)

theorem piece123273 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece123274 u) Further.nil) (by decide +kernel)

theorem piece123272 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16168 (part33 u))
    (Further.cons (piece123273 u) Further.nil) (by decide +kernel)

theorem piece123271 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123270 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece123271 u) (Further.cons (piece123272 u) Further.nil)) (by decide +kernel)

theorem piece123269 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123268 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece123269 u) Further.nil) (by decide +kernel)

theorem piece123267 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece123268 u) Further.nil) (by decide +kernel)

theorem piece123266 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece123267 u) Further.nil) (by decide +kernel)

theorem piece123265 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece123266 u) (Further.cons (piece123270 u) Further.nil)) (by decide +kernel)

theorem piece123264 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15718 (part31 u))
    (Further.cons (piece123265 u) (Further.cons (piece123276 u) (Further.cons (piece123288 u) Further.nil))) (by decide +kernel)

theorem piece123263 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15675 (part31 u))
    (Further.cons (piece123264 u) (Further.cons (piece123289 u) (Further.cons (piece123292 u) (Further.cons (piece123293 u) (Further.cons (piece123294 u) Further.nil))))) (by decide +kernel)

theorem piece123262 (u : Orders) : Barrier 938 469 [(41,6,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123261 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123260 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece123261 u) Further.nil) (by decide +kernel)

theorem piece123259 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15717 (part31 u))
    (Further.cons (piece123260 u) Further.nil) (by decide +kernel)

theorem piece123258 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123257 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15716 (part31 u))
    (Further.cons (piece123258 u) Further.nil) (by decide +kernel)

theorem piece123256 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15675 (part31 u))
    (Further.cons (piece123257 u) (Further.cons (piece123259 u) Further.nil)) (by decide +kernel)

theorem piece123255 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123254 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123253 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece123254 u) Further.nil) (by decide +kernel)

theorem piece123252 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16171 (part33 u))
    (Further.cons (piece123253 u) (Further.cons (piece123255 u) Further.nil)) (by decide +kernel)

theorem piece123251 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123250 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15802 (part31 u))
    (Further.cons (piece123251 u) Further.nil) (by decide +kernel)

theorem piece123249 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece123250 u) Further.nil) (by decide +kernel)

theorem piece123248 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15723 (part31 u))
    (Further.cons (piece123249 u) Further.nil) (by decide +kernel)

theorem piece123247 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece123248 u) Further.nil) (by decide +kernel)

theorem piece123246 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece123247 u) Further.nil) (by decide +kernel)

theorem piece123245 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123244 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece123245 u) Further.nil) (by decide +kernel)

theorem piece123243 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece123244 u) Further.nil) (by decide +kernel)

theorem piece123242 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15798 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123241 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15797 (part31 u))
    (Further.cons (piece123242 u) Further.nil) (by decide +kernel)

theorem piece123240 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,0),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15796 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123239 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15795 (part31 u))
    (Further.cons (piece123240 u) Further.nil) (by decide +kernel)

theorem piece123238 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15794 (part31 u))
    (Further.cons (piece123239 u) (Further.cons (piece123241 u) Further.nil)) (by decide +kernel)

theorem piece123237 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15721 (part31 u))
    (Further.cons (piece123238 u) Further.nil) (by decide +kernel)

theorem piece123236 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece123237 u) (Further.cons (piece123243 u) (Further.cons (piece123246 u) Further.nil))) (by decide +kernel)

theorem piece123235 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15793 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123234 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,7),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123233 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,7),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15792 (part31 u))
    (Further.cons (piece123234 u) Further.nil) (by decide +kernel)

theorem piece123232 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    (Further.cons (piece123233 u) Further.nil) (by decide +kernel)

theorem piece123231 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15791 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123230 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123229 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15789 (part31 u))
    (Further.cons (piece123230 u) Further.nil) (by decide +kernel)

theorem piece123228 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece123229 u) (Further.cons (piece123231 u) (Further.cons (piece123232 u) (Further.cons (piece123235 u) Further.nil)))) (by decide +kernel)

theorem piece123227 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123226 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece123227 u) Further.nil) (by decide +kernel)

theorem piece123225 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece123226 u) Further.nil) (by decide +kernel)

theorem piece123224 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123223 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece123224 u) Further.nil) (by decide +kernel)

theorem piece123222 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece123223 u) Further.nil) (by decide +kernel)

theorem piece123221 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    (Further.cons (piece123222 u) Further.nil) (by decide +kernel)

theorem piece123220 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece123221 u) Further.nil) (by decide +kernel)

theorem piece123219 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece123220 u) Further.nil) (by decide +kernel)

theorem piece123218 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece123219 u) Further.nil) (by decide +kernel)

theorem piece123217 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,1),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16170 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123216 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15779 (part31 u))
    (Further.cons (piece123217 u) Further.nil) (by decide +kernel)

theorem piece123215 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16170 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123214 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(37,7,10),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15733 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123213 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15732 (part31 u))
    (Further.cons (piece123214 u) Further.nil) (by decide +kernel)

theorem piece123212 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123211 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15775 (part31 u))
    (Further.cons (piece123212 u) (Further.cons (piece123213 u) Further.nil)) (by decide +kernel)

theorem piece123210 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15774 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123209 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15773 (part31 u))
    (Further.cons (piece123210 u) Further.nil) (by decide +kernel)

theorem piece123208 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15772 (part31 u))
    (Further.cons (piece123209 u) Further.nil) (by decide +kernel)

theorem piece123207 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15771 (part31 u))
    (Further.cons (piece123208 u) Further.nil) (by decide +kernel)

theorem piece123206 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15770 (part31 u))
    (Further.cons (piece123207 u) Further.nil) (by decide +kernel)

theorem piece123205 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15769 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123204 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece123205 u) Further.nil) (by decide +kernel)

theorem piece123203 (u : Orders) : Barrier 938 469 [(37,7,1),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123202 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123201 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece123202 u) Further.nil) (by decide +kernel)

theorem piece123200 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123199 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123198 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece123199 u) (Further.cons (piece123200 u) Further.nil)) (by decide +kernel)

theorem piece123197 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece123198 u) (Further.cons (piece123201 u) Further.nil)) (by decide +kernel)

theorem piece123196 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16169 (part33 u))
    (Further.cons (piece123197 u) Further.nil) (by decide +kernel)

theorem piece123195 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123194 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    (Further.cons (piece123195 u) Further.nil) (by decide +kernel)

theorem piece123193 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece123194 u) Further.nil) (by decide +kernel)

theorem piece123192 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece123193 u) Further.nil) (by decide +kernel)

theorem piece123191 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece123192 u) Further.nil) (by decide +kernel)

theorem piece123190 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece123191 u) (Further.cons (piece123196 u) Further.nil)) (by decide +kernel)

theorem piece123189 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece123190 u) Further.nil) (by decide +kernel)

theorem piece123188 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece123189 u) Further.nil) (by decide +kernel)

theorem piece123187 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece123188 u) Further.nil) (by decide +kernel)

theorem piece123186 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece123187 u) (Further.cons (piece123203 u) (Further.cons (piece123204 u) (Further.cons (piece123206 u) (Further.cons (piece123211 u) Further.nil))))) (by decide +kernel)

theorem piece123185 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece123186 u) (Further.cons (piece123215 u) Further.nil)) (by decide +kernel)

theorem piece123184 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123183 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece123184 u) Further.nil) (by decide +kernel)

theorem piece123182 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece123183 u) Further.nil) (by decide +kernel)

theorem piece123181 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123180 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece123181 u) (Further.cons (piece123182 u) Further.nil)) (by decide +kernel)

theorem piece123179 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123178 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece123179 u) Further.nil) (by decide +kernel)

theorem piece123177 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123176 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123175 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15745 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123174 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15744 (part31 u))
    (Further.cons (piece123175 u) Further.nil) (by decide +kernel)

theorem piece123173 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123172 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123171 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece123172 u) Further.nil) (by decide +kernel)

theorem piece123170 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece123171 u) Further.nil) (by decide +kernel)

theorem piece123169 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece123170 u) (Further.cons (piece123173 u) Further.nil)) (by decide +kernel)

theorem piece123168 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece123169 u) (Further.cons (piece123174 u) Further.nil)) (by decide +kernel)

theorem piece123167 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16168 (part33 u))
    (Further.cons (piece123168 u) Further.nil) (by decide +kernel)

theorem piece123166 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123165 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15735 (part31 u))
    (Further.cons (piece123166 u) Further.nil) (by decide +kernel)

theorem piece123164 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece123165 u) Further.nil) (by decide +kernel)

theorem piece123163 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece123164 u) Further.nil) (by decide +kernel)

theorem piece123162 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece123163 u) Further.nil) (by decide +kernel)

theorem piece123161 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece123162 u) (Further.cons (piece123167 u) Further.nil)) (by decide +kernel)

theorem piece123160 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(36,10,1),(37,10,0),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123159 (u : Orders) : Barrier 938 469 [(34,10,1),(36,10,1),(37,10,0),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece123160 u) Further.nil) (by decide +kernel)

theorem piece123158 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece123159 u) Further.nil) (by decide +kernel)

theorem piece123157 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece123158 u) Further.nil) (by decide +kernel)

theorem piece123156 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece123157 u) (Further.cons (piece123161 u) Further.nil)) (by decide +kernel)

theorem piece123155 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123154 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece123155 u) Further.nil) (by decide +kernel)

theorem piece123153 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15717 (part31 u))
    (Further.cons (piece123154 u) Further.nil) (by decide +kernel)

theorem piece123152 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123151 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece123152 u) Further.nil) (by decide +kernel)

theorem piece123150 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,3,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123149 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15850 (part32 u))
    (Further.cons (piece123150 u) Further.nil) (by decide +kernel)

theorem piece123148 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15717 (part31 u))
    (Further.cons (piece123149 u) Further.nil) (by decide +kernel)

theorem piece123147 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123146 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece123147 u) (Further.cons (piece123148 u) (Further.cons (piece123151 u) (Further.cons (piece123153 u) (Further.cons (piece123156 u) (Further.cons (piece123176 u) (Further.cons (piece123177 u) Further.nil)))))))
      (Further.cons (piece123178 u) (Further.cons (piece123180 u) (Further.cons (piece123185 u) (Further.cons (piece123216 u) (Further.cons (piece123218 u) (Further.cons (piece123225 u) (Further.cons (piece123228 u) (Further.cons (piece123236 u) Further.nil))))))))) (by decide +kernel)

theorem piece123145 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(41,3,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16167 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123144 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(41,3,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece123145 u) Further.nil) (by decide +kernel)

theorem piece123143 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(41,3,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece123144 u) Further.nil) (by decide +kernel)

theorem piece123142 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece123143 u) Further.nil) (by decide +kernel)

theorem piece123141 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16166 (part33 u))
    (Further.cons (piece123142 u) Further.nil) (by decide +kernel)

theorem piece123140 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16165 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123139 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15674 (part31 u))
    (Further.append
      (Further.cons (piece123140 u) (Further.cons (piece123141 u) (Further.cons (piece123146 u) (Further.cons (piece123252 u) Further.nil))))
      (Further.cons (piece123256 u) (Further.cons (piece123262 u) (Further.cons (piece123263 u) (Further.cons (piece123308 u) (Further.cons (piece123310 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
