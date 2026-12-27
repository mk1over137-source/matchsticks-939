-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece55491 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55490 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55489 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece55490 u) Further.nil) (by decide +kernel)

theorem piece55488 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece55489 u) Further.nil) (by decide +kernel)

theorem piece55487 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece55488 u) Further.nil) (by decide +kernel)

theorem piece55486 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55485 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece55486 u) Further.nil) (by decide +kernel)

theorem piece55484 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece55485 u) Further.nil) (by decide +kernel)

theorem piece55483 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece55484 u) Further.nil) (by decide +kernel)

theorem piece55482 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece55483 u) Further.nil) (by decide +kernel)

theorem piece55481 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece55482 u) Further.nil) (by decide +kernel)

theorem piece55480 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece55481 u) Further.nil) (by decide +kernel)

theorem piece55479 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece55480 u) Further.nil) (by decide +kernel)

theorem piece55478 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55477 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55476 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9027 (part15 u))
    (Further.cons (piece55477 u) Further.nil) (by decide +kernel)

theorem piece55475 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece55476 u) Further.nil) (by decide +kernel)

theorem piece55474 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55473 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55472 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece55473 u) Further.nil) (by decide +kernel)

theorem piece55471 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55470 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece55471 u) Further.nil) (by decide +kernel)

theorem piece55469 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55468 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece55469 u) Further.nil) (by decide +kernel)

theorem piece55467 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece55468 u) (Further.cons (piece55470 u) (Further.cons (piece55472 u) Further.nil))) (by decide +kernel)

theorem piece55466 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece55467 u) Further.nil) (by decide +kernel)

theorem piece55465 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece55466 u) Further.nil) (by decide +kernel)

theorem piece55464 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece55465 u) Further.nil) (by decide +kernel)

theorem piece55463 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55462 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece55463 u) Further.nil) (by decide +kernel)

theorem piece55461 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece55462 u) Further.nil) (by decide +kernel)

theorem piece55460 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55459 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece55460 u) Further.nil) (by decide +kernel)

theorem piece55458 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55457 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece55458 u) (Further.cons (piece55459 u) (Further.cons (piece55461 u) (Further.cons (piece55464 u) Further.nil)))) (by decide +kernel)

theorem piece55456 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55455 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55454 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece55455 u) Further.nil) (by decide +kernel)

theorem piece55453 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece55454 u) Further.nil) (by decide +kernel)

theorem piece55452 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece55453 u) Further.nil) (by decide +kernel)

theorem piece55451 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece55452 u) (Further.cons (piece55456 u) (Further.cons (piece55457 u) (Further.cons (piece55474 u) Further.nil))))
      (Further.cons (piece55475 u) (Further.cons (piece55478 u) (Further.cons (piece55479 u) (Further.cons (piece55487 u) (Further.cons (piece55491 u) Further.nil)))))) (by decide +kernel)

theorem piece55640 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55639 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55638 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9110 (part16 u))
    (Further.cons (piece55639 u) Further.nil) (by decide +kernel)

theorem piece55637 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55636 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    (Further.cons (piece55637 u) Further.nil) (by decide +kernel)

theorem piece55635 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55636 u) Further.nil) (by decide +kernel)

theorem piece55634 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece55635 u) Further.nil) (by decide +kernel)

theorem piece55633 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55632 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55631 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece55632 u) (Further.cons (piece55633 u) Further.nil)) (by decide +kernel)

theorem piece55630 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55629 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece55630 u) Further.nil) (by decide +kernel)

theorem piece55628 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece55629 u) (Further.cons (piece55631 u) Further.nil)) (by decide +kernel)

theorem piece55627 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece55628 u) (Further.cons (piece55634 u) Further.nil)) (by decide +kernel)

theorem piece55626 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55625 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece55626 u) Further.nil) (by decide +kernel)

theorem piece55624 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55625 u) Further.nil) (by decide +kernel)

