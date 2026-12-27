-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece231500 (u : Orders) : Barrier 938 469 [(39,2,8),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231499 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231498 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece231499 u) Further.nil) (by decide +kernel)

theorem piece231497 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231496 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece231497 u) (Further.cons (piece231498 u) Further.nil)) (by decide +kernel)

theorem piece231495 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1047 (part1 u))
    (Further.cons (piece231496 u) (Further.cons (piece231500 u) Further.nil)) (by decide +kernel)

theorem piece231494 (u : Orders) : Barrier 938 469 [(39,2,8),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231493 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231492 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece231493 u) Further.nil) (by decide +kernel)

theorem piece231491 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231490 (u : Orders) : Barrier 938 469 [(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1048 (part1 u))
    (Further.cons (piece231491 u) (Further.cons (piece231492 u) Further.nil)) (by decide +kernel)

theorem piece231489 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece231490 u) (Further.cons (piece231494 u) Further.nil)) (by decide +kernel)

theorem piece231488 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231487 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231486 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1047 (part1 u))
    (Further.cons (piece231487 u) (Further.cons (piece231488 u) Further.nil)) (by decide +kernel)

theorem piece231485 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231484 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece231485 u) Further.nil) (by decide +kernel)

theorem piece231483 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231482 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece231483 u) Further.nil) (by decide +kernel)

theorem piece231481 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece231482 u) Further.nil) (by decide +kernel)

theorem piece231480 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece231481 u) Further.nil) (by decide +kernel)

theorem piece231479 (u : Orders) : Barrier 938 469 [(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece231480 u) (Further.cons (piece231484 u) Further.nil)) (by decide +kernel)

theorem piece231478 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece231479 u) Further.nil) (by decide +kernel)

theorem piece231477 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1298 (part3 u))
    (Further.cons (piece231478 u) Further.nil) (by decide +kernel)

theorem piece231476 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231475 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1070 (part1 u))
    (Further.cons (piece231476 u) Further.nil) (by decide +kernel)

theorem piece231474 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1062 (part1 u))
    (Further.cons (piece231475 u) Further.nil) (by decide +kernel)

theorem piece231473 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231472 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece231473 u) Further.nil) (by decide +kernel)

theorem piece231471 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece231472 u) Further.nil) (by decide +kernel)

theorem piece231470 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece231471 u) Further.nil) (by decide +kernel)

theorem piece231469 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece231470 u) Further.nil) (by decide +kernel)

theorem piece231468 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece231469 u) Further.nil) (by decide +kernel)

theorem piece231467 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1048 (part1 u))
    (Further.cons (piece231468 u) (Further.cons (piece231474 u) Further.nil)) (by decide +kernel)

theorem piece231466 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1047 (part1 u))
    (Further.cons (piece231467 u) (Further.cons (piece231477 u) Further.nil)) (by decide +kernel)

theorem piece231465 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece231466 u) (Further.cons (piece231486 u) (Further.cons (piece231489 u) (Further.cons (piece231495 u) Further.nil)))) (by decide +kernel)

theorem piece231529 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(40,6,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231528 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    (Further.cons (piece231529 u) Further.nil) (by decide +kernel)

theorem piece231527 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece231528 u) Further.nil) (by decide +kernel)

theorem piece231526 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1064 (part1 u))
    (Further.cons (piece231527 u) Further.nil) (by decide +kernel)

theorem piece231525 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(40,4,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231524 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,4,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece231525 u) Further.nil) (by decide +kernel)

theorem piece231523 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1285 (part3 u))
    (Further.cons (piece231524 u) Further.nil) (by decide +kernel)

theorem piece231522 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1064 (part1 u))
    (Further.cons (piece231523 u) Further.nil) (by decide +kernel)

theorem piece231521 (u : Orders) : Barrier 938 469 [(36,11,10),(37,4,10),(39,2,6),(40,2,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231520 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,2,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece231521 u) Further.nil) (by decide +kernel)

theorem piece231519 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece231520 u) Further.nil) (by decide +kernel)

theorem piece231518 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1064 (part1 u))
    (Further.cons (piece231519 u) Further.nil) (by decide +kernel)

theorem piece231517 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231516 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10882 (part22 u))
    (Further.cons (piece231517 u) Further.nil) (by decide +kernel)

theorem piece231515 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231514 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece231515 u) Further.nil) (by decide +kernel)

theorem piece231513 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231512 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231511 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1067 (part1 u))
    (Further.cons (piece231512 u) (Further.cons (piece231513 u) Further.nil)) (by decide +kernel)

