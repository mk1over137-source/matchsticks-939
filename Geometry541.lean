-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece226520 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226519 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line25354 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226518 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line18592 (part41 u))
    Further.nil (by decide +kernel)

theorem piece226517 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece226518 u) Further.nil) (by decide +kernel)

theorem piece226516 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece226517 u) Further.nil) (by decide +kernel)

theorem piece226515 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line25353 (part55 u))
    (Further.cons (piece226516 u) Further.nil) (by decide +kernel)

theorem piece226514 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,2),(41,6,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226513 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece226514 u) Further.nil) (by decide +kernel)

theorem piece226512 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece226513 u) Further.nil) (by decide +kernel)

theorem piece226511 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16585 (part36 u))
    (Further.cons (piece226512 u) Further.nil) (by decide +kernel)

theorem piece226510 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226509 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line25354 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226508 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line25353 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226507 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226506 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16585 (part36 u))
    (Further.cons (piece226507 u) Further.nil) (by decide +kernel)

theorem piece226505 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16584 (part36 u))
    (Further.cons (piece226506 u) (Further.cons (piece226508 u) (Further.cons (piece226509 u) (Further.cons (piece226510 u) (Further.cons (piece226511 u) (Further.cons (piece226515 u) (Further.cons (piece226519 u) (Further.cons (piece226520 u) Further.nil)))))))) (by decide +kernel)

theorem piece226537 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226536 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16361 (part34 u))
    (Further.cons (piece226537 u) Further.nil) (by decide +kernel)

theorem piece226535 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16435 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226534 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16360 (part34 u))
    (Further.cons (piece226535 u) (Further.cons (piece226536 u) Further.nil)) (by decide +kernel)

theorem piece226533 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,4),(41,6,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226532 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,6,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    (Further.cons (piece226533 u) Further.nil) (by decide +kernel)

theorem piece226531 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece226532 u) Further.nil) (by decide +kernel)

theorem piece226530 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece226531 u) Further.nil) (by decide +kernel)

theorem piece226529 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226528 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece226529 u) Further.nil) (by decide +kernel)

theorem piece226527 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16360 (part34 u))
    (Further.cons (piece226528 u) Further.nil) (by decide +kernel)

theorem piece226526 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,5,4),(41,5,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226525 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,4),(41,5,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece226526 u) Further.nil) (by decide +kernel)

theorem piece226524 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,4),(41,5,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226523 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece226524 u) (Further.cons (piece226525 u) Further.nil)) (by decide +kernel)

theorem piece226522 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece226523 u) Further.nil) (by decide +kernel)

theorem piece226521 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece226522 u) (Further.cons (piece226527 u) (Further.cons (piece226530 u) (Further.cons (piece226534 u) Further.nil)))) (by decide +kernel)

theorem piece226558 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226557 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece226558 u) Further.nil) (by decide +kernel)

theorem piece226556 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece226557 u) Further.nil) (by decide +kernel)

theorem piece226555 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece226554 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226553 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece226554 u) Further.nil) (by decide +kernel)

theorem piece226552 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece226553 u) Further.nil) (by decide +kernel)

theorem piece226551 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece226552 u) (Further.cons (piece226555 u) Further.nil)) (by decide +kernel)

theorem piece226550 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226549 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226548 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece226549 u) Further.nil) (by decide +kernel)

theorem piece226547 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece226548 u) (Further.cons (piece226550 u) Further.nil)) (by decide +kernel)

theorem piece226546 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(40,5,1),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226545 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece226546 u) Further.nil) (by decide +kernel)

theorem piece226544 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece226545 u) Further.nil) (by decide +kernel)

theorem piece226543 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226542 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece226543 u) Further.nil) (by decide +kernel)

theorem piece226541 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece226542 u) Further.nil) (by decide +kernel)

theorem piece226540 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece226541 u) Further.nil) (by decide +kernel)

