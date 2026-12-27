-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece119501 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,3),(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119500 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119501 u) Further.nil) (by decide +kernel)

theorem piece119499 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119498 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119499 u) Further.nil) (by decide +kernel)

theorem piece119497 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119496 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15935 (part32 u))
    (Further.cons (piece119497 u) (Further.cons (piece119498 u) (Further.cons (piece119500 u) Further.nil))) (by decide +kernel)

theorem piece119495 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119494 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15944 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119493 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119492 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119491 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece119492 u) Further.nil) (by decide +kernel)

theorem piece119490 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,1),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15943 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119489 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15942 (part32 u))
    (Further.cons (piece119490 u) Further.nil) (by decide +kernel)

theorem piece119488 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,3),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119487 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,3),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece119488 u) Further.nil) (by decide +kernel)

theorem piece119486 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,3),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece119487 u) Further.nil) (by decide +kernel)

theorem piece119485 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119486 u) Further.nil) (by decide +kernel)

theorem piece119484 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,1),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119483 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,1),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece119484 u) Further.nil) (by decide +kernel)

theorem piece119482 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece119483 u) Further.nil) (by decide +kernel)

theorem piece119481 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119482 u) Further.nil) (by decide +kernel)

theorem piece119480 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119479 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece119480 u) Further.nil) (by decide +kernel)

theorem piece119478 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece119479 u) Further.nil) (by decide +kernel)

theorem piece119477 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15939 (part32 u))
    (Further.cons (piece119478 u) Further.nil) (by decide +kernel)

theorem piece119476 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119475 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119474 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119473 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece119474 u) Further.nil) (by decide +kernel)

theorem piece119472 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15935 (part32 u))
    (Further.cons (piece119473 u) (Further.cons (piece119475 u) (Further.cons (piece119476 u) (Further.cons (piece119477 u) (Further.cons (piece119481 u) (Further.cons (piece119485 u) Further.nil)))))) (by decide +kernel)

theorem piece119471 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece119472 u) (Further.cons (piece119489 u) (Further.cons (piece119491 u) (Further.cons (piece119493 u) (Further.cons (piece119494 u) (Further.cons (piece119495 u) (Further.cons (piece119496 u) Further.nil))))))) (by decide +kernel)

theorem piece119530 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119529 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119528 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119527 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece119528 u) Further.nil) (by decide +kernel)

theorem piece119526 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece119527 u) (Further.cons (piece119529 u) (Further.cons (piece119530 u) Further.nil))) (by decide +kernel)

theorem piece119525 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119524 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece119525 u) Further.nil) (by decide +kernel)

theorem piece119523 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece119524 u) (Further.cons (piece119526 u) Further.nil)) (by decide +kernel)

theorem piece119522 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece119523 u) Further.nil) (by decide +kernel)

theorem piece119521 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece119522 u) Further.nil) (by decide +kernel)

theorem piece119520 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece119521 u) Further.nil) (by decide +kernel)

theorem piece119519 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119518 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece119519 u) Further.nil) (by decide +kernel)

theorem piece119517 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece119518 u) (Further.cons (piece119520 u) Further.nil)) (by decide +kernel)

theorem piece119516 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119515 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119514 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece119515 u) Further.nil) (by decide +kernel)

theorem piece119513 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119512 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece119513 u) Further.nil) (by decide +kernel)

theorem piece119511 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece119512 u) (Further.cons (piece119514 u) (Further.cons (piece119516 u) Further.nil))) (by decide +kernel)

theorem piece119510 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece119511 u) Further.nil) (by decide +kernel)

theorem piece119509 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece119510 u) Further.nil) (by decide +kernel)

theorem piece119508 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece119509 u) Further.nil) (by decide +kernel)

theorem piece119507 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119506 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece119507 u) Further.nil) (by decide +kernel)

theorem piece119505 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece119506 u) Further.nil) (by decide +kernel)

theorem piece119504 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119503 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece119504 u) (Further.cons (piece119505 u) (Further.cons (piece119508 u) Further.nil))) (by decide +kernel)

