-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece175126 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175125 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175124 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175123 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece175124 u) (Further.cons (piece175125 u) (Further.cons (piece175126 u) Further.nil))) (by decide +kernel)

theorem piece175122 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175121 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175120 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175119 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175118 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23534 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175117 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line23533 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175116 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23383 (part49 u))
    (Further.cons (piece175117 u) (Further.cons (piece175118 u) Further.nil)) (by decide +kernel)

theorem piece175115 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17435 (part39 u))
    (Further.cons (piece175116 u) Further.nil) (by decide +kernel)

theorem piece175114 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175113 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    (Further.cons (piece175114 u) Further.nil) (by decide +kernel)

theorem piece175112 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175111 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece175112 u) Further.nil) (by decide +kernel)

theorem piece175110 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16571 (part36 u))
    (Further.cons (piece175111 u) (Further.cons (piece175113 u) (Further.cons (piece175115 u) (Further.cons (piece175119 u) (Further.cons (piece175120 u) (Further.cons (piece175121 u) Further.nil)))))) (by decide +kernel)

theorem piece175109 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece175108 (u : Orders) : Barrier 938 469 [(38,10,109),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23532 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175107 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175106 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line17401 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175105 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line17400 (part39 u))
    (Further.cons (piece175106 u) Further.nil) (by decide +kernel)

theorem piece175104 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20583 (part44 u))
    (Further.cons (piece175105 u) Further.nil) (by decide +kernel)

theorem piece175103 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16569 (part36 u))
    (Further.cons (piece175104 u) Further.nil) (by decide +kernel)

theorem piece175102 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175101 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line17400 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175100 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece175101 u) Further.nil) (by decide +kernel)

theorem piece175099 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece175100 u) Further.nil) (by decide +kernel)

theorem piece175098 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16568 (part36 u))
    (Further.cons (piece175099 u) (Further.cons (piece175102 u) (Further.cons (piece175103 u) (Further.cons (piece175107 u) (Further.cons (piece175108 u) Further.nil))))) (by decide +kernel)

theorem piece175097 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175096 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175095 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23531 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175094 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece175095 u) Further.nil) (by decide +kernel)

theorem piece175093 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece175094 u) Further.nil) (by decide +kernel)

theorem piece175092 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line17451 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175091 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17440 (part39 u))
    (Further.cons (piece175092 u) Further.nil) (by decide +kernel)

theorem piece175090 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece175091 u) Further.nil) (by decide +kernel)

theorem piece175089 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece175090 u) Further.nil) (by decide +kernel)

theorem piece175088 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line20595 (part44 u))
    (Further.cons (piece175089 u) (Further.cons (piece175093 u) (Further.cons (piece175096 u) (Further.cons (piece175097 u) Further.nil)))) (by decide +kernel)

theorem piece175087 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175086 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175085 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece175086 u) Further.nil) (by decide +kernel)

theorem piece175084 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16580 (part36 u))
    (Further.cons (piece175085 u) (Further.cons (piece175087 u) Further.nil)) (by decide +kernel)

theorem piece175083 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16579 (part36 u))
    (Further.cons (piece175084 u) (Further.cons (piece175088 u) Further.nil)) (by decide +kernel)

theorem piece175082 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16566 (part36 u))
    (Further.cons (piece175083 u) (Further.cons (piece175098 u) (Further.cons (piece175109 u) (Further.cons (piece175110 u) Further.nil)))) (by decide +kernel)

theorem piece175081 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17340 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175080 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175079 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23685 (part50 u))
    (Further.cons (piece175080 u) Further.nil) (by decide +kernel)

theorem piece175078 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23523 (part50 u))
    (Further.cons (piece175079 u) Further.nil) (by decide +kernel)

theorem piece175077 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175076 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece175075 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175074 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece175075 u) Further.nil) (by decide +kernel)

theorem piece175073 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece175074 u) (Further.cons (piece175076 u) (Further.cons (piece175077 u) Further.nil))) (by decide +kernel)