theorem piece226539 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece226540 u) (Further.cons (piece226544 u) (Further.cons (piece226547 u) (Further.cons (piece226551 u) (Further.cons (piece226556 u) Further.nil))))) (by decide +kernel)

theorem piece226560 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226559 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece226560 u) Further.nil) (by decide +kernel)

theorem piece226566 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226565 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226564 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece226565 u) (Further.cons (piece226566 u) Further.nil)) (by decide +kernel)

theorem piece226563 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226562 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226561 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece226562 u) (Further.cons (piece226563 u) (Further.cons (piece226564 u) Further.nil))) (by decide +kernel)

theorem piece226585 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226584 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece226585 u) Further.nil) (by decide +kernel)

theorem piece226583 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece226584 u) Further.nil) (by decide +kernel)

theorem piece226582 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226581 (u : Orders) : Barrier 938 469 [(38,8,7),(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece226582 u) Further.nil) (by decide +kernel)

theorem piece226580 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece226581 u) (Further.cons (piece226583 u) Further.nil)) (by decide +kernel)

theorem piece226579 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226578 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226577 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226576 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece226577 u) Further.nil) (by decide +kernel)

theorem piece226575 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece226576 u) Further.nil) (by decide +kernel)

theorem piece226574 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece226575 u) Further.nil) (by decide +kernel)

theorem piece226573 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece226574 u) Further.nil) (by decide +kernel)

theorem piece226572 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece226573 u) Further.nil) (by decide +kernel)

theorem piece226571 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece226572 u) Further.nil) (by decide +kernel)

theorem piece226570 (u : Orders) : Barrier 938 469 [(38,8,0),(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226569 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece226570 u) (Further.cons (piece226571 u) (Further.cons (piece226578 u) (Further.cons (piece226579 u) Further.nil)))) (by decide +kernel)

theorem piece226568 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226567 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece226568 u) (Further.cons (piece226569 u) (Further.cons (piece226580 u) Further.nil))) (by decide +kernel)

theorem piece226596 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226595 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,7),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17604 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226594 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece226595 u) Further.nil) (by decide +kernel)

theorem piece226593 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece226594 u) (Further.cons (piece226596 u) Further.nil)) (by decide +kernel)

theorem piece226592 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226591 (u : Orders) : Barrier 938 469 [(38,9,4),(40,5,4),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226590 (u : Orders) : Barrier 938 469 [(38,8,4),(40,5,4),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226589 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece226590 u) (Further.cons (piece226591 u) Further.nil)) (by decide +kernel)

theorem piece226588 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226587 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece226588 u) Further.nil) (by decide +kernel)

theorem piece226586 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece226587 u) (Further.cons (piece226589 u) (Further.cons (piece226592 u) (Further.cons (piece226593 u) Further.nil)))) (by decide +kernel)

theorem piece226685 (u : Orders) : Barrier 938 469 [(39,8,141),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226684 (u : Orders) : Barrier 938 469 [(31,16,6),(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17963 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226683 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line17961 (part40 u))
    (Further.cons (piece226684 u) Further.nil) (by decide +kernel)

theorem piece226682 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,2),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line22996 (part48 u))
    Further.nil (by decide +kernel)

theorem piece226681 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16922 (part37 u))
    (Further.cons (piece226682 u) (Further.cons (piece226683 u) Further.nil)) (by decide +kernel)

theorem piece226680 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece226679 (u : Orders) : Barrier 938 469 [(33,12,2),(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226678 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22983 (part48 u))
    (Further.cons (piece226679 u) Further.nil) (by decide +kernel)

theorem piece226677 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece226678 u) (Further.cons (piece226680 u) Further.nil)) (by decide +kernel)

theorem piece226676 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece226677 u) (Further.cons (piece226681 u) Further.nil)) (by decide +kernel)

