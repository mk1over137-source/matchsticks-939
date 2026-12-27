-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece245506 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,7),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26762 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245505 (u : Orders) : Barrier 938 469 [(43,3,7),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26761 (part58 u))
    (Further.cons (piece245506 u) Further.nil) (by decide +kernel)

theorem piece245504 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26546 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245503 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26760 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245502 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,6),(39,7,5),(40,7,2),(41,3,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26759 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245501 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,5),(40,7,2),(41,3,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26758 (part58 u))
    (Further.cons (piece245502 u) Further.nil) (by decide +kernel)

theorem piece245500 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,3,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26548 (part57 u))
    (Further.cons (piece245501 u) Further.nil) (by decide +kernel)

theorem piece245499 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26547 (part57 u))
    (Further.cons (piece245500 u) Further.nil) (by decide +kernel)

theorem piece245498 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26546 (part57 u))
    (Further.cons (piece245499 u) Further.nil) (by decide +kernel)

theorem piece245497 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26545 (part57 u))
    (Further.cons (piece245498 u) (Further.cons (piece245503 u) (Further.cons (piece245504 u) Further.nil))) (by decide +kernel)

theorem piece245496 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26660 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245495 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26616 (part58 u))
    (Further.cons (piece245496 u) Further.nil) (by decide +kernel)

theorem piece245494 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,2),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26713 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245493 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26757 (part58 u))
    (Further.cons (piece245494 u) Further.nil) (by decide +kernel)

theorem piece245492 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26543 (part57 u))
    (Further.cons (piece245493 u) Further.nil) (by decide +kernel)

theorem piece245491 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26756 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245490 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26755 (part58 u))
    (Further.cons (piece245491 u) Further.nil) (by decide +kernel)

theorem piece245489 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26542 (part57 u))
    (Further.cons (piece245490 u) (Further.cons (piece245492 u) (Further.cons (piece245495 u) Further.nil))) (by decide +kernel)

theorem piece245488 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26754 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245487 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26472 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245486 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26754 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245485 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26490 (part57 u))
    (Further.cons (piece245486 u) Further.nil) (by decide +kernel)

theorem piece245484 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26753 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245483 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26752 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245482 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26473 (part57 u))
    (Further.cons (piece245483 u) Further.nil) (by decide +kernel)

theorem piece245481 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26473 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245480 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26472 (part57 u))
    (Further.cons (piece245481 u) (Further.cons (piece245482 u) Further.nil)) (by decide +kernel)

theorem piece245479 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26471 (part57 u))
    (Further.cons (piece245480 u) (Further.cons (piece245484 u) (Further.cons (piece245485 u) (Further.cons (piece245487 u) (Further.cons (piece245488 u) Further.nil))))) (by decide +kernel)

theorem piece245478 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26751 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245477 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26750 (part58 u))
    (Further.cons (piece245478 u) Further.nil) (by decide +kernel)

theorem piece245476 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245475 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26702 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245474 (u : Orders) : Barrier 938 469 [(23,23,25),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26745 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245473 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line26749 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245472 (u : Orders) : Barrier 938 469 [(22,22,26),(23,23,0),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26748 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245471 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,0),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26745 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245470 (u : Orders) : Barrier 938 469 [(22,0,26),(23,23,0),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26748 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245469 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26745 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245468 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line26747 (part58 u))
    (Further.cons (piece245469 u) (Further.cons (piece245470 u) (Further.cons (piece245471 u) (Further.cons (piece245472 u) Further.nil)))) (by decide +kernel)

theorem piece245467 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,25),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line26746 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245466 (u : Orders) : Barrier 938 469 [(23,22,25),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line26745 (part58 u))
    (Further.cons (piece245467 u) Further.nil) (by decide +kernel)

theorem piece245465 (u : Orders) : Barrier 938 469 [(23,0,25),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26745 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245464 (u : Orders) : Barrier 938 469 [(23,0,2),(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line26745 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245463 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line26744 (part58 u))
    (Further.cons (piece245464 u) (Further.cons (piece245465 u) (Further.cons (piece245466 u) (Further.cons (piece245468 u) (Further.cons (piece245473 u) (Further.cons (piece245474 u) Further.nil)))))) (by decide +kernel)

theorem piece245462 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line26743 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245461 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line26742 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245460 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line26741 (part58 u))
    (Further.cons (piece245461 u) (Further.cons (piece245462 u) (Further.cons (piece245463 u) Further.nil))) (by decide +kernel)

theorem piece245459 (u : Orders) : Barrier 938 469 [(31,14,17),(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line26740 (part58 u))
    (Further.cons (piece245460 u) Further.nil) (by decide +kernel)

theorem piece245458 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line26739 (part58 u))
    (Further.cons (piece245459 u) Further.nil) (by decide +kernel)

theorem piece245457 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26531 (part57 u))
    (Further.cons (piece245458 u) Further.nil) (by decide +kernel)

