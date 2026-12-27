-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece6599 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6598 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece6599 u) Further.nil) (by decide +kernel)

theorem piece6597 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6598 u) Further.nil) (by decide +kernel)

theorem piece6596 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6597 u) Further.nil) (by decide +kernel)

theorem piece6595 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6596 u) Further.nil) (by decide +kernel)

theorem piece6594 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6595 u) Further.nil) (by decide +kernel)

theorem piece6593 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6592 (u : Orders) : Barrier 938 469 [(38,9,8),(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece6593 u) Further.nil) (by decide +kernel)

theorem piece6591 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6592 u) (Further.cons (piece6594 u) Further.nil)) (by decide +kernel)

theorem piece6590 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1064 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6589 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece6590 u) Further.nil) (by decide +kernel)

theorem piece6588 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6587 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6588 u) Further.nil) (by decide +kernel)

theorem piece6586 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6587 u) Further.nil) (by decide +kernel)

theorem piece6585 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6586 u) Further.nil) (by decide +kernel)

theorem piece6584 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6585 u) Further.nil) (by decide +kernel)

theorem piece6583 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6584 u) Further.nil) (by decide +kernel)

theorem piece6582 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6581 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6580 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6581 u) Further.nil) (by decide +kernel)

theorem piece6579 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6580 u) Further.nil) (by decide +kernel)

theorem piece6578 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6579 u) Further.nil) (by decide +kernel)

theorem piece6577 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6578 u) Further.nil) (by decide +kernel)

theorem piece6576 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6577 u) Further.nil) (by decide +kernel)

theorem piece6575 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece6576 u) Further.nil) (by decide +kernel)

theorem piece6574 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece6575 u) (Further.cons (piece6582 u) (Further.cons (piece6583 u) (Further.cons (piece6589 u) Further.nil)))) (by decide +kernel)

theorem piece6573 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6572 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece6573 u) Further.nil) (by decide +kernel)

theorem piece6571 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6570 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece6571 u) Further.nil) (by decide +kernel)

theorem piece6569 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6568 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6569 u) (Further.cons (piece6570 u) Further.nil)) (by decide +kernel)

theorem piece6567 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece6568 u) (Further.cons (piece6572 u) Further.nil)) (by decide +kernel)

theorem piece6566 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6565 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6566 u) Further.nil) (by decide +kernel)

theorem piece6564 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6565 u) Further.nil) (by decide +kernel)

theorem piece6563 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6564 u) Further.nil) (by decide +kernel)

theorem piece6562 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6563 u) Further.nil) (by decide +kernel)

theorem piece6561 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6560 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6561 u) (Further.cons (piece6562 u) Further.nil)) (by decide +kernel)

theorem piece6559 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6558 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6559 u) Further.nil) (by decide +kernel)

theorem piece6557 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6556 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece6557 u) Further.nil) (by decide +kernel)

theorem piece6555 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece6556 u) Further.nil) (by decide +kernel)

theorem piece6554 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece6555 u) Further.nil) (by decide +kernel)

theorem piece6553 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece6554 u) Further.nil) (by decide +kernel)

theorem piece6552 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece6553 u) Further.nil) (by decide +kernel)

theorem piece6551 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6550 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece6551 u) Further.nil) (by decide +kernel)

theorem piece6549 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6550 u) Further.nil) (by decide +kernel)

theorem piece6548 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6549 u) (Further.cons (piece6552 u) Further.nil)) (by decide +kernel)

theorem piece6547 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece6548 u) (Further.cons (piece6558 u) Further.nil)) (by decide +kernel)

theorem piece6546 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6545 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6544 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece6545 u) Further.nil) (by decide +kernel)

theorem piece6543 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece6544 u) Further.nil) (by decide +kernel)

theorem piece6542 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6541 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6542 u) (Further.cons (piece6543 u) Further.nil)) (by decide +kernel)

theorem piece6540 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece6541 u) (Further.cons (piece6546 u) Further.nil)) (by decide +kernel)

theorem piece6539 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6538 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6539 u) Further.nil) (by decide +kernel)

theorem piece6537 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6538 u) Further.nil) (by decide +kernel)

theorem piece6536 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6537 u) Further.nil) (by decide +kernel)

theorem piece6535 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6536 u) Further.nil) (by decide +kernel)

theorem piece6534 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6533 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6534 u) (Further.cons (piece6535 u) Further.nil)) (by decide +kernel)