theorem piece226675 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226674 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226673 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece226674 u) (Further.cons (piece226675 u) (Further.cons (piece226676 u) Further.nil))) (by decide +kernel)

theorem piece226672 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226671 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226670 (u : Orders) : Barrier 938 469 [(35,12,6),(38,8,2),(39,8,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16598 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226669 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17642 (part40 u))
    (Further.cons (piece226670 u) Further.nil) (by decide +kernel)

theorem piece226668 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226667 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece226668 u) (Further.cons (piece226669 u) Further.nil)) (by decide +kernel)

theorem piece226666 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226665 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15863 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226664 (u : Orders) : Barrier 938 469 [(37,8,2),(38,8,0),(39,8,0),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line17647 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226663 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece226664 u) Further.nil) (by decide +kernel)

theorem piece226662 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line16649 (part36 u))
    (Further.cons (piece226663 u) (Further.cons (piece226665 u) (Further.cons (piece226666 u) Further.nil))) (by decide +kernel)

theorem piece226661 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226660 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226659 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226658 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226657 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226656 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece226657 u) (Further.cons (piece226658 u) (Further.cons (piece226659 u) (Further.cons (piece226660 u) Further.nil)))) (by decide +kernel)

theorem piece226655 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,2),(37,9,0),(38,9,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16900 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226654 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line20676 (part45 u))
    (Further.cons (piece226655 u) Further.nil) (by decide +kernel)

theorem piece226653 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line17850 (part40 u))
    (Further.cons (piece226654 u) Further.nil) (by decide +kernel)

theorem piece226652 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16664 (part36 u))
    (Further.cons (piece226653 u) Further.nil) (by decide +kernel)

theorem piece226651 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226650 (u : Orders) : Barrier 938 469 [(34,13,4),(36,9,2),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16805 (part37 u))
    (Further.cons (piece226651 u) Further.nil) (by decide +kernel)

theorem piece226649 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16663 (part36 u))
    (Further.cons (piece226650 u) Further.nil) (by decide +kernel)

theorem piece226648 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23631 (part50 u))
    (Further.cons (piece226649 u) Further.nil) (by decide +kernel)

theorem piece226647 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16766 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226646 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16803 (part37 u))
    (Further.cons (piece226647 u) Further.nil) (by decide +kernel)

theorem piece226645 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16662 (part36 u))
    (Further.cons (piece226646 u) Further.nil) (by decide +kernel)

theorem piece226644 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line23630 (part50 u))
    (Further.cons (piece226645 u) Further.nil) (by decide +kernel)

theorem piece226643 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece226644 u) (Further.cons (piece226648 u) Further.nil)) (by decide +kernel)

theorem piece226642 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226641 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line22983 (part48 u))
    Further.nil (by decide +kernel)

theorem piece226640 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece226641 u) Further.nil) (by decide +kernel)

theorem piece226639 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece226640 u) Further.nil) (by decide +kernel)

theorem piece226638 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226637 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece226638 u) (Further.cons (piece226639 u) Further.nil)) (by decide +kernel)

theorem piece226636 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226635 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226634 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece226635 u) (Further.cons (piece226636 u) (Further.cons (piece226637 u) (Further.cons (piece226642 u) (Further.cons (piece226643 u) (Further.cons (piece226652 u) (Further.cons (piece226656 u) (Further.cons (piece226661 u) Further.nil)))))))) (by decide +kernel)

theorem piece226633 (u : Orders) : Barrier 938 469 [(38,9,140),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece226632 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226631 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226630 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17972 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226629 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16800 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226628 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20669 (part45 u))
    (Further.cons (piece226629 u) Further.nil) (by decide +kernel)

theorem piece226627 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17911 (part40 u))
    (Further.cons (piece226628 u) Further.nil) (by decide +kernel)

theorem piece226626 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16799 (part37 u))
    (Further.cons (piece226627 u) (Further.cons (piece226630 u) Further.nil)) (by decide +kernel)