theorem piece231510 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1066 (part1 u))
    (Further.cons (piece231511 u) Further.nil) (by decide +kernel)

theorem piece231509 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231508 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece231509 u) (Further.cons (piece231510 u) (Further.cons (piece231514 u) Further.nil))) (by decide +kernel)

theorem piece231507 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece231508 u) Further.nil) (by decide +kernel)

theorem piece231506 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231505 (u : Orders) : Barrier 938 469 [(37,4,6),(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231504 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece231505 u) (Further.cons (piece231506 u) (Further.cons (piece231507 u) Further.nil))) (by decide +kernel)

theorem piece231503 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1285 (part3 u))
    (Further.cons (piece231504 u) (Further.cons (piece231516 u) Further.nil)) (by decide +kernel)

theorem piece231502 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1064 (part1 u))
    (Further.cons (piece231503 u) Further.nil) (by decide +kernel)

theorem piece231501 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1054 (part1 u))
    (Further.cons (piece231502 u) (Further.cons (piece231518 u) (Further.cons (piece231522 u) (Further.cons (piece231526 u) Further.nil)))) (by decide +kernel)

theorem piece231535 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231534 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1391 (part3 u))
    (Further.cons (piece231535 u) Further.nil) (by decide +kernel)

theorem piece231533 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231532 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231531 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1390 (part3 u))
    (Further.cons (piece231532 u) Further.nil) (by decide +kernel)

theorem piece231530 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line161 (part0 u))
    (Further.cons (piece231531 u) (Further.cons (piece231533 u) (Further.cons (piece231534 u) Further.nil))) (by decide +kernel)

theorem piece231551 (u : Orders) : Barrier 938 469 [(37,10,8),(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9379 (part17 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231550 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece231551 u) Further.nil) (by decide +kernel)

theorem piece231549 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece231550 u) Further.nil) (by decide +kernel)

theorem piece231548 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231547 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1057 (part1 u))
    (Further.cons (piece231548 u) Further.nil) (by decide +kernel)

theorem piece231546 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece231547 u) Further.nil) (by decide +kernel)

theorem piece231545 (u : Orders) : Barrier 938 469 [(35,2,9),(36,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece231546 u) Further.nil) (by decide +kernel)

theorem piece231544 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece231545 u) Further.nil) (by decide +kernel)

theorem piece231543 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece231544 u) Further.nil) (by decide +kernel)

theorem piece231542 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece231543 u) Further.nil) (by decide +kernel)

theorem piece231541 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231540 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece231541 u) Further.nil) (by decide +kernel)

theorem piece231539 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece231540 u) (Further.cons (piece231542 u) Further.nil)) (by decide +kernel)

theorem piece231538 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231537 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece231538 u) Further.nil) (by decide +kernel)

theorem piece231536 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece231537 u) (Further.cons (piece231539 u) (Further.cons (piece231549 u) Further.nil))) (by decide +kernel)

theorem piece231561 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231560 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1295 (part3 u))
    (Further.cons (piece231561 u) Further.nil) (by decide +kernel)

theorem piece231559 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece231560 u) Further.nil) (by decide +kernel)

theorem piece231558 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231557 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece231558 u) Further.nil) (by decide +kernel)

theorem piece231556 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece231557 u) Further.nil) (by decide +kernel)

theorem piece231555 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,6),(40,0,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231554 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece231555 u) Further.nil) (by decide +kernel)

theorem piece231553 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece231554 u) Further.nil) (by decide +kernel)

theorem piece231552 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece231553 u) (Further.cons (piece231556 u) (Further.cons (piece231559 u) Further.nil))) (by decide +kernel)

theorem piece231564 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,5,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231563 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1390 (part3 u))
    (Further.cons (piece231564 u) Further.nil) (by decide +kernel)

theorem piece231562 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line161 (part0 u))
    (Further.cons (piece231563 u) Further.nil) (by decide +kernel)

theorem piece231566 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231565 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece231566 u) Further.nil) (by decide +kernel)

theorem piece231569 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231568 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1064 (part1 u))
    (Further.cons (piece231569 u) Further.nil) (by decide +kernel)

theorem piece231567 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1054 (part1 u))
    (Further.cons (piece231568 u) Further.nil) (by decide +kernel)

theorem piece231575 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231574 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,2),(40,6,0),(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25561 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231573 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,2),(40,6,0),(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line25560 (part55 u))
    (Further.cons (piece231574 u) Further.nil) (by decide +kernel)