theorem piece245456 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26702 (part58 u))
    (Further.cons (piece245457 u) Further.nil) (by decide +kernel)

theorem piece245455 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26512 (part57 u))
    (Further.cons (piece245456 u) (Further.cons (piece245475 u) Further.nil)) (by decide +kernel)

theorem piece245454 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26511 (part57 u))
    (Further.cons (piece245455 u) Further.nil) (by decide +kernel)

theorem piece245453 (u : Orders) : Barrier 938 469 [(38,10,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line26515 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245452 (u : Orders) : Barrier 938 469 [(35,12,8),(36,9,8),(38,9,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26552 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245451 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26551 (part57 u))
    (Further.cons (piece245452 u) Further.nil) (by decide +kernel)

theorem piece245450 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line26515 (part57 u))
    (Further.cons (piece245451 u) Further.nil) (by decide +kernel)

theorem piece245449 (u : Orders) : Barrier 938 469 [(33,14,10),(36,10,8),(37,10,10),(38,6,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line26532 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245448 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,10),(38,6,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26703 (part58 u))
    (Further.cons (piece245449 u) Further.nil) (by decide +kernel)

theorem piece245447 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26515 (part57 u))
    (Further.cons (piece245448 u) Further.nil) (by decide +kernel)

theorem piece245446 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26514 (part57 u))
    (Further.cons (piece245447 u) Further.nil) (by decide +kernel)

theorem piece245445 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26513 (part57 u))
    (Further.cons (piece245446 u) (Further.cons (piece245450 u) (Further.cons (piece245453 u) Further.nil))) (by decide +kernel)

theorem piece245444 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26702 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245443 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26512 (part57 u))
    (Further.cons (piece245444 u) Further.nil) (by decide +kernel)

theorem piece245442 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26511 (part57 u))
    (Further.cons (piece245443 u) Further.nil) (by decide +kernel)

theorem piece245441 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245440 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26510 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245439 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26516 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245438 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26510 (part57 u))
    (Further.cons (piece245439 u) Further.nil) (by decide +kernel)

theorem piece245437 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26550 (part57 u))
    (Further.cons (piece245438 u) (Further.cons (piece245440 u) Further.nil)) (by decide +kernel)

theorem piece245436 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26509 (part57 u))
    (Further.cons (piece245437 u) Further.nil) (by decide +kernel)

theorem piece245435 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26503 (part57 u))
    (Further.cons (piece245436 u) (Further.cons (piece245441 u) (Further.cons (piece245442 u) (Further.cons (piece245445 u) Further.nil)))) (by decide +kernel)

theorem piece245434 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26701 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245433 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26512 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245432 (u : Orders) : Barrier 938 469 [(41,5,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26511 (part57 u))
    (Further.cons (piece245433 u) Further.nil) (by decide +kernel)

theorem piece245431 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26513 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245430 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26508 (part57 u))
    (Further.cons (piece245431 u) Further.nil) (by decide +kernel)

theorem piece245429 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26503 (part57 u))
    (Further.cons (piece245430 u) Further.nil) (by decide +kernel)

theorem piece245428 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(39,7,9),(40,7,7),(41,3,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26531 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245427 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,9),(40,7,7),(41,3,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26530 (part57 u))
    (Further.cons (piece245428 u) Further.nil) (by decide +kernel)

theorem piece245426 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(41,3,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26529 (part57 u))
    (Further.cons (piece245427 u) Further.nil) (by decide +kernel)

theorem piece245425 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26511 (part57 u))
    (Further.cons (piece245426 u) Further.nil) (by decide +kernel)

theorem piece245424 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26738 (part58 u))
    (Further.cons (piece245425 u) Further.nil) (by decide +kernel)