theorem piece119502 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15557 (part30 u))
    (Further.cons (piece119503 u) (Further.cons (piece119517 u) Further.nil)) (by decide +kernel)

theorem piece119533 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119532 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece119533 u) Further.nil) (by decide +kernel)

theorem piece119531 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15871 (part32 u))
    (Further.cons (piece119532 u) Further.nil) (by decide +kernel)

theorem piece119658 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(41,6,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119657 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119658 u) Further.nil) (by decide +kernel)

theorem piece119656 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece119657 u) Further.nil) (by decide +kernel)

theorem piece119655 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119654 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119653 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119654 u) Further.nil) (by decide +kernel)

theorem piece119652 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece119653 u) Further.nil) (by decide +kernel)

theorem piece119651 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119652 u) Further.nil) (by decide +kernel)

theorem piece119650 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119649 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece119650 u) Further.nil) (by decide +kernel)

theorem piece119648 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119649 u) (Further.cons (piece119651 u) (Further.cons (piece119655 u) Further.nil))) (by decide +kernel)

theorem piece119647 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119646 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,6,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece119647 u) Further.nil) (by decide +kernel)

theorem piece119645 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece119646 u) Further.nil) (by decide +kernel)

theorem piece119644 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece119645 u) Further.nil) (by decide +kernel)

theorem piece119643 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119642 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119641 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119642 u) Further.nil) (by decide +kernel)

theorem piece119640 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119639 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119638 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119637 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119638 u) (Further.cons (piece119639 u) (Further.cons (piece119640 u) Further.nil))) (by decide +kernel)

theorem piece119636 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119637 u) Further.nil) (by decide +kernel)

theorem piece119635 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119636 u) (Further.cons (piece119641 u) Further.nil)) (by decide +kernel)

theorem piece119634 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119635 u) Further.nil) (by decide +kernel)

theorem piece119633 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119634 u) Further.nil) (by decide +kernel)

theorem piece119632 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119633 u) Further.nil) (by decide +kernel)

theorem piece119631 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15874 (part32 u))
    (Further.cons (piece119632 u) Further.nil) (by decide +kernel)

theorem piece119630 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119629 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece119630 u) Further.nil) (by decide +kernel)

theorem piece119628 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,1),(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119627 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece119628 u) Further.nil) (by decide +kernel)

theorem piece119626 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece119627 u) Further.nil) (by decide +kernel)

theorem piece119625 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119626 u) (Further.cons (piece119629 u) Further.nil)) (by decide +kernel)

theorem piece119624 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece119625 u) Further.nil) (by decide +kernel)

theorem piece119623 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119622 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15947 (part32 u))
    (Further.cons (piece119623 u) Further.nil) (by decide +kernel)

theorem piece119621 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119620 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece119621 u) Further.nil) (by decide +kernel)

theorem piece119619 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119618 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119617 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15875 (part32 u))
    (Further.cons (piece119618 u) Further.nil) (by decide +kernel)

theorem piece119616 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15961 (part32 u))
    (Further.cons (piece119617 u) (Further.cons (piece119619 u) (Further.cons (piece119620 u) (Further.cons (piece119622 u) (Further.cons (piece119624 u) Further.nil))))) (by decide +kernel)

theorem piece119615 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15960 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119614 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,1),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15959 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119613 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,1),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15958 (part32 u))
    (Further.cons (piece119614 u) Further.nil) (by decide +kernel)

theorem piece119612 (u : Orders) : Barrier 938 469 [(36,11,1),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15907 (part32 u))
    (Further.cons (piece119613 u) Further.nil) (by decide +kernel)

theorem piece119611 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15887 (part32 u))
    (Further.cons (piece119612 u) Further.nil) (by decide +kernel)

theorem piece119610 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15957 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119609 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15956 (part32 u))
    (Further.cons (piece119610 u) Further.nil) (by decide +kernel)

theorem piece119608 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece119609 u) (Further.cons (piece119611 u) (Further.cons (piece119615 u) Further.nil))) (by decide +kernel)

theorem piece119607 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119606 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece119607 u) Further.nil) (by decide +kernel)