theorem piece6532 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece6533 u) (Further.cons (piece6540 u) (Further.cons (piece6547 u) Further.nil))) (by decide +kernel)

theorem piece6531 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1050 (part1 u))
    (Further.cons (piece6532 u) (Further.cons (piece6560 u) (Further.cons (piece6567 u) Further.nil))) (by decide +kernel)

theorem piece6530 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6529 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1502 (part3 u))
    (Further.cons (piece6530 u) Further.nil) (by decide +kernel)

theorem piece6528 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6527 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6526 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6525 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6524 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6523 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6522 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1499 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6521 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6520 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6519 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6518 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6517 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece6518 u) Further.nil) (by decide +kernel)

theorem piece6516 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.append
      (Further.cons (piece6517 u) (Further.cons (piece6519 u) (Further.cons (piece6520 u) (Further.cons (piece6521 u) (Further.cons (piece6522 u) Further.nil)))))
      (Further.cons (piece6523 u) (Further.cons (piece6524 u) (Further.cons (piece6525 u) (Further.cons (piece6526 u) (Further.cons (piece6527 u) (Further.cons (piece6528 u) Further.nil))))))) (by decide +kernel)

theorem piece6515 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6514 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6513 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6512 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6511 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece6512 u) Further.nil) (by decide +kernel)

theorem piece6510 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6509 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece6510 u) Further.nil) (by decide +kernel)

theorem piece6508 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6507 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece6508 u) Further.nil) (by decide +kernel)

theorem piece6506 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1488 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6505 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    (Further.cons (piece6506 u) Further.nil) (by decide +kernel)

theorem piece6504 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece6505 u) (Further.cons (piece6507 u) (Further.cons (piece6509 u) (Further.cons (piece6511 u) (Further.cons (piece6513 u) (Further.cons (piece6514 u) (Further.cons (piece6515 u) Further.nil))))))) (by decide +kernel)

theorem piece6503 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6502 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6501 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6500 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6499 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6498 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6497 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6496 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6495 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece6496 u) Further.nil) (by decide +kernel)

theorem piece6494 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece6495 u) Further.nil) (by decide +kernel)

theorem piece6493 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6492 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6491 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece6492 u) (Further.cons (piece6493 u) (Further.cons (piece6494 u) (Further.cons (piece6497 u) (Further.cons (piece6498 u) (Further.cons (piece6499 u) (Further.cons (piece6500 u) Further.nil))))))) (by decide +kernel)

theorem piece6490 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6489 (u : Orders) : Barrier 938 469 [(24,23,18),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6488 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1482 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6487 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6486 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece6487 u) (Further.cons (piece6488 u) (Further.cons (piece6489 u) (Further.cons (piece6490 u) Further.nil)))) (by decide +kernel)

theorem piece6485 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6484 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6483 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece6484 u) Further.nil) (by decide +kernel)

theorem piece6482 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece6483 u) (Further.cons (piece6485 u) (Further.cons (piece6486 u) (Further.cons (piece6491 u) Further.nil))))
      (Further.cons (piece6501 u) (Further.cons (piece6502 u) (Further.cons (piece6503 u) (Further.cons (piece6504 u) (Further.cons (piece6516 u) Further.nil)))))) (by decide +kernel)

theorem piece6481 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6480 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6479 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6478 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6477 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece6478 u) (Further.cons (piece6479 u) (Further.cons (piece6480 u) (Further.cons (piece6481 u) (Further.cons (piece6482 u) Further.nil))))) (by decide +kernel)

theorem piece6476 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6475 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6474 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6473 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6472 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece6473 u) (Further.cons (piece6474 u) (Further.cons (piece6475 u) (Further.cons (piece6476 u) (Further.cons (piece6477 u) Further.nil))))) (by decide +kernel)

theorem piece6471 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6470 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece6471 u) Further.nil) (by decide +kernel)

theorem piece6469 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6468 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1284 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6467 (u : Orders) : Barrier 938 469 [(37,9,10),(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece6468 u) Further.nil) (by decide +kernel)

theorem piece6466 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece6467 u) (Further.cons (piece6469 u) (Further.cons (piece6470 u) (Further.cons (piece6472 u) Further.nil)))) (by decide +kernel)

theorem piece6465 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6464 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6463 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6464 u) (Further.cons (piece6465 u) Further.nil)) (by decide +kernel)

theorem piece6462 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece6463 u) Further.nil) (by decide +kernel)

theorem piece6461 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece6462 u) Further.nil) (by decide +kernel)