theorem piece175072 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16567 (part36 u))
    (Further.cons (piece175073 u) Further.nil) (by decide +kernel)

theorem piece175071 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175070 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece175071 u) Further.nil) (by decide +kernel)

theorem piece175069 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece175070 u) Further.nil) (by decide +kernel)

theorem piece175068 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece175069 u) Further.nil) (by decide +kernel)

theorem piece175067 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece175068 u) Further.nil) (by decide +kernel)

theorem piece175066 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece175065 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16579 (part36 u))
    (Further.cons (piece175066 u) Further.nil) (by decide +kernel)

theorem piece175064 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16566 (part36 u))
    (Further.cons (piece175065 u) (Further.cons (piece175067 u) (Further.cons (piece175072 u) Further.nil))) (by decide +kernel)

theorem piece175063 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175062 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23530 (part50 u))
    (Further.cons (piece175063 u) Further.nil) (by decide +kernel)

theorem piece175061 (u : Orders) : Barrier 938 469 [(40,7,139),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17478 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175060 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17477 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175059 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17476 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175058 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17475 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175057 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23529 (part50 u))
    (Further.cons (piece175058 u) Further.nil) (by decide +kernel)

theorem piece175056 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line23684 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175055 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17474 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175054 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17473 (part39 u))
    (Further.cons (piece175055 u) Further.nil) (by decide +kernel)

theorem piece175053 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17472 (part39 u))
    (Further.cons (piece175054 u) (Further.cons (piece175056 u) Further.nil)) (by decide +kernel)

theorem piece175052 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17471 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175051 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line17472 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175050 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line23683 (part50 u))
    (Further.cons (piece175051 u) Further.nil) (by decide +kernel)

theorem piece175049 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    (Further.cons (piece175050 u) (Further.cons (piece175052 u) (Further.cons (piece175053 u) Further.nil))) (by decide +kernel)

theorem piece175048 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece175049 u) Further.nil) (by decide +kernel)

theorem piece175047 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece175048 u) Further.nil) (by decide +kernel)

theorem piece175046 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece175047 u) Further.nil) (by decide +kernel)

theorem piece175045 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece175046 u) Further.nil) (by decide +kernel)

theorem piece175044 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line17474 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175043 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17473 (part39 u))
    (Further.cons (piece175044 u) Further.nil) (by decide +kernel)

theorem piece175042 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17472 (part39 u))
    (Further.cons (piece175043 u) Further.nil) (by decide +kernel)

theorem piece175041 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line17471 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175040 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    (Further.cons (piece175041 u) (Further.cons (piece175042 u) Further.nil)) (by decide +kernel)

theorem piece175039 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece175040 u) Further.nil) (by decide +kernel)

theorem piece175038 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece175039 u) Further.nil) (by decide +kernel)

theorem piece175037 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece175038 u) Further.nil) (by decide +kernel)

theorem piece175036 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece175037 u) Further.nil) (by decide +kernel)

theorem piece175035 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23528 (part50 u))
    (Further.cons (piece175036 u) (Further.cons (piece175045 u) Further.nil)) (by decide +kernel)

theorem piece175034 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17465 (part39 u))
    (Further.cons (piece175035 u) (Further.cons (piece175057 u) Further.nil)) (by decide +kernel)

theorem piece175033 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17437 (part39 u))
    (Further.cons (piece175034 u) (Further.cons (piece175059 u) (Further.cons (piece175060 u) Further.nil))) (by decide +kernel)

theorem piece175032 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17464 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175031 (u : Orders) : Barrier 938 469 [(38,7,5),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17463 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175030 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17462 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175029 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(38,7,2),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17449 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175028 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,2),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    (Further.cons (piece175029 u) Further.nil) (by decide +kernel)

theorem piece175027 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece175028 u) Further.nil) (by decide +kernel)

theorem piece175026 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17461 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175025 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece175026 u) Further.nil) (by decide +kernel)

