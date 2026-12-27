-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece240511 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240510 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece240511 u) Further.nil) (by decide +kernel)

theorem piece240509 (u : Orders) : Barrier 938 469 [(38,9,11),(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece240510 u) Further.nil) (by decide +kernel)

theorem piece240508 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece240509 u) Further.nil) (by decide +kernel)

theorem piece240507 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece240508 u) Further.nil) (by decide +kernel)

theorem piece240506 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece240507 u) Further.nil) (by decide +kernel)

theorem piece240505 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23706 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240504 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240503 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240502 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240503 u) Further.nil) (by decide +kernel)

theorem piece240501 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240502 u) (Further.cons (piece240504 u) Further.nil)) (by decide +kernel)

theorem piece240500 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240501 u) Further.nil) (by decide +kernel)

theorem piece240499 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240500 u) Further.nil) (by decide +kernel)

theorem piece240498 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240497 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240498 u) (Further.cons (piece240499 u) Further.nil)) (by decide +kernel)

theorem piece240496 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece240497 u) (Further.cons (piece240505 u) Further.nil)) (by decide +kernel)

theorem piece240495 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece240496 u) Further.nil) (by decide +kernel)

theorem piece240494 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240493 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240492 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240493 u) (Further.cons (piece240494 u) Further.nil)) (by decide +kernel)

theorem piece240491 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240492 u) Further.nil) (by decide +kernel)

theorem piece240490 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240491 u) Further.nil) (by decide +kernel)

theorem piece240489 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240490 u) Further.nil) (by decide +kernel)

theorem piece240488 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece240489 u) Further.nil) (by decide +kernel)

theorem piece240487 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,2,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240486 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece240487 u) Further.nil) (by decide +kernel)

theorem piece240485 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece240486 u) Further.nil) (by decide +kernel)

theorem piece240484 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240483 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece240484 u) Further.nil) (by decide +kernel)

theorem piece240482 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece240483 u) Further.nil) (by decide +kernel)

theorem piece240481 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece240482 u) Further.nil) (by decide +kernel)

theorem piece240480 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240481 u) Further.nil) (by decide +kernel)

theorem piece240479 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240478 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece240479 u) (Further.cons (piece240480 u) Further.nil)) (by decide +kernel)

theorem piece240477 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece240478 u) Further.nil) (by decide +kernel)

theorem piece240476 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240475 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240474 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240475 u) Further.nil) (by decide +kernel)

theorem piece240473 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240474 u) (Further.cons (piece240476 u) Further.nil)) (by decide +kernel)

theorem piece240472 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240473 u) Further.nil) (by decide +kernel)

theorem piece240471 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240472 u) Further.nil) (by decide +kernel)

theorem piece240470 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240471 u) Further.nil) (by decide +kernel)

theorem piece240469 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line23705 (part51 u))
    (Further.cons (piece240470 u) Further.nil) (by decide +kernel)

theorem piece240468 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23704 (part51 u))
    (Further.cons (piece240469 u) (Further.cons (piece240477 u) Further.nil)) (by decide +kernel)

theorem piece240467 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240466 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece240467 u) Further.nil) (by decide +kernel)

theorem piece240465 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240464 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240463 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece240462 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece240463 u) (Further.cons (piece240464 u) (Further.cons (piece240465 u) Further.nil))) (by decide +kernel)

theorem piece240461 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece240462 u) (Further.cons (piece240466 u) Further.nil)) (by decide +kernel)

theorem piece240460 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece240461 u) Further.nil) (by decide +kernel)

theorem piece240459 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece240460 u) Further.nil) (by decide +kernel)

theorem piece240458 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece240459 u) Further.nil) (by decide +kernel)

theorem piece240457 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece240458 u) Further.nil) (by decide +kernel)

theorem piece240456 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240455 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece240456 u) Further.nil) (by decide +kernel)

theorem piece240454 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece240455 u) Further.nil) (by decide +kernel)