theorem piece6460 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece6461 u) Further.nil) (by decide +kernel)

theorem piece6459 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6458 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6457 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece6458 u) Further.nil) (by decide +kernel)

theorem piece6456 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece6457 u) Further.nil) (by decide +kernel)

theorem piece6455 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece6456 u) Further.nil) (by decide +kernel)

theorem piece6454 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece6455 u) Further.nil) (by decide +kernel)

theorem piece6453 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6452 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6453 u) Further.nil) (by decide +kernel)

theorem piece6451 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece6452 u) Further.nil) (by decide +kernel)

theorem piece6450 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6451 u) (Further.cons (piece6454 u) (Further.cons (piece6459 u) (Further.cons (piece6460 u) Further.nil)))) (by decide +kernel)

theorem piece6449 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6448 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line161 (part0 u))
    (Further.cons (piece6449 u) Further.nil) (by decide +kernel)

theorem piece6447 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6446 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6445 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece6446 u) Further.nil) (by decide +kernel)

theorem piece6444 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece6445 u) Further.nil) (by decide +kernel)

theorem piece6443 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece6444 u) Further.nil) (by decide +kernel)

theorem piece6442 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece6443 u) Further.nil) (by decide +kernel)

theorem piece6441 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece6442 u) Further.nil) (by decide +kernel)

theorem piece6440 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6439 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece6440 u) Further.nil) (by decide +kernel)

theorem piece6438 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6439 u) Further.nil) (by decide +kernel)

theorem piece6437 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6438 u) Further.nil) (by decide +kernel)

theorem piece6436 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6437 u) Further.nil) (by decide +kernel)

theorem piece6435 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6436 u) Further.nil) (by decide +kernel)

theorem piece6434 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6433 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece6434 u) Further.nil) (by decide +kernel)

theorem piece6432 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6433 u) (Further.cons (piece6435 u) Further.nil)) (by decide +kernel)

theorem piece6431 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6430 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6429 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece6430 u) Further.nil) (by decide +kernel)

theorem piece6428 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece6429 u) Further.nil) (by decide +kernel)

theorem piece6427 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece6428 u) Further.nil) (by decide +kernel)

theorem piece6426 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece6427 u) Further.nil) (by decide +kernel)

theorem piece6425 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece6426 u) Further.nil) (by decide +kernel)

theorem piece6424 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6423 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece6424 u) Further.nil) (by decide +kernel)

theorem piece6422 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6421 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece6422 u) Further.nil) (by decide +kernel)

theorem piece6420 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece6421 u) (Further.cons (piece6423 u) (Further.cons (piece6425 u) Further.nil))) (by decide +kernel)

theorem piece6419 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6418 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6417 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6416 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece6417 u) Further.nil) (by decide +kernel)

theorem piece6415 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6414 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece6415 u) (Further.cons (piece6416 u) (Further.cons (piece6418 u) (Further.cons (piece6419 u) Further.nil)))) (by decide +kernel)

theorem piece6413 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6412 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6411 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece6412 u) (Further.cons (piece6413 u) Further.nil)) (by decide +kernel)

theorem piece6410 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6409 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece6410 u) Further.nil) (by decide +kernel)

theorem piece6408 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece6409 u) (Further.cons (piece6411 u) (Further.cons (piece6414 u) Further.nil))) (by decide +kernel)

theorem piece6407 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6406 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece6407 u) (Further.cons (piece6408 u) Further.nil)) (by decide +kernel)

theorem piece6405 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece6406 u) Further.nil) (by decide +kernel)

theorem piece6404 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece6405 u) Further.nil) (by decide +kernel)

theorem piece6403 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6402 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece6403 u) Further.nil) (by decide +kernel)

theorem piece6401 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6400 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece6401 u) Further.nil) (by decide +kernel)

theorem piece6399 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece6400 u) Further.nil) (by decide +kernel)

theorem piece6398 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece6399 u) (Further.cons (piece6402 u) (Further.cons (piece6404 u) (Further.cons (piece6420 u) Further.nil)))) (by decide +kernel)

theorem piece6397 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6396 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece6397 u) Further.nil) (by decide +kernel)

theorem piece6395 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece6396 u) Further.nil) (by decide +kernel)

theorem piece6394 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6395 u) Further.nil) (by decide +kernel)

theorem piece6393 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece6394 u) Further.nil) (by decide +kernel)