theorem piece226625 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226624 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16624 (part36 u))
    (Further.cons (piece226625 u) (Further.cons (piece226626 u) (Further.cons (piece226631 u) (Further.cons (piece226632 u) (Further.cons (piece226633 u) Further.nil))))) (by decide +kernel)

theorem piece226623 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226622 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece226623 u) Further.nil) (by decide +kernel)

theorem piece226621 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226620 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece226621 u) Further.nil) (by decide +kernel)

theorem piece226619 (u : Orders) : Barrier 938 469 [(26,21,6),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line11370 (part23 u))
    Further.nil (by decide +kernel)

theorem piece226618 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line16798 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226617 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9419 (part17 u))
    (Further.cons (piece226618 u) (Further.cons (piece226619 u) Further.nil)) (by decide +kernel)

theorem piece226616 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece226617 u) Further.nil) (by decide +kernel)

theorem piece226615 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece226616 u) Further.nil) (by decide +kernel)

theorem piece226614 (u : Orders) : Barrier 938 469 [(35,9,2),(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece226615 u) Further.nil) (by decide +kernel)

theorem piece226613 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece226614 u) Further.nil) (by decide +kernel)

theorem piece226612 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece226613 u) Further.nil) (by decide +kernel)

theorem piece226611 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece226612 u) Further.nil) (by decide +kernel)

theorem piece226610 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9425 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226609 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9347 (part17 u))
    (Further.cons (piece226610 u) Further.nil) (by decide +kernel)

theorem piece226608 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226607 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece226608 u) (Further.cons (piece226609 u) (Further.cons (piece226611 u) (Further.cons (piece226620 u) (Further.cons (piece226622 u) Further.nil))))) (by decide +kernel)

theorem piece226606 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226605 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226604 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226603 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,4),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226602 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece226603 u) (Further.cons (piece226604 u) (Further.cons (piece226605 u) (Further.cons (piece226606 u) Further.nil)))) (by decide +kernel)

theorem piece226601 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226600 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16861 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226599 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226598 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece226599 u) (Further.cons (piece226600 u) (Further.cons (piece226601 u) Further.nil))) (by decide +kernel)

theorem piece226597 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece226598 u) (Further.cons (piece226602 u) (Further.cons (piece226607 u) (Further.cons (piece226624 u) (Further.cons (piece226634 u) Further.nil)))))
      (Further.cons (piece226662 u) (Further.cons (piece226667 u) (Further.cons (piece226671 u) (Further.cons (piece226672 u) (Further.cons (piece226673 u) (Further.cons (piece226685 u) Further.nil))))))) (by decide +kernel)

theorem piece226687 (u : Orders) : Barrier 938 469 [(40,5,140),(41,5,140),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226686 (u : Orders) : Barrier 938 469 [(41,5,140),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16824 (part37 u))
    (Further.cons (piece226687 u) Further.nil) (by decide +kernel)

theorem piece226689 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,141),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16827 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226688 (u : Orders) : Barrier 938 469 [(41,5,141),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16826 (part37 u))
    (Further.cons (piece226689 u) Further.nil) (by decide +kernel)

theorem piece226752 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,8),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226751 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece226752 u) Further.nil) (by decide +kernel)

theorem piece226750 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(39,6,2),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226749 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16694 (part37 u))
    (Further.cons (piece226750 u) Further.nil) (by decide +kernel)

theorem piece226748 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16655 (part36 u))
    (Further.cons (piece226749 u) Further.nil) (by decide +kernel)

theorem piece226747 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16658 (part36 u))
    (Further.cons (piece226748 u) (Further.cons (piece226751 u) Further.nil)) (by decide +kernel)

theorem piece226746 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,6,4),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226745 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,4),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece226746 u) Further.nil) (by decide +kernel)

theorem piece226744 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16359 (part34 u))
    (Further.cons (piece226745 u) Further.nil) (by decide +kernel)