theorem piece55623 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece55624 u) Further.nil) (by decide +kernel)

theorem piece55622 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55621 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55622 u) Further.nil) (by decide +kernel)

theorem piece55620 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9096 (part16 u))
    (Further.cons (piece55621 u) (Further.cons (piece55623 u) Further.nil)) (by decide +kernel)

theorem piece55619 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9095 (part16 u))
    (Further.cons (piece55620 u) (Further.cons (piece55627 u) Further.nil)) (by decide +kernel)

theorem piece55618 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece55619 u) Further.nil) (by decide +kernel)

theorem piece55617 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55616 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece55617 u) Further.nil) (by decide +kernel)

theorem piece55615 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    (Further.cons (piece55616 u) Further.nil) (by decide +kernel)

theorem piece55614 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55615 u) Further.nil) (by decide +kernel)

theorem piece55613 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece55614 u) Further.nil) (by decide +kernel)

theorem piece55612 (u : Orders) : Barrier 938 469 [(22,24,10),(24,21,7),(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9108 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55611 (u : Orders) : Barrier 938 469 [(24,21,7),(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9107 (part16 u))
    (Further.cons (piece55612 u) Further.nil) (by decide +kernel)

theorem piece55610 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    (Further.cons (piece55611 u) Further.nil) (by decide +kernel)

theorem piece55609 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55608 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece55609 u) (Further.cons (piece55610 u) Further.nil)) (by decide +kernel)

theorem piece55607 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9105 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55606 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    (Further.cons (piece55607 u) Further.nil) (by decide +kernel)

theorem piece55605 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece55606 u) Further.nil) (by decide +kernel)

theorem piece55604 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece55605 u) (Further.cons (piece55608 u) Further.nil)) (by decide +kernel)

theorem piece55603 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece55604 u) (Further.cons (piece55613 u) Further.nil)) (by decide +kernel)

theorem piece55602 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,4),(29,15,1),(30,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55601 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9100 (part16 u))
    (Further.cons (piece55602 u) Further.nil) (by decide +kernel)

theorem piece55600 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55601 u) Further.nil) (by decide +kernel)

theorem piece55599 (u : Orders) : Barrier 938 469 [(30,15,1),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece55600 u) Further.nil) (by decide +kernel)

theorem piece55598 (u : Orders) : Barrier 938 469 [(28,19,4),(30,15,0),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55597 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece55598 u) Further.nil) (by decide +kernel)

theorem piece55596 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9096 (part16 u))
    (Further.cons (piece55597 u) (Further.cons (piece55599 u) Further.nil)) (by decide +kernel)

theorem piece55595 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9095 (part16 u))
    (Further.cons (piece55596 u) (Further.cons (piece55603 u) Further.nil)) (by decide +kernel)

theorem piece55594 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece55595 u) Further.nil) (by decide +kernel)

theorem piece55593 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9059 (part15 u))
    (Further.cons (piece55594 u) Further.nil) (by decide +kernel)

theorem piece55592 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9094 (part16 u))
    (Further.cons (piece55593 u) (Further.cons (piece55618 u) Further.nil)) (by decide +kernel)

theorem piece55591 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9093 (part16 u))
    (Further.cons (piece55592 u) Further.nil) (by decide +kernel)

theorem piece55590 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9092 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55589 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9091 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55588 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9090 (part16 u))
    (Further.cons (piece55589 u) Further.nil) (by decide +kernel)

theorem piece55587 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9089 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55586 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9088 (part16 u))
    (Further.cons (piece55587 u) Further.nil) (by decide +kernel)

theorem piece55585 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9087 (part16 u))
    (Further.cons (piece55586 u) Further.nil) (by decide +kernel)

theorem piece55584 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9086 (part16 u))
    (Further.cons (piece55585 u) Further.nil) (by decide +kernel)

theorem piece55583 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9085 (part16 u))
    (Further.cons (piece55584 u) Further.nil) (by decide +kernel)