theorem piece175024 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece175025 u) (Further.cons (piece175027 u) (Further.cons (piece175030 u) (Further.cons (piece175031 u) (Further.cons (piece175032 u) (Further.cons (piece175033 u) Further.nil)))))) (by decide +kernel)

theorem piece175023 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175022 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17459 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175021 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17458 (part39 u))
    (Further.cons (piece175022 u) Further.nil) (by decide +kernel)

theorem piece175020 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    (Further.cons (piece175021 u) Further.nil) (by decide +kernel)

theorem piece175019 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23435 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175018 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17457 (part39 u))
    (Further.cons (piece175019 u) Further.nil) (by decide +kernel)

theorem piece175017 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17463 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175016 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23682 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175015 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17456 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175014 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17341 (part39 u))
    (Further.cons (piece175015 u) Further.nil) (by decide +kernel)

theorem piece175013 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23369 (part49 u))
    (Further.cons (piece175014 u) Further.nil) (by decide +kernel)

theorem piece175012 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece175013 u) (Further.cons (piece175016 u) (Further.cons (piece175017 u) Further.nil))) (by decide +kernel)

theorem piece175011 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,8),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23527 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175010 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23526 (part50 u))
    (Further.cons (piece175011 u) Further.nil) (by decide +kernel)

theorem piece175009 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line23681 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175008 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175007 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece175008 u) Further.nil) (by decide +kernel)

theorem piece175006 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece175007 u) Further.nil) (by decide +kernel)

theorem piece175005 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece175006 u) Further.nil) (by decide +kernel)

theorem piece175004 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece175005 u) (Further.cons (piece175009 u) Further.nil)) (by decide +kernel)

theorem piece175003 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(34,11,4),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175002 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(34,11,4),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece175003 u) Further.nil) (by decide +kernel)

theorem piece175001 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,4),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece175002 u) Further.nil) (by decide +kernel)

theorem piece175000 (u : Orders) : Barrier 938 469 [(34,11,4),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece175001 u) Further.nil) (by decide +kernel)

theorem piece174999 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174998 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    (Further.cons (piece174999 u) Further.nil) (by decide +kernel)

theorem piece174997 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece174998 u) Further.nil) (by decide +kernel)

theorem piece174996 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece174997 u) Further.nil) (by decide +kernel)

theorem piece174995 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece174996 u) (Further.cons (piece175000 u) Further.nil)) (by decide +kernel)

theorem piece174994 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece174995 u) Further.nil) (by decide +kernel)

theorem piece174993 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174994 u) (Further.cons (piece175004 u) (Further.cons (piece175010 u) Further.nil))) (by decide +kernel)

theorem piece174992 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174991 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17454 (part39 u))
    (Further.cons (piece174992 u) Further.nil) (by decide +kernel)

theorem piece174990 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23680 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174989 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,8),(35,11,5),(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17453 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174988 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,5),(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17452 (part39 u))
    (Further.cons (piece174989 u) Further.nil) (by decide +kernel)

theorem piece174987 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17451 (part39 u))
    (Further.cons (piece174988 u) Further.nil) (by decide +kernel)

theorem piece174986 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17450 (part39 u))
    (Further.cons (piece174987 u) Further.nil) (by decide +kernel)

theorem piece174985 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece174986 u) Further.nil) (by decide +kernel)

theorem piece174984 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece174985 u) (Further.cons (piece174990 u) Further.nil)) (by decide +kernel)

theorem piece174983 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,7),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17449 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174982 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,7),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    (Further.cons (piece174983 u) Further.nil) (by decide +kernel)

theorem piece174981 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece174982 u) Further.nil) (by decide +kernel)

theorem piece174980 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,2),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17448 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174979 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23525 (part50 u))
    (Further.cons (piece174980 u) Further.nil) (by decide +kernel)