theorem piece226743 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece226744 u) Further.nil) (by decide +kernel)

theorem piece226742 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,4),(39,6,2),(40,6,2),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16680 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226741 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,2),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16621 (part36 u))
    (Further.cons (piece226742 u) Further.nil) (by decide +kernel)

theorem piece226740 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16679 (part37 u))
    (Further.cons (piece226741 u) Further.nil) (by decide +kernel)

theorem piece226739 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16657 (part36 u))
    (Further.cons (piece226740 u) Further.nil) (by decide +kernel)

theorem piece226738 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226737 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,2),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226736 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16187 (part33 u))
    Further.nil (by decide +kernel)

theorem piece226735 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(39,6,2),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line15858 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226734 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,2),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece226735 u) Further.nil) (by decide +kernel)

theorem piece226733 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15831 (part32 u))
    (Further.cons (piece226734 u) (Further.cons (piece226736 u) (Further.cons (piece226737 u) Further.nil))) (by decide +kernel)

theorem piece226732 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15830 (part31 u))
    Further.nil (by decide +kernel)

theorem piece226731 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece226732 u) (Further.cons (piece226733 u) (Further.cons (piece226738 u) Further.nil))) (by decide +kernel)

theorem piece226730 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16602 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226729 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16601 (part36 u))
    (Further.cons (piece226730 u) Further.nil) (by decide +kernel)

theorem piece226728 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226727 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16859 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226726 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16600 (part36 u))
    (Further.cons (piece226727 u) (Further.cons (piece226728 u) (Further.cons (piece226729 u) Further.nil))) (by decide +kernel)

theorem piece226725 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16857 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226724 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,14),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16856 (part37 u))
    (Further.cons (piece226725 u) Further.nil) (by decide +kernel)

theorem piece226723 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line16855 (part37 u))
    (Further.cons (piece226724 u) Further.nil) (by decide +kernel)

theorem piece226722 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16854 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226721 (u : Orders) : Barrier 938 469 [(33,14,2),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16853 (part37 u))
    (Further.cons (piece226722 u) Further.nil) (by decide +kernel)

theorem piece226720 (u : Orders) : Barrier 938 469 [(28,18,6),(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line16852 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226719 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16851 (part37 u))
    (Further.cons (piece226720 u) Further.nil) (by decide +kernel)

theorem piece226718 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16850 (part37 u))
    (Further.cons (piece226719 u) Further.nil) (by decide +kernel)

theorem piece226717 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226716 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226715 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16849 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226714 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line16848 (part37 u))
    (Further.cons (piece226715 u) Further.nil) (by decide +kernel)

theorem piece226713 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16847 (part37 u))
    (Further.cons (piece226714 u) (Further.cons (piece226716 u) (Further.cons (piece226717 u) Further.nil))) (by decide +kernel)

theorem piece226712 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line16846 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226711 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16845 (part37 u))
    (Further.cons (piece226712 u) Further.nil) (by decide +kernel)

theorem piece226710 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16843 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226709 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16841 (part37 u))
    (Further.cons (piece226710 u) Further.nil) (by decide +kernel)

theorem piece226708 (u : Orders) : Barrier 938 469 [(21,2,4),(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line16838 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226707 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line16840 (part37 u))
    (Further.cons (piece226708 u) Further.nil) (by decide +kernel)

theorem piece226706 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line16837 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226705 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line16835 (part37 u))
    (Further.cons (piece226706 u) (Further.cons (piece226707 u) Further.nil)) (by decide +kernel)

theorem piece226704 (u : Orders) : Barrier 938 469 [(29,18,4),(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16834 (part37 u))
    (Further.cons (piece226705 u) (Further.cons (piece226709 u) (Further.cons (piece226711 u) (Further.cons (piece226713 u) Further.nil)))) (by decide +kernel)

theorem piece226703 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16833 (part37 u))
    (Further.cons (piece226704 u) Further.nil) (by decide +kernel)