theorem piece6392 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6391 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece6392 u) Further.nil) (by decide +kernel)

theorem piece6390 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece6391 u) Further.nil) (by decide +kernel)

theorem piece6389 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece6390 u) Further.nil) (by decide +kernel)

theorem piece6388 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece6389 u) Further.nil) (by decide +kernel)

theorem piece6387 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece6388 u) Further.nil) (by decide +kernel)

theorem piece6386 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6385 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece6386 u) Further.nil) (by decide +kernel)

theorem piece6384 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece6385 u) Further.nil) (by decide +kernel)

theorem piece6383 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6384 u) Further.nil) (by decide +kernel)

theorem piece6382 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6383 u) (Further.cons (piece6387 u) Further.nil)) (by decide +kernel)

theorem piece6381 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece6382 u) (Further.cons (piece6393 u) Further.nil)) (by decide +kernel)

theorem piece6380 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6379 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece6380 u) Further.nil) (by decide +kernel)

theorem piece6378 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece6379 u) Further.nil) (by decide +kernel)

theorem piece6377 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece6378 u) Further.nil) (by decide +kernel)

theorem piece6376 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6375 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece6376 u) Further.nil) (by decide +kernel)

theorem piece6374 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece6375 u) Further.nil) (by decide +kernel)

theorem piece6373 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6374 u) (Further.cons (piece6377 u) Further.nil)) (by decide +kernel)

theorem piece6372 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6371 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece6372 u) Further.nil) (by decide +kernel)

theorem piece6370 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece6371 u) Further.nil) (by decide +kernel)

theorem piece6369 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece6370 u) Further.nil) (by decide +kernel)

theorem piece6368 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece6369 u) Further.nil) (by decide +kernel)

theorem piece6367 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6366 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece6367 u) Further.nil) (by decide +kernel)

theorem piece6365 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece6366 u) (Further.cons (piece6368 u) Further.nil)) (by decide +kernel)

theorem piece6364 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6363 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6362 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece6363 u) (Further.cons (piece6364 u) Further.nil)) (by decide +kernel)

theorem piece6361 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece6362 u) (Further.cons (piece6365 u) (Further.cons (piece6373 u) (Further.cons (piece6381 u) Further.nil)))) (by decide +kernel)

theorem piece6360 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6359 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6358 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece6359 u) Further.nil) (by decide +kernel)

theorem piece6357 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6356 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece6357 u) Further.nil) (by decide +kernel)

theorem piece6355 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece6356 u) Further.nil) (by decide +kernel)

theorem piece6354 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece6355 u) (Further.cons (piece6358 u) Further.nil)) (by decide +kernel)

theorem piece6353 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6352 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece6353 u) Further.nil) (by decide +kernel)

theorem piece6351 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece6352 u) Further.nil) (by decide +kernel)

theorem piece6350 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece6351 u) Further.nil) (by decide +kernel)

theorem piece6349 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6348 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece6349 u) Further.nil) (by decide +kernel)

theorem piece6347 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece6348 u) Further.nil) (by decide +kernel)

theorem piece6346 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6345 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece6346 u) Further.nil) (by decide +kernel)

theorem piece6344 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6343 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece6344 u) Further.nil) (by decide +kernel)

theorem piece6342 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece6343 u) Further.nil) (by decide +kernel)

theorem piece6341 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece6342 u) (Further.cons (piece6345 u) Further.nil)) (by decide +kernel)

theorem piece6340 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece6341 u) (Further.cons (piece6347 u) Further.nil)) (by decide +kernel)

theorem piece6339 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece6340 u) (Further.cons (piece6350 u) (Further.cons (piece6354 u) Further.nil))) (by decide +kernel)

theorem piece6338 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6337 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece6338 u) Further.nil) (by decide +kernel)

theorem piece6336 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece6337 u) Further.nil) (by decide +kernel)

theorem piece6335 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6334 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece6335 u) Further.nil) (by decide +kernel)

theorem piece6333 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece6334 u) Further.nil) (by decide +kernel)

theorem piece6332 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece6333 u) Further.nil) (by decide +kernel)

theorem piece6331 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6330 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6329 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece6330 u) (Further.cons (piece6331 u) (Further.cons (piece6332 u) (Further.cons (piece6336 u) (Further.cons (piece6339 u) Further.nil))))) (by decide +kernel)

theorem piece6328 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6327 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece6328 u) Further.nil) (by decide +kernel)