theorem piece119605 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119604 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15954 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119603 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15953 (part32 u))
    (Further.cons (piece119604 u) Further.nil) (by decide +kernel)

theorem piece119602 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15952 (part32 u))
    (Further.cons (piece119603 u) Further.nil) (by decide +kernel)

theorem piece119601 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15951 (part32 u))
    (Further.cons (piece119602 u) Further.nil) (by decide +kernel)

theorem piece119600 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece119601 u) Further.nil) (by decide +kernel)

theorem piece119599 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119600 u) (Further.cons (piece119605 u) (Further.cons (piece119606 u) Further.nil))) (by decide +kernel)

theorem piece119598 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece119599 u) Further.nil) (by decide +kernel)

theorem piece119597 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119596 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece119597 u) Further.nil) (by decide +kernel)

theorem piece119595 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119594 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119595 u) Further.nil) (by decide +kernel)

theorem piece119593 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119592 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece119593 u) Further.nil) (by decide +kernel)

theorem piece119591 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece119592 u) (Further.cons (piece119594 u) Further.nil)) (by decide +kernel)

theorem piece119590 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119589 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119590 u) Further.nil) (by decide +kernel)

theorem piece119588 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119587 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece119588 u) Further.nil) (by decide +kernel)

theorem piece119586 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece119587 u) (Further.cons (piece119589 u) Further.nil)) (by decide +kernel)

theorem piece119585 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece119586 u) (Further.cons (piece119591 u) Further.nil)) (by decide +kernel)

theorem piece119584 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece119585 u) Further.nil) (by decide +kernel)

theorem piece119583 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece119584 u) Further.nil) (by decide +kernel)

theorem piece119582 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece119583 u) (Further.cons (piece119596 u) Further.nil)) (by decide +kernel)

theorem piece119581 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece119582 u) Further.nil) (by decide +kernel)

theorem piece119580 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119581 u) Further.nil) (by decide +kernel)

theorem piece119579 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119578 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119577 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15893 (part32 u))
    (Further.cons (piece119578 u) (Further.cons (piece119579 u) Further.nil)) (by decide +kernel)

theorem piece119576 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece119577 u) Further.nil) (by decide +kernel)

theorem piece119575 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece119576 u) Further.nil) (by decide +kernel)

theorem piece119574 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15901 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119573 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15949 (part32 u))
    (Further.cons (piece119574 u) Further.nil) (by decide +kernel)

theorem piece119572 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119571 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119570 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15948 (part32 u))
    (Further.cons (piece119571 u) Further.nil) (by decide +kernel)

theorem piece119569 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15906 (part32 u))
    (Further.cons (piece119570 u) (Further.cons (piece119572 u) Further.nil)) (by decide +kernel)

theorem piece119568 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece119569 u) Further.nil) (by decide +kernel)

theorem piece119567 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119566 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece119567 u) Further.nil) (by decide +kernel)

theorem piece119565 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece119566 u) Further.nil) (by decide +kernel)

theorem piece119564 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119563 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece119564 u) Further.nil) (by decide +kernel)

theorem piece119562 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece119563 u) Further.nil) (by decide +kernel)

theorem piece119561 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119562 u) Further.nil) (by decide +kernel)

theorem piece119560 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119559 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece119560 u) Further.nil) (by decide +kernel)

theorem piece119558 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece119559 u) Further.nil) (by decide +kernel)

theorem piece119557 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119556 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece119557 u) Further.nil) (by decide +kernel)

theorem piece119555 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119554 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119553 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119552 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119551 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119550 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119549 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece119550 u) (Further.cons (piece119551 u) Further.nil)) (by decide +kernel)

theorem piece119548 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece119549 u) (Further.cons (piece119552 u) (Further.cons (piece119553 u) Further.nil))) (by decide +kernel)

theorem piece119547 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece119548 u) Further.nil) (by decide +kernel)

theorem piece119546 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece119547 u) (Further.cons (piece119554 u) Further.nil)) (by decide +kernel)