theorem piece226702 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line16832 (part37 u))
    (Further.cons (piece226703 u) (Further.cons (piece226718 u) Further.nil)) (by decide +kernel)

theorem piece226701 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16598 (part36 u))
    (Further.cons (piece226702 u) (Further.cons (piece226721 u) (Further.cons (piece226723 u) Further.nil))) (by decide +kernel)

theorem piece226700 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226699 (u : Orders) : Barrier 938 469 [(35,10,2),(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16829 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226698 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16589 (part36 u))
    (Further.cons (piece226699 u) (Further.cons (piece226700 u) (Further.cons (piece226701 u) (Further.cons (piece226726 u) Further.nil)))) (by decide +kernel)

theorem piece226697 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,2),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line16831 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226696 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16830 (part37 u))
    (Further.cons (piece226697 u) Further.nil) (by decide +kernel)

theorem piece226695 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16828 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226694 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece226695 u) (Further.cons (piece226696 u) (Further.cons (piece226698 u) Further.nil))) (by decide +kernel)

theorem piece226693 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16690 (part37 u))
    (Further.cons (piece226694 u) Further.nil) (by decide +kernel)

theorem piece226692 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line20599 (part44 u))
    Further.nil (by decide +kernel)

theorem piece226691 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line17479 (part39 u))
    (Further.cons (piece226692 u) (Further.cons (piece226693 u) Further.nil)) (by decide +kernel)

theorem piece226690 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16588 (part36 u))
    (Further.cons (piece226691 u) (Further.cons (piece226731 u) (Further.cons (piece226739 u) (Further.cons (piece226743 u) (Further.cons (piece226747 u) Further.nil))))) (by decide +kernel)

theorem piece226753 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece226780 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,8),(40,6,6),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226779 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16504 (part35 u))
    (Further.cons (piece226780 u) Further.nil) (by decide +kernel)

theorem piece226778 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16502 (part35 u))
    (Further.cons (piece226779 u) Further.nil) (by decide +kernel)

theorem piece226777 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226776 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line25356 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226775 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line18193 (part41 u))
    (Further.cons (piece226776 u) Further.nil) (by decide +kernel)

theorem piece226774 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line16865 (part37 u))
    (Further.cons (piece226775 u) Further.nil) (by decide +kernel)

theorem piece226773 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line18047 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226772 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line16864 (part37 u))
    (Further.cons (piece226773 u) (Further.cons (piece226774 u) Further.nil)) (by decide +kernel)

theorem piece226771 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line25355 (part55 u))
    Further.nil (by decide +kernel)

theorem piece226770 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line18046 (part40 u))
    (Further.cons (piece226771 u) Further.nil) (by decide +kernel)

theorem piece226769 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line16863 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226768 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line16521 (part35 u))
    (Further.cons (piece226769 u) (Further.cons (piece226770 u) (Further.cons (piece226772 u) Further.nil))) (by decide +kernel)

theorem piece226767 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line16862 (part37 u))
    (Further.cons (piece226768 u) Further.nil) (by decide +kernel)

theorem piece226766 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line16518 (part35 u))
    (Further.cons (piece226767 u) Further.nil) (by decide +kernel)

theorem piece226765 (u : Orders) : Barrier 938 469 [(33,14,9),(36,10,11),(37,10,9),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line17018 (part38 u))
    Further.nil (by decide +kernel)

theorem piece226764 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line18045 (part40 u))
    (Further.cons (piece226765 u) Further.nil) (by decide +kernel)

theorem piece226763 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16938 (part38 u))
    (Further.cons (piece226764 u) Further.nil) (by decide +kernel)

theorem piece226762 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece226761 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16517 (part35 u))
    (Further.cons (piece226762 u) (Further.cons (piece226763 u) (Further.cons (piece226766 u) Further.nil))) (by decide +kernel)