theorem piece245423 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26737 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245422 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26736 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245421 (u : Orders) : Barrier 938 469 [(28,19,20),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line26735 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245420 (u : Orders) : Barrier 938 469 [(21,24,3),(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26734 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245419 (u : Orders) : Barrier 938 469 [(21,24,2),(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26733 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245418 (u : Orders) : Barrier 938 469 [(21,3,2),(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26733 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245417 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26732 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245416 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26540 (part57 u))
    (Further.cons (piece245417 u) (Further.cons (piece245418 u) (Further.cons (piece245419 u) (Further.cons (piece245420 u) Further.nil)))) (by decide +kernel)

theorem piece245415 (u : Orders) : Barrier 938 469 [(24,21,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26539 (part57 u))
    (Further.cons (piece245416 u) Further.nil) (by decide +kernel)

theorem piece245414 (u : Orders) : Barrier 938 469 [(21,24,23),(23,24,25),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line26731 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245413 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26729 (part58 u))
    (Further.cons (piece245414 u) Further.nil) (by decide +kernel)

theorem piece245412 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26726 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245411 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26730 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245410 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26729 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245409 (u : Orders) : Barrier 938 469 [(23,21,25),(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26726 (part58 u))
    (Further.cons (piece245410 u) Further.nil) (by decide +kernel)

theorem piece245408 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26537 (part57 u))
    (Further.cons (piece245409 u) (Further.cons (piece245411 u) (Further.cons (piece245412 u) (Further.cons (piece245413 u) Further.nil)))) (by decide +kernel)

theorem piece245407 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,20),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26725 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245406 (u : Orders) : Barrier 938 469 [(24,21,20),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line26728 (part58 u))
    (Further.cons (piece245407 u) Further.nil) (by decide +kernel)

theorem piece245405 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26539 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245404 (u : Orders) : Barrier 938 469 [(23,24,8),(24,21,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26722 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245403 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26536 (part57 u))
    (Further.cons (piece245404 u) (Further.cons (piece245405 u) Further.nil)) (by decide +kernel)

theorem piece245402 (u : Orders) : Barrier 938 469 [(23,21,8),(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26722 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245401 (u : Orders) : Barrier 938 469 [(23,1,24),(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26539 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245400 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26536 (part57 u))
    (Further.cons (piece245401 u) (Further.cons (piece245402 u) Further.nil)) (by decide +kernel)

theorem piece245399 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line26538 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245398 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26723 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245397 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line26727 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245396 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,25),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26538 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245395 (u : Orders) : Barrier 938 469 [(23,21,25),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26726 (part58 u))
    (Further.cons (piece245396 u) Further.nil) (by decide +kernel)

theorem piece245394 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line26538 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245393 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26726 (part58 u))
    (Further.cons (piece245394 u) Further.nil) (by decide +kernel)

theorem piece245392 (u : Orders) : Barrier 938 469 [(23,1,25),(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line26726 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245391 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26537 (part57 u))
    (Further.cons (piece245392 u) (Further.cons (piece245393 u) (Further.cons (piece245395 u) (Further.cons (piece245397 u) (Further.cons (piece245398 u) (Further.cons (piece245399 u) Further.nil)))))) (by decide +kernel)

theorem piece245390 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,20),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line26725 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245389 (u : Orders) : Barrier 938 469 [(24,0,20),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26724 (part58 u))
    (Further.cons (piece245390 u) Further.nil) (by decide +kernel)

theorem piece245388 (u : Orders) : Barrier 938 469 [(23,24,8),(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26722 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245387 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line26723 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245386 (u : Orders) : Barrier 938 469 [(23,21,8),(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26722 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245385 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26536 (part57 u))
    (Further.cons (piece245386 u) (Further.cons (piece245387 u) (Further.cons (piece245388 u) Further.nil))) (by decide +kernel)

theorem piece245384 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26535 (part57 u))
    (Further.cons (piece245385 u) (Further.cons (piece245389 u) (Further.cons (piece245391 u) (Further.cons (piece245400 u) (Further.cons (piece245403 u) (Further.cons (piece245406 u) (Further.cons (piece245408 u) (Further.cons (piece245415 u) Further.nil)))))))) (by decide +kernel)

theorem piece245383 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26534 (part57 u))
    (Further.cons (piece245384 u) (Further.cons (piece245421 u) Further.nil)) (by decide +kernel)

theorem piece245382 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26533 (part57 u))
    (Further.cons (piece245383 u) Further.nil) (by decide +kernel)

theorem piece245381 (u : Orders) : Barrier 938 469 [(31,15,17),(32,15,15),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26721 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245380 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26720 (part58 u))
    (Further.cons (piece245381 u) Further.nil) (by decide +kernel)

theorem piece245379 (u : Orders) : Barrier 938 469 [(32,15,10),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26719 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245378 (u : Orders) : Barrier 938 469 [(32,15,8),(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26718 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245377 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26532 (part57 u))
    (Further.cons (piece245378 u) (Further.cons (piece245379 u) (Further.cons (piece245380 u) (Further.cons (piece245382 u) Further.nil)))) (by decide +kernel)

theorem piece245376 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26515 (part57 u))
    (Further.cons (piece245377 u) Further.nil) (by decide +kernel)

theorem piece245375 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26514 (part57 u))
    (Further.cons (piece245376 u) Further.nil) (by decide +kernel)

theorem piece245374 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,6),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26717 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245373 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26716 (part58 u))
    (Further.cons (piece245374 u) Further.nil) (by decide +kernel)

theorem piece245372 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26513 (part57 u))
    (Further.cons (piece245373 u) (Further.cons (piece245375 u) Further.nil)) (by decide +kernel)

theorem piece245371 (u : Orders) : Barrier 938 469 [(33,11,15),(35,11,9),(36,11,7),(37,7,7),(39,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26715 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245370 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(39,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26531 (part57 u))
    (Further.cons (piece245371 u) Further.nil) (by decide +kernel)

theorem piece245369 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(39,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26530 (part57 u))
    (Further.cons (piece245370 u) Further.nil) (by decide +kernel)

theorem piece245368 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26529 (part57 u))
    (Further.cons (piece245369 u) Further.nil) (by decide +kernel)

theorem piece245367 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26702 (part58 u))
    (Further.cons (piece245368 u) Further.nil) (by decide +kernel)

theorem piece245366 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26511 (part57 u))
    (Further.cons (piece245367 u) Further.nil) (by decide +kernel)

theorem piece245365 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26714 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245364 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26713 (part58 u))
    (Further.cons (piece245365 u) Further.nil) (by decide +kernel)

theorem piece245363 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26712 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245362 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26711 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245361 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26507 (part57 u))
    (Further.cons (piece245362 u) Further.nil) (by decide +kernel)

theorem piece245360 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line26710 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245359 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26528 (part57 u))
    (Further.cons (piece245360 u) Further.nil) (by decide +kernel)

theorem piece245358 (u : Orders) : Barrier 938 469 [(24,0,24),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26706 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245357 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line26709 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245356 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line26708 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245355 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26528 (part57 u))
    (Further.cons (piece245356 u) (Further.cons (piece245357 u) Further.nil)) (by decide +kernel)

theorem piece245354 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26707 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245353 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line26706 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245352 (u : Orders) : Barrier 938 469 [(28,19,12),(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line26527 (part57 u))
    (Further.cons (piece245353 u) (Further.cons (piece245354 u) (Further.cons (piece245355 u) (Further.cons (piece245358 u) (Further.cons (piece245359 u) Further.nil))))) (by decide +kernel)

theorem piece245351 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26526 (part57 u))
    (Further.cons (piece245352 u) Further.nil) (by decide +kernel)

theorem piece245350 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26525 (part57 u))
    (Further.cons (piece245351 u) Further.nil) (by decide +kernel)