theorem piece240453 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece240454 u) Further.nil) (by decide +kernel)

theorem piece240452 (u : Orders) : Barrier 938 469 [(38,6,10),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece240453 u) Further.nil) (by decide +kernel)

theorem piece240451 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240450 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece240451 u) (Further.cons (piece240452 u) Further.nil)) (by decide +kernel)

theorem piece240449 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece240450 u) Further.nil) (by decide +kernel)

theorem piece240448 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240447 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece240448 u) Further.nil) (by decide +kernel)

theorem piece240446 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece240447 u) Further.nil) (by decide +kernel)

theorem piece240445 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240444 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece240443 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece240444 u) Further.nil) (by decide +kernel)

theorem piece240442 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece240443 u) (Further.cons (piece240445 u) Further.nil)) (by decide +kernel)

theorem piece240441 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece240442 u) Further.nil) (by decide +kernel)

theorem piece240440 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece240441 u) Further.nil) (by decide +kernel)

theorem piece240439 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece240440 u) Further.nil) (by decide +kernel)

theorem piece240438 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23703 (part51 u))
    (Further.cons (piece240439 u) (Further.cons (piece240446 u) (Further.cons (piece240449 u) (Further.cons (piece240457 u) Further.nil)))) (by decide +kernel)

theorem piece240437 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line23702 (part51 u))
    (Further.cons (piece240438 u) (Further.cons (piece240468 u) (Further.cons (piece240485 u) (Further.cons (piece240488 u) (Further.cons (piece240495 u) (Further.cons (piece240506 u) Further.nil)))))) (by decide +kernel)

theorem piece240436 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line23701 (part51 u))
    (Further.cons (piece240437 u) Further.nil) (by decide +kernel)