theorem piece55582 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9050 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55581 (u : Orders) : Barrier 938 469 [(33,11,4),(34,11,1),(35,11,1),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9058 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55580 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,1),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9045 (part15 u))
    (Further.cons (piece55581 u) Further.nil) (by decide +kernel)

theorem piece55579 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9048 (part15 u))
    (Further.cons (piece55580 u) Further.nil) (by decide +kernel)

theorem piece55578 (u : Orders) : Barrier 938 469 [(33,11,4),(34,11,1),(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9058 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55577 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9045 (part15 u))
    (Further.cons (piece55578 u) Further.nil) (by decide +kernel)

theorem piece55576 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9084 (part16 u))
    (Further.cons (piece55577 u) Further.nil) (by decide +kernel)

theorem piece55575 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9044 (part15 u))
    (Further.cons (piece55576 u) (Further.cons (piece55579 u) Further.nil)) (by decide +kernel)

theorem piece55574 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9043 (part15 u))
    (Further.cons (piece55575 u) (Further.cons (piece55582 u) Further.nil)) (by decide +kernel)

theorem piece55573 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece55574 u) (Further.cons (piece55583 u) (Further.cons (piece55588 u) (Further.cons (piece55590 u) (Further.cons (piece55591 u) Further.nil))))) (by decide +kernel)

theorem piece55572 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9083 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55571 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9082 (part16 u))
    (Further.cons (piece55572 u) Further.nil) (by decide +kernel)

theorem piece55570 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9081 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55569 (u : Orders) : Barrier 938 469 [(32,15,4),(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9080 (part16 u))
    (Further.cons (piece55570 u) Further.nil) (by decide +kernel)

theorem piece55568 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,1),(36,11,0),(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece55569 u) Further.nil) (by decide +kernel)

theorem piece55567 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece55568 u) Further.nil) (by decide +kernel)

theorem piece55566 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9077 (part16 u))
    (Further.cons (piece55567 u) Further.nil) (by decide +kernel)

theorem piece55565 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece55566 u) Further.nil) (by decide +kernel)

theorem piece55564 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece55565 u) Further.nil) (by decide +kernel)

theorem piece55563 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9075 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55562 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    (Further.cons (piece55563 u) Further.nil) (by decide +kernel)

theorem piece55561 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece55562 u) Further.nil) (by decide +kernel)

theorem piece55560 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55559 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9071 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55558 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    (Further.cons (piece55559 u) (Further.cons (piece55560 u) Further.nil)) (by decide +kernel)

theorem piece55557 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55556 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9069 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55555 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece55556 u) (Further.cons (piece55557 u) Further.nil)) (by decide +kernel)

theorem piece55554 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece55555 u) Further.nil) (by decide +kernel)

theorem piece55553 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55552 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(38,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9067 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55551 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece55552 u) (Further.cons (piece55553 u) Further.nil)) (by decide +kernel)

theorem piece55550 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece55551 u) Further.nil) (by decide +kernel)

theorem piece55549 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55548 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece55549 u) Further.nil) (by decide +kernel)

theorem piece55547 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece55548 u) Further.nil) (by decide +kernel)

theorem piece55546 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55545 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,0),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece55546 u) Further.nil) (by decide +kernel)

theorem piece55544 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,0),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9037 (part15 u))
    (Further.cons (piece55545 u) Further.nil) (by decide +kernel)

theorem piece55543 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece55544 u) Further.nil) (by decide +kernel)

theorem piece55542 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece55543 u) (Further.cons (piece55547 u) (Further.cons (piece55550 u) Further.nil))) (by decide +kernel)

theorem piece55541 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9040 (part15 u))
    (Further.cons (piece55542 u) (Further.cons (piece55554 u) Further.nil)) (by decide +kernel)

theorem piece55540 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55539 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece55540 u) Further.nil) (by decide +kernel)

theorem piece55538 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece55539 u) Further.nil) (by decide +kernel)