theorem piece174978 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16279 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174977 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16278 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174976 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    (Further.cons (piece174977 u) Further.nil) (by decide +kernel)

theorem piece174975 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16276 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174974 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16275 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174973 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16273 (part34 u))
    (Further.cons (piece174974 u) (Further.cons (piece174975 u) Further.nil)) (by decide +kernel)

theorem piece174972 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16272 (part34 u))
    (Further.cons (piece174973 u) Further.nil) (by decide +kernel)

theorem piece174971 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    (Further.cons (piece174972 u) Further.nil) (by decide +kernel)

theorem piece174970 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece174971 u) (Further.cons (piece174976 u) (Further.cons (piece174978 u) Further.nil))) (by decide +kernel)

theorem piece174969 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16178 (part33 u))
    (Further.cons (piece174970 u) Further.nil) (by decide +kernel)

theorem piece174968 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174967 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174966 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece174967 u) Further.nil) (by decide +kernel)

theorem piece174965 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece174966 u) Further.nil) (by decide +kernel)

theorem piece174964 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174963 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,0),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174962 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,0),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece174963 u) Further.nil) (by decide +kernel)

theorem piece174961 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23368 (part49 u))
    (Further.cons (piece174962 u) Further.nil) (by decide +kernel)

theorem piece174960 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece174961 u) (Further.cons (piece174964 u) (Further.cons (piece174965 u) Further.nil))) (by decide +kernel)

theorem piece174959 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece174960 u) (Further.cons (piece174968 u) Further.nil)) (by decide +kernel)

theorem piece174958 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174957 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,2),(35,11,5),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174956 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece174957 u) Further.nil) (by decide +kernel)

theorem piece174955 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece174956 u) Further.nil) (by decide +kernel)

theorem piece174954 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174953 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17445 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174952 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    (Further.cons (piece174953 u) Further.nil) (by decide +kernel)

theorem piece174951 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece174952 u) (Further.cons (piece174954 u) (Further.cons (piece174955 u) Further.nil))) (by decide +kernel)

theorem piece174950 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece174951 u) (Further.cons (piece174958 u) Further.nil)) (by decide +kernel)

theorem piece174949 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17438 (part39 u))
    (Further.cons (piece174950 u) (Further.cons (piece174959 u) Further.nil)) (by decide +kernel)

theorem piece174948 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece174949 u) (Further.cons (piece174969 u) (Further.cons (piece174979 u) (Further.cons (piece174981 u) (Further.cons (piece174984 u) Further.nil))))) (by decide +kernel)

theorem piece174947 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174946 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    (Further.cons (piece174947 u) Further.nil) (by decide +kernel)

theorem piece174945 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174944 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece174945 u) (Further.cons (piece174946 u) Further.nil)) (by decide +kernel)

theorem piece174943 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174942 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174941 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17340 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174940 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174939 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17441 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174938 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174937 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece174938 u) Further.nil) (by decide +kernel)

theorem piece174936 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174937 u) (Further.cons (piece174939 u) (Further.cons (piece174940 u) Further.nil))) (by decide +kernel)

theorem piece174935 (u : Orders) : Barrier 938 469 [(34,10,2),(36,10,0),(37,10,3),(39,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line17440 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174934 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(39,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23531 (part50 u))
    (Further.cons (piece174935 u) Further.nil) (by decide +kernel)

theorem piece174933 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece174934 u) Further.nil) (by decide +kernel)

theorem piece174932 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece174933 u) Further.nil) (by decide +kernel)

theorem piece174931 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,7),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174930 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16572 (part36 u))
    (Further.cons (piece174931 u) Further.nil) (by decide +kernel)

theorem piece174929 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16580 (part36 u))
    (Further.cons (piece174930 u) Further.nil) (by decide +kernel)

theorem piece174928 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15820 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174927 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17438 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174926 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line20596 (part44 u))
    (Further.cons (piece174927 u) Further.nil) (by decide +kernel)