theorem piece240589 (u : Orders) : Barrier 938 469 [(42,40,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16552 (part36 u)) (line23707 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240588 (u : Orders) : Barrier 938 469 [(40,7,7),(41,5,7),(42,5,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240587 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line23708 (part51 u))
    (Further.cons (piece240588 u) Further.nil) (by decide +kernel)

theorem piece240586 (u : Orders) : Barrier 938 469 [(42,5,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line23707 (part51 u))
    (Further.cons (piece240587 u) Further.nil) (by decide +kernel)

theorem piece240585 (u : Orders) : Barrier 938 469 [(37,0,10),(38,5,10),(39,7,6),(40,7,6),(42,5,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16536 (part36 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240584 (u : Orders) : Barrier 938 469 [(38,5,10),(39,7,6),(40,7,6),(42,5,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line9551 (part18 u))
    (Further.cons (piece240585 u) Further.nil) (by decide +kernel)

theorem piece240583 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,5,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece240584 u) Further.nil) (by decide +kernel)

theorem piece240582 (u : Orders) : Barrier 938 469 [(40,7,6),(42,5,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line23705 (part51 u))
    (Further.cons (piece240583 u) Further.nil) (by decide +kernel)

theorem piece240581 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line23741 (part51 u))
    (Further.cons (piece240582 u) Further.nil) (by decide +kernel)

theorem piece240580 (u : Orders) : Barrier 938 469 [(40,7,6),(41,5,6),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240579 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9574 (part18 u))
    (Further.cons (piece240580 u) Further.nil) (by decide +kernel)

theorem piece240578 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,7),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240577 (u : Orders) : Barrier 938 469 [(41,2,7),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9492 (part18 u))
    (Further.cons (piece240578 u) Further.nil) (by decide +kernel)

theorem piece240576 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240575 (u : Orders) : Barrier 938 469 [(41,2,6),(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line9574 (part18 u))
    (Further.cons (piece240576 u) Further.nil) (by decide +kernel)

theorem piece240574 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line23703 (part51 u))
    (Further.cons (piece240575 u) (Further.cons (piece240577 u) (Further.cons (piece240579 u) Further.nil))) (by decide +kernel)

theorem piece240573 (u : Orders) : Barrier 938 469 [(42,2,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line23704 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240572 (u : Orders) : Barrier 938 469 [(42,2,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line23703 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240571 (u : Orders) : Barrier 938 469 [(39,8,7),(41,2,7),(42,0,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240570 (u : Orders) : Barrier 938 469 [(39,0,7),(41,2,7),(42,0,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240569 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23758 (part51 u))
    (Further.cons (piece240570 u) (Further.cons (piece240571 u) Further.nil)) (by decide +kernel)

theorem piece240568 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23707 (part51 u))
    (Further.cons (piece240569 u) Further.nil) (by decide +kernel)

theorem piece240567 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,21),(29,14,17),(31,16,17),(35,8,13),(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line10117 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240566 (u : Orders) : Barrier 938 469 [(27,16,21),(29,14,17),(31,16,17),(35,8,13),(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line10116 (part20 u))
    (Further.cons (piece240567 u) Further.nil) (by decide +kernel)

theorem piece240565 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,17),(35,8,13),(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line9977 (part20 u))
    (Further.cons (piece240566 u) Further.nil) (by decide +kernel)

theorem piece240564 (u : Orders) : Barrier 938 469 [(31,16,17),(35,8,13),(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line10054 (part20 u))
    (Further.cons (piece240565 u) Further.nil) (by decide +kernel)

theorem piece240563 (u : Orders) : Barrier 938 469 [(35,8,13),(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9595 (part18 u))
    (Further.cons (piece240564 u) Further.nil) (by decide +kernel)

theorem piece240562 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9990 (part20 u))
    (Further.cons (piece240563 u) Further.nil) (by decide +kernel)

theorem piece240561 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line23710 (part51 u))
    (Further.cons (piece240562 u) Further.nil) (by decide +kernel)

theorem piece240560 (u : Orders) : Barrier 938 469 [(39,8,9),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23717 (part51 u))
    (Further.cons (piece240561 u) Further.nil) (by decide +kernel)

theorem piece240559 (u : Orders) : Barrier 938 469 [(31,16,14),(33,10,14),(34,8,14),(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240558 (u : Orders) : Barrier 938 469 [(33,10,14),(34,8,14),(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line9576 (part18 u))
    (Further.cons (piece240559 u) Further.nil) (by decide +kernel)

theorem piece240557 (u : Orders) : Barrier 938 469 [(34,8,14),(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9631 (part18 u))
    (Further.cons (piece240558 u) Further.nil) (by decide +kernel)

theorem piece240556 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9513 (part18 u))
    (Further.cons (piece240557 u) Further.nil) (by decide +kernel)

theorem piece240555 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9551 (part18 u))
    (Further.cons (piece240556 u) Further.nil) (by decide +kernel)

theorem piece240554 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece240555 u) Further.nil) (by decide +kernel)

theorem piece240553 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,0),(38,8,0),(39,8,0),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line23755 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240552 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,0),(39,8,0),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line26382 (part56 u))
    (Further.cons (piece240553 u) Further.nil) (by decide +kernel)

theorem piece240551 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line23743 (part51 u))
    (Further.cons (piece240552 u) Further.nil) (by decide +kernel)

theorem piece240550 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line23742 (part51 u))
    (Further.cons (piece240551 u) Further.nil) (by decide +kernel)

theorem piece240549 (u : Orders) : Barrier 938 469 [(39,2,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240548 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,10),(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line10123 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240547 (u : Orders) : Barrier 938 469 [(38,9,10),(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9983 (part20 u))
    (Further.cons (piece240548 u) Further.nil) (by decide +kernel)

theorem piece240546 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240545 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece240546 u) (Further.cons (piece240547 u) Further.nil)) (by decide +kernel)

theorem piece240544 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23705 (part51 u))
    (Further.cons (piece240545 u) (Further.cons (piece240549 u) (Further.cons (piece240550 u) (Further.cons (piece240554 u) (Further.cons (piece240560 u) Further.nil))))) (by decide +kernel)

theorem piece240543 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23704 (part51 u))
    (Further.cons (piece240544 u) Further.nil) (by decide +kernel)

theorem piece240542 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240541 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23776 (part51 u))
    (Further.cons (piece240542 u) Further.nil) (by decide +kernel)

theorem piece240540 (u : Orders) : Barrier 938 469 [(33,10,15),(35,8,11),(37,10,11),(38,8,7),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line10129 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240539 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,11),(38,8,7),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9553 (part18 u))
    (Further.cons (piece240540 u) Further.nil) (by decide +kernel)

theorem piece240538 (u : Orders) : Barrier 938 469 [(37,10,11),(38,8,7),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line10128 (part20 u))
    (Further.cons (piece240539 u) Further.nil) (by decide +kernel)

theorem piece240537 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9519 (part18 u))
    (Further.cons (piece240538 u) Further.nil) (by decide +kernel)

theorem piece240536 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9518 (part18 u))
    (Further.cons (piece240537 u) Further.nil) (by decide +kernel)

theorem piece240535 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9518 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240534 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9992 (part20 u))
    (Further.cons (piece240535 u) (Further.cons (piece240536 u) Further.nil)) (by decide +kernel)