theorem piece231572 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line10765 (part22 u))
    (Further.cons (piece231573 u) Further.nil) (by decide +kernel)

theorem piece231571 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1463 (part3 u))
    (Further.cons (piece231572 u) Further.nil) (by decide +kernel)

theorem piece231570 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1296 (part3 u))
    (Further.cons (piece231571 u) (Further.cons (piece231575 u) Further.nil)) (by decide +kernel)

theorem piece231584 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231583 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1392 (part3 u))
    (Further.cons (piece231584 u) Further.nil) (by decide +kernel)

theorem piece231582 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231581 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1390 (part3 u))
    (Further.cons (piece231582 u) (Further.cons (piece231583 u) Further.nil)) (by decide +kernel)

theorem piece231580 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231579 (u : Orders) : Barrier 938 469 [(40,2,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16586 (part36 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231578 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line17634 (part40 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231577 (u : Orders) : Barrier 938 469 [(40,0,7),(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17633 (part40 u)) (line1390 (part3 u))
    (Further.cons (piece231578 u) Further.nil) (by decide +kernel)

theorem piece231576 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line161 (part0 u))
    (Further.cons (piece231577 u) (Further.cons (piece231579 u) (Further.cons (piece231580 u) (Further.cons (piece231581 u) Further.nil)))) (by decide +kernel)

theorem piece231588 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,4),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231587 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20616 (part44 u))
    (Further.cons (piece231588 u) Further.nil) (by decide +kernel)

theorem piece231586 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece231587 u) Further.nil) (by decide +kernel)

theorem piece231585 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece231586 u) Further.nil) (by decide +kernel)

theorem piece231708 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17961 (part40 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231707 (u : Orders) : Barrier 938 469 [(34,0,12),(35,2,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line22996 (part48 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231706 (u : Orders) : Barrier 938 469 [(35,2,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece231707 u) (Further.cons (piece231708 u) Further.nil)) (by decide +kernel)

theorem piece231705 (u : Orders) : Barrier 938 469 [(33,2,12),(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23184 (part48 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231704 (u : Orders) : Barrier 938 469 [(34,2,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line9201 (part16 u))
    (Further.cons (piece231705 u) Further.nil) (by decide +kernel)

theorem piece231703 (u : Orders) : Barrier 938 469 [(23,24,2),(27,8,20),(31,4,16),(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231702 (u : Orders) : Barrier 938 469 [(23,2,2),(27,8,20),(31,4,16),(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231701 (u : Orders) : Barrier 938 469 [(27,8,20),(31,4,16),(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line1292 (part3 u))
    (Further.cons (piece231702 u) (Further.cons (piece231703 u) Further.nil)) (by decide +kernel)

theorem piece231700 (u : Orders) : Barrier 938 469 [(31,4,16),(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece231701 u) Further.nil) (by decide +kernel)

theorem piece231699 (u : Orders) : Barrier 938 469 [(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1288 (part3 u))
    (Further.cons (piece231700 u) Further.nil) (by decide +kernel)

theorem piece231698 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    (Further.cons (piece231699 u) Further.nil) (by decide +kernel)

theorem piece231697 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9201 (part16 u))
    (Further.cons (piece231698 u) Further.nil) (by decide +kernel)

theorem piece231696 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece231697 u) (Further.cons (piece231704 u) Further.nil)) (by decide +kernel)

theorem piece231695 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece231696 u) (Further.cons (piece231706 u) Further.nil)) (by decide +kernel)

theorem piece231694 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231693 (u : Orders) : Barrier 938 469 [(37,6,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231692 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231691 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece231692 u) (Further.cons (piece231693 u) (Further.cons (piece231694 u) (Further.cons (piece231695 u) Further.nil)))) (by decide +kernel)

theorem piece231690 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231689 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231688 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231687 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231686 (u : Orders) : Barrier 938 469 [(37,2,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231685 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231684 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece231685 u) Further.nil) (by decide +kernel)

theorem piece231683 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece231684 u) (Further.cons (piece231686 u) (Further.cons (piece231687 u) (Further.cons (piece231688 u) Further.nil)))) (by decide +kernel)

theorem piece231682 (u : Orders) : Barrier 938 469 [(32,2,12),(33,2,12),(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231681 (u : Orders) : Barrier 938 469 [(33,2,12),(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    (Further.cons (piece231682 u) Further.nil) (by decide +kernel)

theorem piece231680 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line9201 (part16 u))
    (Further.cons (piece231681 u) Further.nil) (by decide +kernel)

theorem piece231679 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece231680 u) Further.nil) (by decide +kernel)

theorem piece231678 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece231679 u) Further.nil) (by decide +kernel)

theorem piece231677 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231676 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece231677 u) (Further.cons (piece231678 u) Further.nil)) (by decide +kernel)

theorem piece231675 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231674 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23631 (part50 u)) (line1063 (part1 u))
    (Further.cons (piece231675 u) Further.nil) (by decide +kernel)

theorem piece231673 (u : Orders) : Barrier 938 469 [(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231672 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1070 (part1 u))
    (Further.cons (piece231673 u) Further.nil) (by decide +kernel)

theorem piece231671 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23630 (part50 u)) (line1063 (part1 u))
    (Further.cons (piece231672 u) Further.nil) (by decide +kernel)

theorem piece231670 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece231671 u) (Further.cons (piece231674 u) Further.nil)) (by decide +kernel)

theorem piece231669 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231668 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece231669 u) (Further.cons (piece231670 u) (Further.cons (piece231676 u) (Further.cons (piece231683 u) (Further.cons (piece231689 u) (Further.cons (piece231690 u) Further.nil)))))) (by decide +kernel)