theorem piece245349 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26524 (part57 u))
    (Further.cons (piece245350 u) Further.nil) (by decide +kernel)

theorem piece245348 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26523 (part57 u))
    (Further.cons (piece245349 u) Further.nil) (by decide +kernel)

theorem piece245347 (u : Orders) : Barrier 938 469 [(25,21,23),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line26705 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245346 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line26522 (part57 u))
    (Further.cons (piece245347 u) Further.nil) (by decide +kernel)

theorem piece245345 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line26521 (part57 u))
    (Further.cons (piece245346 u) Further.nil) (by decide +kernel)

theorem piece245344 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line26520 (part57 u))
    (Further.cons (piece245345 u) Further.nil) (by decide +kernel)

theorem piece245343 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26519 (part57 u))
    (Further.cons (piece245344 u) Further.nil) (by decide +kernel)

theorem piece245342 (u : Orders) : Barrier 938 469 [(33,11,11),(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26518 (part57 u))
    (Further.cons (piece245343 u) Further.nil) (by decide +kernel)

theorem piece245341 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26704 (part58 u))
    (Further.cons (piece245342 u) Further.nil) (by decide +kernel)

theorem piece245340 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26517 (part57 u))
    (Further.cons (piece245341 u) Further.nil) (by decide +kernel)