theorem piece174925 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece174926 u) (Further.cons (piece174928 u) (Further.cons (piece174929 u) (Further.cons (piece174932 u) Further.nil)))) (by decide +kernel)

theorem piece174924 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174923 (u : Orders) : Barrier 938 469 [(38,9,2),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174922 (u : Orders) : Barrier 938 469 [(35,9,3),(37,9,0),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17436 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174921 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line23383 (part49 u))
    (Further.cons (piece174922 u) Further.nil) (by decide +kernel)

theorem piece174920 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece174921 u) Further.nil) (by decide +kernel)

theorem piece174919 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece174920 u) (Further.cons (piece174923 u) (Further.cons (piece174924 u) Further.nil))) (by decide +kernel)

theorem piece174918 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174917 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece174918 u) Further.nil) (by decide +kernel)

theorem piece174916 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece174917 u) Further.nil) (by decide +kernel)

theorem piece174915 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece174916 u) Further.nil) (by decide +kernel)

theorem piece174914 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece174915 u) Further.nil) (by decide +kernel)

theorem piece174913 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174912 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174911 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174910 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    (Further.cons (piece174911 u) Further.nil) (by decide +kernel)

theorem piece174909 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174908 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16579 (part36 u))
    (Further.cons (piece174909 u) Further.nil) (by decide +kernel)

theorem piece174907 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16566 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece174908 u) (Further.cons (piece174910 u) (Further.cons (piece174912 u) (Further.cons (piece174913 u) (Further.cons (piece174914 u) Further.nil)))))
      (Further.cons (piece174919 u) (Further.cons (piece174925 u) (Further.cons (piece174936 u) (Further.cons (piece174941 u) (Further.cons (piece174942 u) Further.nil))))))
      (Further.append
      (Further.cons (piece174943 u) (Further.cons (piece174944 u) (Further.cons (piece174948 u) (Further.cons (piece174991 u) (Further.cons (piece174993 u) Further.nil)))))
      (Further.cons (piece175012 u) (Further.cons (piece175018 u) (Further.cons (piece175020 u) (Further.cons (piece175023 u) (Further.cons (piece175024 u) (Further.cons (piece175061 u) Further.nil)))))))) (by decide +kernel)

theorem piece174906 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23679 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174905 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23669 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174904 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23668 (part50 u))
    (Further.cons (piece174905 u) (Further.cons (piece174906 u) Further.nil)) (by decide +kernel)

theorem piece174903 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23678 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174902 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17456 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174901 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17341 (part39 u))
    (Further.cons (piece174902 u) Further.nil) (by decide +kernel)

theorem piece174900 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece174901 u) Further.nil) (by decide +kernel)

theorem piece174899 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23367 (part49 u))
    (Further.cons (piece174900 u) (Further.cons (piece174903 u) Further.nil)) (by decide +kernel)

theorem piece174898 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23524 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174897 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23677 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174896 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23523 (part50 u))
    (Further.cons (piece174897 u) (Further.cons (piece174898 u) Further.nil)) (by decide +kernel)

theorem piece174895 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174894 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174893 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line16566 (part36 u))
    (Further.cons (piece174894 u) (Further.cons (piece174895 u) Further.nil)) (by decide +kernel)

theorem piece174892 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16565 (part36 u))
    (Further.append
      (Further.cons (piece174893 u) (Further.cons (piece174896 u) (Further.cons (piece174899 u) (Further.cons (piece174904 u) (Further.cons (piece174907 u) (Further.cons (piece175062 u) Further.nil))))))
      (Further.cons (piece175064 u) (Further.cons (piece175078 u) (Further.cons (piece175081 u) (Further.cons (piece175082 u) (Further.cons (piece175122 u) (Further.cons (piece175123 u) Further.nil))))))) (by decide +kernel)

theorem piece175128 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,8),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23687 (part50 u))
    Further.nil (by decide +kernel)

theorem piece175127 (u : Orders) : Barrier 938 469 [(42,3,8),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23686 (part50 u))
    (Further.cons (piece175128 u) Further.nil) (by decide +kernel)