theorem piece55537 (u : Orders) : Barrier 938 469 [(31,14,4),(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55536 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9049 (part15 u))
    (Further.cons (piece55537 u) Further.nil) (by decide +kernel)

theorem piece55535 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9058 (part15 u))
    (Further.cons (piece55536 u) Further.nil) (by decide +kernel)

theorem piece55534 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55535 u) Further.nil) (by decide +kernel)

theorem piece55533 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55534 u) Further.nil) (by decide +kernel)

theorem piece55532 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9057 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55531 (u : Orders) : Barrier 938 469 [(29,18,7),(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9047 (part15 u))
    (Further.cons (piece55532 u) Further.nil) (by decide +kernel)

theorem piece55530 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55531 u) Further.nil) (by decide +kernel)

theorem piece55529 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9056 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55528 (u : Orders) : Barrier 938 469 [(32,14,1),(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9054 (part15 u))
    (Further.cons (piece55529 u) Further.nil) (by decide +kernel)

theorem piece55527 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece55528 u) (Further.cons (piece55530 u) Further.nil)) (by decide +kernel)

theorem piece55526 (u : Orders) : Barrier 938 469 [(30,14,7),(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9054 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55525 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9053 (part15 u))
    (Further.cons (piece55526 u) Further.nil) (by decide +kernel)

theorem piece55524 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9052 (part15 u))
    (Further.cons (piece55525 u) Further.nil) (by decide +kernel)

theorem piece55523 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece55524 u) (Further.cons (piece55527 u) Further.nil)) (by decide +kernel)

theorem piece55522 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece55523 u) (Further.cons (piece55533 u) Further.nil)) (by decide +kernel)

theorem piece55521 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55520 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,1),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9049 (part15 u))
    (Further.cons (piece55521 u) Further.nil) (by decide +kernel)

theorem piece55519 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55520 u) Further.nil) (by decide +kernel)

theorem piece55518 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece55519 u) Further.nil) (by decide +kernel)

theorem piece55517 (u : Orders) : Barrier 938 469 [(29,18,7),(33,14,4),(35,10,0),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9047 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55516 (u : Orders) : Barrier 938 469 [(33,14,4),(35,10,0),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    (Further.cons (piece55517 u) Further.nil) (by decide +kernel)

theorem piece55515 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    (Further.cons (piece55516 u) Further.nil) (by decide +kernel)

theorem piece55514 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9044 (part15 u))
    (Further.cons (piece55515 u) (Further.cons (piece55518 u) Further.nil)) (by decide +kernel)

theorem piece55513 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9043 (part15 u))
    (Further.cons (piece55514 u) (Further.cons (piece55522 u) Further.nil)) (by decide +kernel)

theorem piece55512 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece55513 u) (Further.cons (piece55538 u) Further.nil)) (by decide +kernel)

theorem piece55511 (u : Orders) : Barrier 938 469 [(40,6,5),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55510 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9041 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55509 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55508 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55507 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,1),(38,6,0),(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55506 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece55507 u) Further.nil) (by decide +kernel)

theorem piece55505 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece55506 u) Further.nil) (by decide +kernel)

theorem piece55504 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece55505 u) (Further.cons (piece55508 u) (Further.cons (piece55509 u) Further.nil))) (by decide +kernel)

theorem piece55503 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9040 (part15 u))
    (Further.cons (piece55504 u) (Further.cons (piece55510 u) Further.nil)) (by decide +kernel)

theorem piece55502 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55501 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9034 (part15 u))
    (Further.cons (piece55502 u) Further.nil) (by decide +kernel)

theorem piece55500 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55499 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line8987 (part15 u))
    (Further.cons (piece55500 u) Further.nil) (by decide +kernel)

theorem piece55498 (u : Orders) : Barrier 938 469 [(36,9,4),(37,9,1),(38,9,0),(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55497 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9036 (part15 u))
    (Further.cons (piece55498 u) Further.nil) (by decide +kernel)

theorem piece55496 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece55497 u) Further.nil) (by decide +kernel)