theorem piece6326 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1469 (part3 u))
    (Further.cons (piece6327 u) Further.nil) (by decide +kernel)

theorem piece6325 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece6326 u) Further.nil) (by decide +kernel)

theorem piece6324 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,9),(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6323 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece6324 u) Further.nil) (by decide +kernel)

theorem piece6322 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1465 (part3 u))
    (Further.cons (piece6323 u) Further.nil) (by decide +kernel)

theorem piece6321 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece6322 u) (Further.cons (piece6325 u) Further.nil)) (by decide +kernel)

theorem piece6320 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6319 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6318 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece6319 u) (Further.cons (piece6320 u) (Further.cons (piece6321 u) Further.nil))) (by decide +kernel)

theorem piece6317 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece6318 u) (Further.cons (piece6329 u) (Further.cons (piece6360 u) (Further.cons (piece6361 u) (Further.cons (piece6398 u) (Further.cons (piece6431 u) Further.nil))))))
      (Further.cons (piece6432 u) (Further.cons (piece6441 u) (Further.cons (piece6447 u) (Further.cons (piece6448 u) (Further.cons (piece6450 u) (Further.cons (piece6466 u) Further.nil))))))) (by decide +kernel)

theorem piece6316 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6315 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece6316 u) (Further.cons (piece6317 u) (Further.cons (piece6529 u) (Further.cons (piece6531 u) (Further.cons (piece6574 u) (Further.cons (piece6591 u) Further.nil)))))) (by decide +kernel)

theorem piece6617 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6616 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6615 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1511 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6614 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece6613 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.cons (piece6614 u) (Further.cons (piece6615 u) (Further.cons (piece6616 u) (Further.cons (piece6617 u) Further.nil)))) (by decide +kernel)

theorem piece6612 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1510 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6611 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line1508 (part3 u))
    (Further.cons (piece6612 u) Further.nil) (by decide +kernel)

theorem piece6610 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece6611 u) Further.nil) (by decide +kernel)

theorem piece6609 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece6610 u) (Further.cons (piece6613 u) Further.nil)) (by decide +kernel)

theorem piece6608 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6607 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece6608 u) Further.nil) (by decide +kernel)

theorem piece6606 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece6607 u) Further.nil) (by decide +kernel)

theorem piece6605 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece6606 u) Further.nil) (by decide +kernel)

theorem piece6604 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece6605 u) (Further.cons (piece6609 u) Further.nil)) (by decide +kernel)

theorem piece6603 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6602 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece6603 u) Further.nil) (by decide +kernel)

theorem piece6601 (u : Orders) : Barrier 938 469 [(40,3,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece6602 u) (Further.cons (piece6604 u) Further.nil)) (by decide +kernel)

theorem piece6621 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6620 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece6621 u) Further.nil) (by decide +kernel)

theorem piece6619 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece6620 u) Further.nil) (by decide +kernel)

theorem piece6618 (u : Orders) : Barrier 938 469 [(40,3,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece6619 u) Further.nil) (by decide +kernel)

theorem piece6625 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6624 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece6625 u) Further.nil) (by decide +kernel)

theorem piece6623 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1087 (part1 u))
    (Further.cons (piece6624 u) Further.nil) (by decide +kernel)

theorem piece6622 (u : Orders) : Barrier 938 469 [(40,3,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1086 (part1 u))
    (Further.cons (piece6623 u) Further.nil) (by decide +kernel)

theorem piece6632 (u : Orders) : Barrier 938 469 [(33,13,11),(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6631 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece6632 u) Further.nil) (by decide +kernel)

theorem piece6630 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,7),(38,8,7),(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1369 (part3 u))
    (Further.cons (piece6631 u) Further.nil) (by decide +kernel)

theorem piece6629 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece6630 u) Further.nil) (by decide +kernel)

theorem piece6628 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1090 (part1 u))
    (Further.cons (piece6629 u) Further.nil) (by decide +kernel)

theorem piece6627 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1089 (part1 u))
    (Further.cons (piece6628 u) Further.nil) (by decide +kernel)

theorem piece6626 (u : Orders) : Barrier 938 469 [(40,3,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1088 (part1 u))
    (Further.cons (piece6627 u) Further.nil) (by decide +kernel)

theorem piece6636 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece6635 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    (Further.cons (piece6636 u) Further.nil) (by decide +kernel)

theorem piece6634 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece6635 u) Further.nil) (by decide +kernel)