theorem piece231667 (u : Orders) : Barrier 938 469 [(39,7,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231666 (u : Orders) : Barrier 938 469 [(39,7,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231665 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231664 (u : Orders) : Barrier 938 469 [(26,6,21),(29,0,17),(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11370 (part23 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231663 (u : Orders) : Barrier 938 469 [(29,0,17),(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9419 (part17 u)) (line1267 (part3 u))
    (Further.cons (piece231664 u) Further.nil) (by decide +kernel)

theorem piece231662 (u : Orders) : Barrier 938 469 [(30,2,17),(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line1057 (part1 u))
    (Further.cons (piece231663 u) Further.nil) (by decide +kernel)

theorem piece231661 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece231662 u) Further.nil) (by decide +kernel)

theorem piece231660 (u : Orders) : Barrier 938 469 [(35,2,9),(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece231661 u) Further.nil) (by decide +kernel)

theorem piece231659 (u : Orders) : Barrier 938 469 [(36,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece231660 u) Further.nil) (by decide +kernel)

theorem piece231658 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece231659 u) Further.nil) (by decide +kernel)

theorem piece231657 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece231658 u) Further.nil) (by decide +kernel)

theorem piece231656 (u : Orders) : Barrier 938 469 [(36,2,8),(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231655 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece231656 u) Further.nil) (by decide +kernel)

theorem piece231654 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece231655 u) Further.nil) (by decide +kernel)

theorem piece231653 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece231654 u) (Further.cons (piece231657 u) Further.nil)) (by decide +kernel)

theorem piece231652 (u : Orders) : Barrier 938 469 [(35,6,12),(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231651 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,2,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    (Further.cons (piece231652 u) Further.nil) (by decide +kernel)

theorem piece231650 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1061 (part1 u))
    (Further.cons (piece231651 u) Further.nil) (by decide +kernel)

theorem piece231649 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece231650 u) Further.nil) (by decide +kernel)

theorem piece231648 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231647 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece231648 u) Further.nil) (by decide +kernel)

theorem piece231646 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231645 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece231646 u) (Further.cons (piece231647 u) Further.nil)) (by decide +kernel)

theorem piece231644 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231643 (u : Orders) : Barrier 938 469 [(34,6,12),(35,4,12),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16674 (part37 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231642 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece231643 u) Further.nil) (by decide +kernel)

theorem piece231641 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece231642 u) Further.nil) (by decide +kernel)

theorem piece231640 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece231641 u) Further.nil) (by decide +kernel)

theorem piece231639 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231638 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece231639 u) Further.nil) (by decide +kernel)

theorem piece231637 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece231636 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231635 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece231636 u) Further.nil) (by decide +kernel)

theorem piece231634 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231633 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece231634 u) Further.nil) (by decide +kernel)

theorem piece231632 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece231633 u) (Further.cons (piece231635 u) Further.nil)) (by decide +kernel)

theorem piece231631 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231630 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    (Further.cons (piece231631 u) Further.nil) (by decide +kernel)

theorem piece231629 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece231630 u) Further.nil) (by decide +kernel)

theorem piece231628 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece231629 u) (Further.cons (piece231632 u) Further.nil)) (by decide +kernel)

theorem piece231627 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231626 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231625 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231624 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    (Further.cons (piece231625 u) (Further.cons (piece231626 u) (Further.cons (piece231627 u) Further.nil))) (by decide +kernel)