theorem piece55495 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece55496 u) (Further.cons (piece55499 u) Further.nil)) (by decide +kernel)

theorem piece55494 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9034 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55493 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8985 (part15 u))
    (Further.append
      (Further.cons (piece55494 u) (Further.cons (piece55495 u) (Further.cons (piece55501 u) (Further.cons (piece55503 u) (Further.cons (piece55511 u) (Further.cons (piece55512 u) Further.nil))))))
      (Further.cons (piece55541 u) (Further.cons (piece55558 u) (Further.cons (piece55561 u) (Further.cons (piece55564 u) (Further.cons (piece55571 u) (Further.cons (piece55573 u) Further.nil))))))) (by decide +kernel)

theorem piece55492 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8983 (part15 u))
    (Further.cons (piece55493 u) (Further.cons (piece55638 u) (Further.cons (piece55640 u) Further.nil))) (by decide +kernel)

theorem piece55646 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9115 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55645 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9114 (part16 u))
    (Further.cons (piece55646 u) Further.nil) (by decide +kernel)

theorem piece55644 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9113 (part16 u))
    (Further.cons (piece55645 u) Further.nil) (by decide +kernel)

theorem piece55643 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9112 (part16 u))
    (Further.cons (piece55644 u) Further.nil) (by decide +kernel)

theorem piece55642 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9111 (part16 u))
    (Further.cons (piece55643 u) Further.nil) (by decide +kernel)

theorem piece55641 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8989 (part15 u))
    (Further.cons (piece55642 u) Further.nil) (by decide +kernel)

theorem piece55663 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55662 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9007 (part15 u))
    (Further.cons (piece55663 u) Further.nil) (by decide +kernel)

theorem piece55661 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55660 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55659 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9005 (part15 u))
    (Further.cons (piece55660 u) Further.nil) (by decide +kernel)

theorem piece55658 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9004 (part15 u))
    (Further.cons (piece55659 u) Further.nil) (by decide +kernel)

theorem piece55657 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55656 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55655 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55654 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9119 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55653 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55652 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55651 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9117 (part16 u))
    (Further.cons (piece55652 u) Further.nil) (by decide +kernel)

theorem piece55650 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55649 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8997 (part15 u))
    (Further.cons (piece55650 u) (Further.cons (piece55651 u) (Further.cons (piece55653 u) (Further.cons (piece55654 u) (Further.cons (piece55655 u) Further.nil))))) (by decide +kernel)

theorem piece55648 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8990 (part15 u))
    (Further.cons (piece55649 u) (Further.cons (piece55656 u) (Further.cons (piece55657 u) (Further.cons (piece55658 u) (Further.cons (piece55661 u) Further.nil))))) (by decide +kernel)

theorem piece55647 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8975 (part15 u))
    (Further.cons (piece55648 u) (Further.cons (piece55662 u) Further.nil)) (by decide +kernel)

theorem piece55733 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55732 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55731 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55730 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55729 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55730 u) (Further.cons (piece55731 u) (Further.cons (piece55732 u) (Further.cons (piece55733 u) Further.nil)))) (by decide +kernel)

theorem piece55728 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55727 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece55728 u) Further.nil) (by decide +kernel)

theorem piece55726 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55727 u) (Further.cons (piece55729 u) Further.nil)) (by decide +kernel)

theorem piece55725 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece55726 u) Further.nil) (by decide +kernel)

theorem piece55724 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece55725 u) Further.nil) (by decide +kernel)

theorem piece55723 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55724 u) Further.nil) (by decide +kernel)

theorem piece55722 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55721 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55722 u) Further.nil) (by decide +kernel)

theorem piece55720 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55719 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55718 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55717 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55716 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55717 u) (Further.cons (piece55718 u) (Further.cons (piece55719 u) (Further.cons (piece55720 u) Further.nil)))) (by decide +kernel)

theorem piece55715 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55714 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55715 u) (Further.cons (piece55716 u) Further.nil)) (by decide +kernel)

theorem piece55713 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece55714 u) Further.nil) (by decide +kernel)