theorem piece245339 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26516 (part57 u))
    (Further.cons (piece245340 u) (Further.cons (piece245348 u) Further.nil)) (by decide +kernel)

theorem piece245338 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26509 (part57 u))
    (Further.cons (piece245339 u) Further.nil) (by decide +kernel)

theorem piece245337 (u : Orders) : Barrier 938 469 [(33,14,10),(36,10,8),(37,10,10),(38,6,10),(40,6,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line26532 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245336 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,10),(38,6,10),(40,6,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line26703 (part58 u))
    (Further.cons (piece245337 u) Further.nil) (by decide +kernel)

theorem piece245335 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26515 (part57 u))
    (Further.cons (piece245336 u) Further.nil) (by decide +kernel)

theorem piece245334 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26514 (part57 u))
    (Further.cons (piece245335 u) Further.nil) (by decide +kernel)

theorem piece245333 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26513 (part57 u))
    (Further.cons (piece245334 u) Further.nil) (by decide +kernel)

theorem piece245332 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26702 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245331 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26512 (part57 u))
    (Further.cons (piece245332 u) Further.nil) (by decide +kernel)

theorem piece245330 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26511 (part57 u))
    (Further.cons (piece245331 u) Further.nil) (by decide +kernel)

theorem piece245329 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245328 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26516 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245327 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26510 (part57 u))
    (Further.cons (piece245328 u) Further.nil) (by decide +kernel)

theorem piece245326 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26509 (part57 u))
    (Further.cons (piece245327 u) Further.nil) (by decide +kernel)

theorem piece245325 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26513 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245324 (u : Orders) : Barrier 938 469 [(40,5,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26508 (part57 u))
    (Further.cons (piece245325 u) Further.nil) (by decide +kernel)

theorem piece245323 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26511 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245322 (u : Orders) : Barrier 938 469 [(40,3,8),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26508 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245321 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26503 (part57 u))
    (Further.append
      (Further.cons (piece245322 u) (Further.cons (piece245323 u) (Further.cons (piece245324 u) (Further.cons (piece245326 u) (Further.cons (piece245329 u) (Further.cons (piece245330 u) (Further.cons (piece245333 u) Further.nil)))))))
      (Further.cons (piece245338 u) (Further.cons (piece245361 u) (Further.cons (piece245363 u) (Further.cons (piece245364 u) (Further.cons (piece245366 u) (Further.cons (piece245372 u) (Further.cons (piece245422 u) Further.nil)))))))) (by decide +kernel)

theorem piece245320 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26701 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245319 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26502 (part57 u))
    (Further.append
      (Further.cons (piece245320 u) (Further.cons (piece245321 u) (Further.cons (piece245423 u) (Further.cons (piece245424 u) (Further.cons (piece245429 u) Further.nil)))))
      (Further.cons (piece245432 u) (Further.cons (piece245434 u) (Further.cons (piece245435 u) (Further.cons (piece245454 u) (Further.cons (piece245476 u) Further.nil)))))) (by decide +kernel)

theorem piece245318 (u : Orders) : Barrier 938 469 [(41,3,2),(43,0,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece245317 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line26502 (part57 u))
    (Further.cons (piece245318 u) Further.nil) (by decide +kernel)

theorem piece245316 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26500 (part57 u))
    (Further.cons (piece245317 u) (Further.cons (piece245319 u) (Further.cons (piece245477 u) (Further.cons (piece245479 u) (Further.cons (piece245489 u) (Further.cons (piece245497 u) (Further.cons (piece245505 u) Further.nil))))))) (by decide +kernel)

theorem piece245510 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(42,3,6),(44,3,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26765 (part58 u))
    Further.nil (by decide +kernel)

theorem piece245509 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(44,3,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26764 (part58 u))
    (Further.cons (piece245510 u) Further.nil) (by decide +kernel)

theorem piece245508 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26763 (part58 u))
    (Further.cons (piece245509 u) Further.nil) (by decide +kernel)

theorem piece245507 (u : Orders) : Barrier 938 469 [(44,3,1),(45,0,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26475 (part57 u))
    (Further.cons (piece245508 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