theorem piece231623 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231622 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231621 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece231622 u) (Further.cons (piece231623 u) (Further.cons (piece231624 u) Further.nil))) (by decide +kernel)

theorem piece231620 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231619 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece231620 u) (Further.cons (piece231621 u) Further.nil)) (by decide +kernel)

theorem piece231618 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231617 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece231618 u) Further.nil) (by decide +kernel)

theorem piece231616 (u : Orders) : Barrier 938 469 [(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231615 (u : Orders) : Barrier 938 469 [(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231614 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231613 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line1293 (part3 u))
    (Further.cons (piece231614 u) Further.nil) (by decide +kernel)

theorem piece231612 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line1292 (part3 u))
    (Further.cons (piece231613 u) (Further.cons (piece231615 u) (Further.cons (piece231616 u) (Further.cons (piece231617 u) Further.nil)))) (by decide +kernel)

theorem piece231611 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece231612 u) Further.nil) (by decide +kernel)

theorem piece231610 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece231611 u) Further.nil) (by decide +kernel)

theorem piece231609 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece231610 u) (Further.cons (piece231619 u) (Further.cons (piece231628 u) (Further.cons (piece231637 u) (Further.cons (piece231638 u) Further.nil))))) (by decide +kernel)

theorem piece231608 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece231607 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1288 (part3 u))
    (Further.cons (piece231608 u) Further.nil) (by decide +kernel)

theorem piece231606 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece231607 u) Further.nil) (by decide +kernel)

theorem piece231605 (u : Orders) : Barrier 938 469 [(36,2,8),(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece231606 u) (Further.cons (piece231609 u) Further.nil)) (by decide +kernel)

theorem piece231604 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1061 (part1 u))
    (Further.cons (piece231605 u) Further.nil) (by decide +kernel)

theorem piece231603 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece231604 u) Further.nil) (by decide +kernel)

theorem piece231602 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece231603 u) (Further.cons (piece231640 u) (Further.cons (piece231644 u) Further.nil))) (by decide +kernel)

theorem piece231601 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231600 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231599 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece231600 u) Further.nil) (by decide +kernel)

theorem piece231598 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1073 (part1 u))
    (Further.cons (piece231599 u) Further.nil) (by decide +kernel)

theorem piece231597 (u : Orders) : Barrier 938 469 [(34,4,13),(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1069 (part1 u))
    (Further.cons (piece231598 u) Further.nil) (by decide +kernel)

theorem piece231596 (u : Orders) : Barrier 938 469 [(36,2,9),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece231597 u) Further.nil) (by decide +kernel)

theorem piece231595 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1063 (part1 u))
    (Further.cons (piece231596 u) Further.nil) (by decide +kernel)

theorem piece231594 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1062 (part1 u))
    (Further.cons (piece231595 u) Further.nil) (by decide +kernel)

theorem piece231593 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231592 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece231593 u) Further.nil) (by decide +kernel)

theorem piece231591 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece231592 u) Further.nil) (by decide +kernel)

theorem piece231590 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece231591 u) (Further.cons (piece231594 u) (Further.cons (piece231601 u) Further.nil))) (by decide +kernel)

theorem piece231589 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece231590 u) (Further.cons (piece231602 u) (Further.cons (piece231645 u) (Further.cons (piece231649 u) (Further.cons (piece231653 u) Further.nil)))))
      (Further.cons (piece231665 u) (Further.cons (piece231666 u) (Further.cons (piece231667 u) (Further.cons (piece231668 u) (Further.cons (piece231691 u) Further.nil)))))) (by decide +kernel)

theorem piece231840 (u : Orders) : Barrier 938 469 [(33,2,14),(34,2,10),(35,0,10),(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16775 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231839 (u : Orders) : Barrier 938 469 [(34,2,10),(35,0,10),(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece231840 u) Further.nil) (by decide +kernel)

theorem piece231838 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line1295 (part3 u))
    (Further.cons (piece231839 u) Further.nil) (by decide +kernel)

theorem piece231837 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1284 (part3 u))
    (Further.cons (piece231838 u) Further.nil) (by decide +kernel)

theorem piece231836 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231835 (u : Orders) : Barrier 938 469 [(37,116,11),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line10879 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231834 (u : Orders) : Barrier 938 469 [(35,2,10),(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231833 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231832 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231831 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece231832 u) (Further.cons (piece231833 u) (Further.cons (piece231834 u) Further.nil))) (by decide +kernel)

theorem piece231830 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231829 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231828 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231827 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1284 (part3 u))
    (Further.cons (piece231828 u) Further.nil) (by decide +kernel)