theorem piece119545 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece119546 u) Further.nil) (by decide +kernel)

theorem piece119544 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece119545 u) Further.nil) (by decide +kernel)

theorem piece119543 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece119544 u) Further.nil) (by decide +kernel)

theorem piece119542 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece119543 u) Further.nil) (by decide +kernel)

theorem piece119541 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15874 (part32 u))
    (Further.append
      (Further.cons (piece119542 u) (Further.cons (piece119555 u) (Further.cons (piece119556 u) (Further.cons (piece119558 u) (Further.cons (piece119561 u) (Further.cons (piece119565 u) Further.nil))))))
      (Further.cons (piece119568 u) (Further.cons (piece119573 u) (Further.cons (piece119575 u) (Further.cons (piece119580 u) (Further.cons (piece119598 u) (Further.cons (piece119608 u) Further.nil))))))) (by decide +kernel)

theorem piece119540 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15947 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119539 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15893 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119538 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece119539 u) Further.nil) (by decide +kernel)

theorem piece119537 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece119538 u) Further.nil) (by decide +kernel)

theorem piece119536 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece119537 u) (Further.cons (piece119540 u) Further.nil)) (by decide +kernel)

theorem piece119535 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15873 (part32 u))
    (Further.cons (piece119536 u) (Further.cons (piece119541 u) (Further.cons (piece119616 u) (Further.cons (piece119631 u) (Further.cons (piece119643 u) (Further.cons (piece119644 u) (Further.cons (piece119648 u) (Further.cons (piece119656 u) Further.nil)))))))) (by decide +kernel)

theorem piece119678 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119677 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,6,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119676 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119677 u) Further.nil) (by decide +kernel)

theorem piece119675 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119674 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15935 (part32 u))
    (Further.cons (piece119675 u) (Further.cons (piece119676 u) (Further.cons (piece119678 u) Further.nil))) (by decide +kernel)

theorem piece119673 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15962 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119672 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15944 (part32 u))
    (Further.cons (piece119673 u) Further.nil) (by decide +kernel)

theorem piece119671 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119670 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece119671 u) Further.nil) (by decide +kernel)

theorem piece119669 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15942 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119668 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119667 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,1),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119666 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece119667 u) Further.nil) (by decide +kernel)

theorem piece119665 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece119666 u) Further.nil) (by decide +kernel)

theorem piece119664 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,0),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119663 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece119664 u) Further.nil) (by decide +kernel)

theorem piece119662 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece119663 u) Further.nil) (by decide +kernel)

theorem piece119661 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15939 (part32 u))
    (Further.cons (piece119662 u) Further.nil) (by decide +kernel)

theorem piece119660 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15935 (part32 u))
    (Further.cons (piece119661 u) (Further.cons (piece119665 u) (Further.cons (piece119668 u) Further.nil))) (by decide +kernel)

theorem piece119659 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15870 (part32 u))
    (Further.cons (piece119660 u) (Further.cons (piece119669 u) (Further.cons (piece119670 u) (Further.cons (piece119672 u) (Further.cons (piece119674 u) Further.nil))))) (by decide +kernel)

theorem piece119691 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119690 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece119691 u) Further.nil) (by decide +kernel)

theorem piece119689 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119688 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece119689 u) Further.nil) (by decide +kernel)

theorem piece119687 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece119688 u) (Further.cons (piece119690 u) Further.nil)) (by decide +kernel)

theorem piece119686 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece119687 u) Further.nil) (by decide +kernel)

theorem piece119685 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece119686 u) Further.nil) (by decide +kernel)

theorem piece119684 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece119685 u) Further.nil) (by decide +kernel)

theorem piece119683 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece119684 u) Further.nil) (by decide +kernel)

theorem piece119682 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece119681 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece119682 u) Further.nil) (by decide +kernel)

theorem piece119680 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece119681 u) Further.nil) (by decide +kernel)

theorem piece119679 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece119680 u) (Further.cons (piece119683 u) Further.nil)) (by decide +kernel)

theorem piece119730 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119729 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119728 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece119729 u) Further.nil) (by decide +kernel)