theorem piece55712 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece55713 u) Further.nil) (by decide +kernel)

theorem piece55711 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55712 u) Further.nil) (by decide +kernel)

theorem piece55710 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,12),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3687 (part7 u))
    Further.nil (by decide +kernel)

theorem piece55709 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1286 (part3 u))
    (Further.cons (piece55710 u) Further.nil) (by decide +kernel)

theorem piece55708 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1253 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55707 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line9121 (part16 u))
    (Further.cons (piece55708 u) Further.nil) (by decide +kernel)

theorem piece55706 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1036 (part1 u))
    (Further.cons (piece55707 u) Further.nil) (by decide +kernel)

theorem piece55705 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3686 (part7 u))
    (Further.cons (piece55706 u) Further.nil) (by decide +kernel)

theorem piece55704 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece55705 u) Further.nil) (by decide +kernel)

theorem piece55703 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55702 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55701 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55702 u) Further.nil) (by decide +kernel)

theorem piece55700 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55701 u) Further.nil) (by decide +kernel)

theorem piece55699 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1042 (part1 u))
    (Further.cons (piece55700 u) (Further.cons (piece55703 u) (Further.cons (piece55704 u) (Further.cons (piece55709 u) Further.nil)))) (by decide +kernel)

theorem piece55698 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55699 u) Further.nil) (by decide +kernel)

theorem piece55697 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55696 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1040 (part1 u))
    (Further.cons (piece55697 u) Further.nil) (by decide +kernel)

theorem piece55695 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1039 (part1 u))
    (Further.cons (piece55696 u) Further.nil) (by decide +kernel)

theorem piece55694 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55695 u) Further.nil) (by decide +kernel)

theorem piece55693 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55692 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55693 u) Further.nil) (by decide +kernel)

theorem piece55691 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55690 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55689 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55688 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55687 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece55688 u) (Further.cons (piece55689 u) (Further.cons (piece55690 u) (Further.cons (piece55691 u) Further.nil)))) (by decide +kernel)

theorem piece55686 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55685 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece55686 u) Further.nil) (by decide +kernel)

theorem piece55684 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1253 (part3 u))
    (Further.cons (piece55685 u) (Further.cons (piece55687 u) Further.nil)) (by decide +kernel)

theorem piece55683 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1036 (part1 u))
    (Further.cons (piece55684 u) Further.nil) (by decide +kernel)

theorem piece55682 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1034 (part1 u))
    (Further.cons (piece55683 u) Further.nil) (by decide +kernel)

theorem piece55681 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1033 (part1 u))
    (Further.cons (piece55682 u) Further.nil) (by decide +kernel)

theorem piece55680 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55679 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55680 u) Further.nil) (by decide +kernel)

theorem piece55678 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece55677 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1036 (part1 u))
    (Further.cons (piece55678 u) Further.nil) (by decide +kernel)

theorem piece55676 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1034 (part1 u))
    (Further.cons (piece55677 u) Further.nil) (by decide +kernel)

theorem piece55675 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1033 (part1 u))
    (Further.cons (piece55676 u) (Further.cons (piece55679 u) Further.nil)) (by decide +kernel)

theorem piece55674 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1252 (part3 u))
    (Further.cons (piece55675 u) (Further.cons (piece55681 u) (Further.cons (piece55692 u) (Further.cons (piece55694 u) (Further.cons (piece55698 u) Further.nil))))) (by decide +kernel)

theorem piece55673 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1030 (part1 u))
    (Further.cons (piece55674 u) (Further.cons (piece55711 u) (Further.cons (piece55721 u) Further.nil))) (by decide +kernel)

theorem piece55672 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55671 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece55672 u) Further.nil) (by decide +kernel)

theorem piece55670 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece55671 u) Further.nil) (by decide +kernel)

theorem piece55669 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece55670 u) Further.nil) (by decide +kernel)

theorem piece55668 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece55669 u) Further.nil) (by decide +kernel)