theorem piece231826 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece231827 u) Further.nil) (by decide +kernel)

theorem piece231825 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231824 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line10779 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231823 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line10778 (part22 u))
    (Further.cons (piece231824 u) Further.nil) (by decide +kernel)

theorem piece231822 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1299 (part3 u))
    (Further.cons (piece231823 u) Further.nil) (by decide +kernel)

theorem piece231821 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece231820 (u : Orders) : Barrier 938 469 [(33,0,14),(34,2,10),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16921 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231819 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16920 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece231820 u) Further.nil) (by decide +kernel)

theorem piece231818 (u : Orders) : Barrier 938 469 [(36,0,10),(37,6,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22948 (part48 u)) (line1295 (part3 u))
    (Further.cons (piece231819 u) Further.nil) (by decide +kernel)

theorem piece231817 (u : Orders) : Barrier 938 469 [(37,6,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece231818 u) Further.nil) (by decide +kernel)

theorem piece231816 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231815 (u : Orders) : Barrier 938 469 [(27,2,18),(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line1354 (part3 u))
    (Further.cons (piece231816 u) Further.nil) (by decide +kernel)

theorem piece231814 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18107 (part40 u)) (line1357 (part3 u))
    (Further.cons (piece231815 u) Further.nil) (by decide +kernel)

theorem piece231813 (u : Orders) : Barrier 938 469 [(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece231814 u) Further.nil) (by decide +kernel)

theorem piece231812 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece231813 u) Further.nil) (by decide +kernel)

theorem piece231811 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece231812 u) Further.nil) (by decide +kernel)

theorem piece231810 (u : Orders) : Barrier 938 469 [(28,8,18),(29,4,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231809 (u : Orders) : Barrier 938 469 [(29,4,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece231810 u) Further.nil) (by decide +kernel)

theorem piece231808 (u : Orders) : Barrier 938 469 [(29,2,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16909 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231807 (u : Orders) : Barrier 938 469 [(27,2,18),(28,0,18),(29,0,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16908 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231806 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line25359 (part55 u)) (line1357 (part3 u))
    (Further.cons (piece231807 u) Further.nil) (by decide +kernel)

theorem piece231805 (u : Orders) : Barrier 938 469 [(29,0,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece231806 u) Further.nil) (by decide +kernel)

theorem piece231804 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece231805 u) (Further.cons (piece231808 u) (Further.cons (piece231809 u) Further.nil))) (by decide +kernel)

theorem piece231803 (u : Orders) : Barrier 938 469 [(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1066 (part1 u))
    (Further.cons (piece231804 u) Further.nil) (by decide +kernel)

theorem piece231802 (u : Orders) : Barrier 938 469 [(33,0,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16903 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231801 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece231802 u) (Further.cons (piece231803 u) Further.nil)) (by decide +kernel)

theorem piece231800 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1295 (part3 u))
    (Further.cons (piece231801 u) Further.nil) (by decide +kernel)

theorem piece231799 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece231800 u) (Further.cons (piece231811 u) Further.nil)) (by decide +kernel)

theorem piece231798 (u : Orders) : Barrier 938 469 [(37,2,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231797 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,11),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line11335 (part23 u))
    Further.nil (by decide +kernel)

theorem piece231796 (u : Orders) : Barrier 938 469 [(37,0,11),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10879 (part22 u))
    (Further.cons (piece231797 u) Further.nil) (by decide +kernel)

theorem piece231795 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231794 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1295 (part3 u))
    (Further.cons (piece231795 u) Further.nil) (by decide +kernel)

theorem piece231793 (u : Orders) : Barrier 938 469 [(35,2,10),(36,4,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16900 (part37 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231792 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17850 (part40 u)) (line1284 (part3 u))
    (Further.cons (piece231793 u) Further.nil) (by decide +kernel)

theorem piece231791 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(35,2,10),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231790 (u : Orders) : Barrier 938 469 [(33,4,14),(35,2,10),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1066 (part1 u))
    (Further.cons (piece231791 u) Further.nil) (by decide +kernel)

theorem piece231789 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece231790 u) Further.nil) (by decide +kernel)

theorem piece231788 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece231789 u) Further.nil) (by decide +kernel)