theorem piece175177 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(41,5,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece175176 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(41,5,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece175177 u) Further.nil) (by decide +kernel)

theorem piece175175 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece175176 u) Further.nil) (by decide +kernel)

theorem piece175174 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece175175 u) Further.nil) (by decide +kernel)

theorem piece175173 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16574 (part36 u))
    (Further.cons (piece175174 u) Further.nil) (by decide +kernel)

theorem piece175172 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175171 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece175170 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece175169 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece175170 u) Further.nil) (by decide +kernel)

theorem piece175168 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece175167 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,1),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line16306 (part34 u))
    Further.nil (by decide +kernel)

theorem piece175166 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line16052 (part33 u))
    (Further.cons (piece175167 u) Further.nil) (by decide +kernel)

theorem piece175165 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line23382 (part49 u))
    Further.nil (by decide +kernel)

theorem piece175164 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line16305 (part34 u))
    (Further.cons (piece175165 u) Further.nil) (by decide +kernel)

theorem piece175163 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175162 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece175163 u) Further.nil) (by decide +kernel)

theorem piece175161 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175160 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175159 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175158 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175157 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece175158 u) (Further.cons (piece175159 u) Further.nil)) (by decide +kernel)

theorem piece175156 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece175157 u) (Further.cons (piece175160 u) (Further.cons (piece175161 u) Further.nil))) (by decide +kernel)

theorem piece175155 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece175156 u) Further.nil) (by decide +kernel)

theorem piece175154 (u : Orders) : Barrier 938 469 [(22,24,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece175153 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece175154 u) Further.nil) (by decide +kernel)

theorem piece175152 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece175153 u) (Further.cons (piece175155 u) (Further.cons (piece175162 u) (Further.cons (piece175164 u) Further.nil)))) (by decide +kernel)

theorem piece175151 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece175152 u) (Further.cons (piece175166 u) (Further.cons (piece175168 u) Further.nil))) (by decide +kernel)

theorem piece175150 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece175151 u) (Further.cons (piece175169 u) (Further.cons (piece175171 u) Further.nil))) (by decide +kernel)

theorem piece175149 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece175150 u) Further.nil) (by decide +kernel)

theorem piece175148 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece175149 u) (Further.cons (piece175172 u) Further.nil)) (by decide +kernel)

theorem piece175147 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,3,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece175146 (u : Orders) : Barrier 938 469 [(39,5,3),(41,3,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece175147 u) Further.nil) (by decide +kernel)

theorem piece175145 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16574 (part36 u))
    (Further.cons (piece175146 u) Further.nil) (by decide +kernel)

theorem piece175144 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175143 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175142 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece175143 u) Further.nil) (by decide +kernel)

theorem piece175141 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175140 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175139 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175138 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece175137 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece175138 u) (Further.cons (piece175139 u) Further.nil)) (by decide +kernel)

theorem piece175136 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece175137 u) (Further.cons (piece175140 u) (Further.cons (piece175141 u) Further.nil))) (by decide +kernel)

theorem piece175135 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece175136 u) Further.nil) (by decide +kernel)

theorem piece175134 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece175135 u) (Further.cons (piece175142 u) Further.nil)) (by decide +kernel)

theorem piece175133 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece175134 u) Further.nil) (by decide +kernel)

theorem piece175132 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece175133 u) (Further.cons (piece175144 u) Further.nil)) (by decide +kernel)

theorem piece175131 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece175132 u) Further.nil) (by decide +kernel)

theorem piece175130 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece175131 u) Further.nil) (by decide +kernel)

theorem piece175129 (u : Orders) : Barrier 938 469 [(42,5,0),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line16563 (part36 u))
    (Further.cons (piece175130 u) (Further.cons (piece175145 u) (Further.cons (piece175148 u) (Further.cons (piece175173 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