theorem piece6633 (u : Orders) : Barrier 938 469 [(40,5,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line33 (part0 u))
    (Further.cons (piece6634 u) Further.nil) (by decide +kernel)

theorem piece6643 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6642 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece6643 u) Further.nil) (by decide +kernel)

theorem piece6641 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece6642 u) Further.nil) (by decide +kernel)

theorem piece6640 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6639 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece6640 u) (Further.cons (piece6641 u) Further.nil)) (by decide +kernel)

theorem piece6638 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece6639 u) Further.nil) (by decide +kernel)

theorem piece6637 (u : Orders) : Barrier 938 469 [(40,5,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece6638 u) Further.nil) (by decide +kernel)

theorem piece6661 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6660 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6659 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece6660 u) Further.nil) (by decide +kernel)

theorem piece6658 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece6659 u) (Further.cons (piece6661 u) Further.nil)) (by decide +kernel)

theorem piece6657 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece6658 u) Further.nil) (by decide +kernel)

theorem piece6656 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece6657 u) Further.nil) (by decide +kernel)

theorem piece6655 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece6656 u) Further.nil) (by decide +kernel)

theorem piece6654 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6653 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece6654 u) Further.nil) (by decide +kernel)

theorem piece6652 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6651 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6650 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece6651 u) (Further.cons (piece6652 u) Further.nil)) (by decide +kernel)

theorem piece6649 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece6650 u) Further.nil) (by decide +kernel)

theorem piece6648 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece6649 u) Further.nil) (by decide +kernel)

theorem piece6647 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece6648 u) Further.nil) (by decide +kernel)

theorem piece6646 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece6647 u) (Further.cons (piece6653 u) Further.nil)) (by decide +kernel)

theorem piece6645 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece6646 u) (Further.cons (piece6655 u) Further.nil)) (by decide +kernel)

theorem piece6644 (u : Orders) : Barrier 938 469 [(40,5,6),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece6645 u) Further.nil) (by decide +kernel)

theorem piece6667 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6666 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,7),(38,9,7),(39,5,7),(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece6667 u) Further.nil) (by decide +kernel)

theorem piece6665 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece6666 u) Further.nil) (by decide +kernel)

theorem piece6664 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece6665 u) Further.nil) (by decide +kernel)

theorem piece6663 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece6664 u) Further.nil) (by decide +kernel)

theorem piece6662 (u : Orders) : Barrier 938 469 [(40,5,7),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece6663 u) Further.nil) (by decide +kernel)

theorem piece6668 (u : Orders) : Barrier 938 469 [(40,6,0),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1516 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6676 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6675 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece6676 u) Further.nil) (by decide +kernel)

theorem piece6674 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece6675 u) Further.nil) (by decide +kernel)

theorem piece6673 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece6674 u) Further.nil) (by decide +kernel)

theorem piece6672 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line42 (part0 u))
    (Further.cons (piece6673 u) Further.nil) (by decide +kernel)

theorem piece6671 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6670 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece6671 u) Further.nil) (by decide +kernel)

theorem piece6669 (u : Orders) : Barrier 938 469 [(40,6,3),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line33 (part0 u))
    (Further.cons (piece6670 u) (Further.cons (piece6672 u) Further.nil)) (by decide +kernel)

theorem piece6691 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6690 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece6689 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece6690 u) Further.nil) (by decide +kernel)

theorem piece6688 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece6689 u) (Further.cons (piece6691 u) Further.nil)) (by decide +kernel)

theorem piece6687 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece6688 u) Further.nil) (by decide +kernel)

theorem piece6686 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece6687 u) Further.nil) (by decide +kernel)

theorem piece6685 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece6686 u) Further.nil) (by decide +kernel)

theorem piece6684 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece6683 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece6684 u) Further.nil) (by decide +kernel)

theorem piece6682 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece6683 u) Further.nil) (by decide +kernel)

theorem piece6681 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece6682 u) Further.nil) (by decide +kernel)

theorem piece6680 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece6681 u) Further.nil) (by decide +kernel)

theorem piece6679 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece6680 u) Further.nil) (by decide +kernel)

theorem piece6678 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece6679 u) (Further.cons (piece6685 u) Further.nil)) (by decide +kernel)

theorem piece6677 (u : Orders) : Barrier 938 469 [(40,6,5),(43,3,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1079 (part1 u))
    (Further.cons (piece6678 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