theorem piece231787 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(35,11,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18099 (part40 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231786 (u : Orders) : Barrier 938 469 [(34,2,10),(35,11,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1065 (part1 u))
    (Further.cons (piece231787 u) Further.nil) (by decide +kernel)

theorem piece231785 (u : Orders) : Barrier 938 469 [(35,11,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line1295 (part3 u))
    (Further.cons (piece231786 u) Further.nil) (by decide +kernel)

theorem piece231784 (u : Orders) : Barrier 938 469 [(31,6,16),(35,2,12),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24564 (part54 u))
    Further.nil (by decide +kernel)

theorem piece231783 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line10788 (part22 u))
    (Further.cons (piece231784 u) Further.nil) (by decide +kernel)

theorem piece231782 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231781 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line24923 (part54 u))
    (Further.cons (piece231782 u) Further.nil) (by decide +kernel)

theorem piece231780 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231779 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231778 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231777 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1319 (part3 u))
    (Further.cons (piece231778 u) Further.nil) (by decide +kernel)

theorem piece231776 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece231777 u) (Further.cons (piece231779 u) (Further.cons (piece231780 u) Further.nil))) (by decide +kernel)

theorem piece231775 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231774 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece231775 u) Further.nil) (by decide +kernel)

theorem piece231773 (u : Orders) : Barrier 938 469 [(21,4,2),(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16881 (part37 u)) (line9601 (part18 u))
    Further.nil (by decide +kernel)

theorem piece231772 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line9640 (part19 u))
    (Further.cons (piece231773 u) Further.nil) (by decide +kernel)

theorem piece231771 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231770 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece231771 u) (Further.cons (piece231772 u) Further.nil)) (by decide +kernel)

theorem piece231769 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1068 (part1 u))
    (Further.cons (piece231770 u) (Further.cons (piece231774 u) (Further.cons (piece231776 u) Further.nil))) (by decide +kernel)

theorem piece231768 (u : Orders) : Barrier 938 469 [(27,8,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231767 (u : Orders) : Barrier 938 469 [(27,6,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231766 (u : Orders) : Barrier 938 469 [(27,4,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231765 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231764 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1354 (part3 u))
    (Further.cons (piece231765 u) Further.nil) (by decide +kernel)

theorem piece231763 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1357 (part3 u))
    (Further.cons (piece231764 u) (Further.cons (piece231766 u) (Further.cons (piece231767 u) (Further.cons (piece231768 u) (Further.cons (piece231769 u) Further.nil))))) (by decide +kernel)

theorem piece231762 (u : Orders) : Barrier 938 469 [(29,6,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16875 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231761 (u : Orders) : Barrier 938 469 [(29,4,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231760 (u : Orders) : Barrier 938 469 [(29,2,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16876 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231759 (u : Orders) : Barrier 938 469 [(26,2,18),(28,8,18),(29,0,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231758 (u : Orders) : Barrier 938 469 [(28,8,18),(29,0,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1354 (part3 u))
    (Further.cons (piece231759 u) Further.nil) (by decide +kernel)

theorem piece231757 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231756 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece231757 u) (Further.cons (piece231758 u) Further.nil)) (by decide +kernel)

theorem piece231755 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece231756 u) (Further.cons (piece231760 u) (Further.cons (piece231761 u) (Further.cons (piece231762 u) (Further.cons (piece231763 u) Further.nil))))) (by decide +kernel)

theorem piece231754 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231753 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece231754 u) (Further.cons (piece231755 u) Further.nil)) (by decide +kernel)

theorem piece231752 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1295 (part3 u))
    (Further.cons (piece231753 u) (Further.cons (piece231781 u) Further.nil)) (by decide +kernel)

theorem piece231751 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1284 (part3 u))
    (Further.cons (piece231752 u) (Further.cons (piece231783 u) (Further.cons (piece231785 u) Further.nil))) (by decide +kernel)

theorem piece231750 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece231751 u) (Further.cons (piece231788 u) (Further.cons (piece231792 u) (Further.cons (piece231794 u) Further.nil)))) (by decide +kernel)

theorem piece231749 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,9),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231748 (u : Orders) : Barrier 938 469 [(35,2,9),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1302 (part3 u))
    (Further.cons (piece231749 u) Further.nil) (by decide +kernel)

theorem piece231747 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1301 (part3 u))
    (Further.cons (piece231748 u) Further.nil) (by decide +kernel)

theorem piece231746 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1300 (part3 u))
    (Further.cons (piece231747 u) Further.nil) (by decide +kernel)