theorem piece226760 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line18044 (part40 u))
    Further.nil (by decide +kernel)

theorem piece226759 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line18043 (part40 u))
    (Further.cons (piece226760 u) Further.nil) (by decide +kernel)

theorem piece226758 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line18042 (part40 u))
    (Further.cons (piece226759 u) Further.nil) (by decide +kernel)

theorem piece226757 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line17310 (part38 u))
    Further.nil (by decide +kernel)

theorem piece226756 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line17309 (part38 u))
    (Further.cons (piece226757 u) (Further.cons (piece226758 u) Further.nil)) (by decide +kernel)

theorem piece226755 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line20516 (part44 u))
    (Further.cons (piece226756 u) Further.nil) (by decide +kernel)

theorem piece226754 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16528 (part36 u))
    (Further.cons (piece226755 u) (Further.cons (piece226761 u) (Further.cons (piece226777 u) (Further.cons (piece226778 u) Further.nil)))) (by decide +kernel)

theorem piece226801 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226800 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9229 (part16 u))
    (Further.cons (piece226801 u) Further.nil) (by decide +kernel)

theorem piece226799 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece226800 u) Further.nil) (by decide +kernel)

theorem piece226798 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226797 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,2),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece226798 u) Further.nil) (by decide +kernel)

theorem piece226796 (u : Orders) : Barrier 938 469 [(34,10,2),(35,10,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9322 (part17 u))
    (Further.cons (piece226797 u) Further.nil) (by decide +kernel)

theorem piece226795 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line11348 (part23 u))
    (Further.cons (piece226796 u) Further.nil) (by decide +kernel)

theorem piece226794 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece226795 u) Further.nil) (by decide +kernel)

theorem piece226793 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9222 (part16 u))
    (Further.cons (piece226794 u) Further.nil) (by decide +kernel)

theorem piece226792 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece226793 u) (Further.cons (piece226799 u) Further.nil)) (by decide +kernel)

theorem piece226791 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226790 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9219 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226789 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226788 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece226789 u) Further.nil) (by decide +kernel)

theorem piece226787 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9165 (part16 u))
    (Further.cons (piece226788 u) (Further.cons (piece226790 u) (Further.cons (piece226791 u) Further.nil))) (by decide +kernel)

theorem piece226786 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece226785 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece226784 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece226785 u) Further.nil) (by decide +kernel)

theorem piece226783 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9189 (part16 u))
    (Further.cons (piece226784 u) Further.nil) (by decide +kernel)

theorem piece226782 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece226783 u) Further.nil) (by decide +kernel)

theorem piece226781 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9171 (part16 u))
    (Further.cons (piece226782 u) (Further.cons (piece226786 u) (Further.cons (piece226787 u) (Further.cons (piece226792 u) Further.nil)))) (by decide +kernel)

theorem piece226813 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16698 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226812 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16697 (part37 u))
    (Further.cons (piece226813 u) Further.nil) (by decide +kernel)

theorem piece226811 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece226810 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226809 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece226810 u) Further.nil) (by decide +kernel)

theorem piece226808 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16361 (part34 u))
    (Further.cons (piece226809 u) Further.nil) (by decide +kernel)

theorem piece226807 (u : Orders) : Barrier 938 469 [(37,10,5),(39,6,5),(40,6,2),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece226806 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,2),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece226807 u) Further.nil) (by decide +kernel)

theorem piece226805 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16688 (part37 u))
    (Further.cons (piece226806 u) Further.nil) (by decide +kernel)

theorem piece226804 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece226803 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16696 (part37 u))
    (Further.cons (piece226804 u) Further.nil) (by decide +kernel)

theorem piece226802 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,4),(43,2,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16622 (part36 u))
    (Further.cons (piece226803 u) (Further.cons (piece226805 u) (Further.cons (piece226808 u) (Further.cons (piece226811 u) (Further.cons (piece226812 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