theorem piece119727 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece119728 u) Further.nil) (by decide +kernel)

theorem piece119726 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    Further.nil (by decide +kernel)

theorem piece119725 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece119726 u) Further.nil) (by decide +kernel)

theorem piece119724 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece119725 u) Further.nil) (by decide +kernel)

theorem piece119723 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece119724 u) Further.nil) (by decide +kernel)

theorem piece119722 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece119723 u) Further.nil) (by decide +kernel)

theorem piece119721 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece119722 u) Further.nil) (by decide +kernel)

theorem piece119720 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece119721 u) Further.nil) (by decide +kernel)

theorem piece119719 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece119720 u) Further.nil) (by decide +kernel)

theorem piece119718 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece119717 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119716 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9027 (part15 u))
    (Further.cons (piece119717 u) Further.nil) (by decide +kernel)

theorem piece119715 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece119716 u) Further.nil) (by decide +kernel)

theorem piece119714 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119713 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119712 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece119713 u) Further.nil) (by decide +kernel)

theorem piece119711 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119710 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119709 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119708 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece119709 u) Further.nil) (by decide +kernel)

theorem piece119707 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece119708 u) (Further.cons (piece119710 u) (Further.cons (piece119711 u) Further.nil))) (by decide +kernel)

theorem piece119706 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119705 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece119706 u) Further.nil) (by decide +kernel)

theorem piece119704 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece119705 u) (Further.cons (piece119707 u) (Further.cons (piece119712 u) Further.nil))) (by decide +kernel)

theorem piece119703 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece119704 u) Further.nil) (by decide +kernel)

theorem piece119702 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece119703 u) Further.nil) (by decide +kernel)

theorem piece119701 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece119702 u) Further.nil) (by decide +kernel)

theorem piece119700 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119699 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece119700 u) Further.nil) (by decide +kernel)

theorem piece119698 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece119697 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece119698 u) (Further.cons (piece119699 u) (Further.cons (piece119701 u) Further.nil))) (by decide +kernel)

theorem piece119696 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119695 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece119694 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece119695 u) Further.nil) (by decide +kernel)

theorem piece119693 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece119694 u) Further.nil) (by decide +kernel)

theorem piece119692 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece119693 u) (Further.cons (piece119696 u) (Further.cons (piece119697 u) (Further.cons (piece119714 u) Further.nil))))
      (Further.cons (piece119715 u) (Further.cons (piece119718 u) (Further.cons (piece119719 u) (Further.cons (piece119727 u) (Further.cons (piece119730 u) Further.nil)))))) (by decide +kernel)

theorem piece119746 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119745 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119746 u) Further.nil) (by decide +kernel)

theorem piece119744 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15969 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119743 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15968 (part32 u))
    (Further.cons (piece119744 u) Further.nil) (by decide +kernel)

theorem piece119742 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15967 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119741 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15636 (part31 u))
    Further.nil (by decide +kernel)

theorem piece119740 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,7),(41,3,1),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15957 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119739 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,1),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15956 (part32 u))
    (Further.cons (piece119740 u) Further.nil) (by decide +kernel)

theorem piece119738 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15966 (part32 u))
    (Further.cons (piece119739 u) Further.nil) (by decide +kernel)

theorem piece119737 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15965 (part32 u))
    (Further.cons (piece119738 u) Further.nil) (by decide +kernel)

theorem piece119736 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(40,7,7),(41,3,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15964 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119735 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15913 (part32 u))
    (Further.cons (piece119736 u) Further.nil) (by decide +kernel)

theorem piece119734 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15963 (part32 u))
    (Further.cons (piece119735 u) Further.nil) (by decide +kernel)

theorem piece119733 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece119732 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece119733 u) (Further.cons (piece119734 u) Further.nil)) (by decide +kernel)

theorem piece119731 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15888 (part32 u))
    (Further.cons (piece119732 u) (Further.cons (piece119737 u) (Further.cons (piece119741 u) (Further.cons (piece119742 u) (Further.cons (piece119743 u) (Further.cons (piece119745 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