theorem piece55667 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55666 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece55667 u) (Further.cons (piece55668 u) Further.nil)) (by decide +kernel)

theorem piece55665 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55664 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line1029 (part1 u))
    (Further.cons (piece55665 u) (Further.cons (piece55666 u) (Further.cons (piece55673 u) (Further.cons (piece55723 u) Further.nil)))) (by decide +kernel)

theorem piece55744 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55743 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9019 (part15 u))
    (Further.cons (piece55744 u) Further.nil) (by decide +kernel)

theorem piece55742 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55741 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(42,4,3),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55740 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    (Further.cons (piece55741 u) Further.nil) (by decide +kernel)

theorem piece55739 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9014 (part15 u))
    (Further.cons (piece55740 u) Further.nil) (by decide +kernel)

theorem piece55738 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1446 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55737 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1445 (part3 u))
    (Further.cons (piece55738 u) Further.nil) (by decide +kernel)

theorem piece55736 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55735 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8978 (part15 u))
    (Further.cons (piece55736 u) Further.nil) (by decide +kernel)

theorem piece55734 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8977 (part15 u))
    (Further.cons (piece55735 u) (Further.cons (piece55737 u) (Further.cons (piece55739 u) (Further.cons (piece55742 u) (Further.cons (piece55743 u) Further.nil))))) (by decide +kernel)

theorem piece55776 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55775 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece55776 u) Further.nil) (by decide +kernel)

theorem piece55774 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55773 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,6),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55772 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9026 (part15 u))
    (Further.cons (piece55773 u) Further.nil) (by decide +kernel)

theorem piece55771 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55770 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece55771 u) Further.nil) (by decide +kernel)

theorem piece55769 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece55770 u) Further.nil) (by decide +kernel)

theorem piece55768 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece55769 u) Further.nil) (by decide +kernel)

theorem piece55767 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece55768 u) Further.nil) (by decide +kernel)

theorem piece55766 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55765 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece55766 u) Further.nil) (by decide +kernel)

theorem piece55764 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line1451 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55763 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9126 (part16 u))
    (Further.cons (piece55764 u) Further.nil) (by decide +kernel)

theorem piece55762 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece55763 u) Further.nil) (by decide +kernel)

theorem piece55761 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55760 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece55761 u) Further.nil) (by decide +kernel)

theorem piece55759 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece55760 u) Further.nil) (by decide +kernel)

theorem piece55758 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece55759 u) Further.nil) (by decide +kernel)

theorem piece55757 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece55758 u) Further.nil) (by decide +kernel)

theorem piece55756 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55755 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece55754 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece55755 u) (Further.cons (piece55756 u) (Further.cons (piece55757 u) (Further.cons (piece55762 u) Further.nil)))) (by decide +kernel)

theorem piece55753 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece55754 u) (Further.cons (piece55765 u) (Further.cons (piece55767 u) Further.nil))) (by decide +kernel)

theorem piece55752 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9125 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55751 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,2),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55750 (u : Orders) : Barrier 938 469 [(39,8,2),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9022 (part15 u))
    (Further.cons (piece55751 u) Further.nil) (by decide +kernel)

theorem piece55749 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9123 (part16 u))
    Further.nil (by decide +kernel)

theorem piece55748 (u : Orders) : Barrier 938 469 [(39,7,2),(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece55747 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9021 (part15 u))
    (Further.cons (piece55748 u) (Further.cons (piece55749 u) (Further.cons (piece55750 u) (Further.cons (piece55752 u) Further.nil)))) (by decide +kernel)

theorem piece55746 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line8982 (part15 u))
    (Further.cons (piece55747 u) (Further.cons (piece55753 u) (Further.cons (piece55772 u) (Further.cons (piece55774 u) (Further.cons (piece55775 u) Further.nil))))) (by decide +kernel)

theorem piece55745 (u : Orders) : Barrier 938 469 [(43,4,3),(44,0,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line8981 (part15 u))
    (Further.cons (piece55746 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