theorem piece231745 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231744 (u : Orders) : Barrier 938 469 [(37,0,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1299 (part3 u))
    (Further.cons (piece231745 u) Further.nil) (by decide +kernel)

theorem piece231743 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,2),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25562 (part55 u))
    Further.nil (by decide +kernel)

theorem piece231742 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line10388 (part21 u))
    (Further.cons (piece231743 u) Further.nil) (by decide +kernel)

theorem piece231741 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1049 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece231742 u) (Further.cons (piece231744 u) (Further.cons (piece231746 u) (Further.cons (piece231750 u) Further.nil))))
      (Further.cons (piece231796 u) (Further.cons (piece231798 u) (Further.cons (piece231799 u) (Further.cons (piece231817 u) (Further.cons (piece231821 u) Further.nil))))))
      (Further.append
      (Further.cons (piece231822 u) (Further.cons (piece231825 u) (Further.cons (piece231826 u) (Further.cons (piece231829 u) Further.nil))))
      (Further.cons (piece231830 u) (Further.cons (piece231831 u) (Further.cons (piece231835 u) (Further.cons (piece231836 u) (Further.cons (piece231837 u) Further.nil))))))) (by decide +kernel)

theorem piece231740 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231739 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231738 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231737 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line10882 (part22 u))
    (Further.cons (piece231738 u) Further.nil) (by decide +kernel)

theorem piece231736 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(38,0,6),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1284 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231735 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    (Further.cons (piece231736 u) Further.nil) (by decide +kernel)

theorem piece231734 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece231735 u) Further.nil) (by decide +kernel)

theorem piece231733 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece231734 u) (Further.cons (piece231737 u) Further.nil)) (by decide +kernel)

theorem piece231732 (u : Orders) : Barrier 938 469 [(38,8,6),(39,2,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231731 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231730 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece231731 u) (Further.cons (piece231732 u) Further.nil)) (by decide +kernel)

theorem piece231729 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10770 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231728 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10881 (part22 u))
    (Further.cons (piece231729 u) Further.nil) (by decide +kernel)

theorem piece231727 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24563 (part54 u))
    (Further.cons (piece231728 u) Further.nil) (by decide +kernel)

theorem piece231726 (u : Orders) : Barrier 938 469 [(37,2,10),(38,8,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231725 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece231726 u) Further.nil) (by decide +kernel)

theorem piece231724 (u : Orders) : Barrier 938 469 [(37,2,10),(38,4,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231723 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece231724 u) Further.nil) (by decide +kernel)

theorem piece231722 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231721 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece231722 u) Further.nil) (by decide +kernel)

theorem piece231720 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231719 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10882 (part22 u))
    (Further.cons (piece231720 u) Further.nil) (by decide +kernel)

theorem piece231718 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1297 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231717 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece231718 u) Further.nil) (by decide +kernel)

theorem piece231716 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231715 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231714 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece231715 u) (Further.cons (piece231716 u) (Further.cons (piece231717 u) Further.nil))) (by decide +kernel)

theorem piece231713 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1283 (part3 u))
    (Further.cons (piece231714 u) Further.nil) (by decide +kernel)

theorem piece231712 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1049 (part1 u))
    (Further.cons (piece231713 u) Further.nil) (by decide +kernel)

theorem piece231711 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece231712 u) (Further.cons (piece231719 u) (Further.cons (piece231721 u) (Further.cons (piece231723 u) (Further.cons (piece231725 u) Further.nil))))) (by decide +kernel)

theorem piece231710 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece231709 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1064 (part1 u))
    (Further.cons (piece231710 u) (Further.cons (piece231711 u) (Further.cons (piece231727 u) (Further.cons (piece231730 u) (Further.cons (piece231733 u) (Further.cons (piece231739 u) (Further.cons (piece231740 u) (Further.cons (piece231741 u) Further.nil)))))))) (by decide +kernel)

theorem piece231841 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line10772 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231842 (u : Orders) : Barrier 938 469 [(41,110,42),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line10888 (part22 u))
    Further.nil (by decide +kernel)

theorem piece231844 (u : Orders) : Barrier 938 469 [(40,140,5),(41,140,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece231843 (u : Orders) : Barrier 938 469 [(41,140,5),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1046 (part1 u))
    (Further.cons (piece231844 u) Further.nil) (by decide +kernel)

theorem piece231847 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece231846 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1064 (part1 u))
    (Further.cons (piece231847 u) Further.nil) (by decide +kernel)

theorem piece231845 (u : Orders) : Barrier 938 469 [(41,140,6),(42,4,2),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1054 (part1 u))
    (Further.cons (piece231846 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