theorem piece240533 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9492 (part18 u))
    (Further.cons (piece240534 u) Further.nil) (by decide +kernel)

theorem piece240532 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece240531 (u : Orders) : Barrier 938 469 [(39,8,9),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9575 (part18 u))
    (Further.cons (piece240532 u) Further.nil) (by decide +kernel)

theorem piece240530 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240529 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9551 (part18 u))
    (Further.cons (piece240530 u) Further.nil) (by decide +kernel)

theorem piece240528 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece240529 u) Further.nil) (by decide +kernel)

theorem piece240527 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240526 (u : Orders) : Barrier 938 469 [(34,9,14),(35,11,10),(36,11,10),(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240525 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line9513 (part18 u))
    (Further.cons (piece240526 u) Further.nil) (by decide +kernel)

theorem piece240524 (u : Orders) : Barrier 938 469 [(36,11,10),(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line10123 (part20 u))
    (Further.cons (piece240525 u) Further.nil) (by decide +kernel)

theorem piece240523 (u : Orders) : Barrier 938 469 [(38,9,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line9983 (part20 u))
    (Further.cons (piece240524 u) Further.nil) (by decide +kernel)

theorem piece240522 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240521 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9495 (part18 u))
    (Further.cons (piece240522 u) (Further.cons (piece240523 u) Further.nil)) (by decide +kernel)

theorem piece240520 (u : Orders) : Barrier 938 469 [(40,2,6),(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9499 (part18 u))
    (Further.cons (piece240521 u) (Further.cons (piece240527 u) (Further.cons (piece240528 u) (Further.cons (piece240531 u) Further.nil)))) (by decide +kernel)

theorem piece240519 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9574 (part18 u))
    (Further.cons (piece240520 u) Further.nil) (by decide +kernel)

theorem piece240518 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23698 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240517 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16466 (part35 u)) (line9574 (part18 u))
    Further.nil (by decide +kernel)

theorem piece240516 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23703 (part51 u))
    (Further.cons (piece240517 u) (Further.cons (piece240518 u) (Further.cons (piece240519 u) (Further.cons (piece240533 u) Further.nil)))) (by decide +kernel)

theorem piece240515 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,0),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line23728 (part51 u))
    Further.nil (by decide +kernel)

theorem piece240514 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23709 (part51 u))
    (Further.cons (piece240515 u) Further.nil) (by decide +kernel)

theorem piece240513 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,3),(45,2,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line23702 (part51 u))
    (Further.append
      (Further.cons (piece240514 u) (Further.cons (piece240516 u) (Further.cons (piece240541 u) (Further.cons (piece240543 u) (Further.cons (piece240568 u) Further.nil)))))
      (Further.cons (piece240572 u) (Further.cons (piece240573 u) (Further.cons (piece240574 u) (Further.cons (piece240581 u) (Further.cons (piece240586 u) (Further.cons (piece240589 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
