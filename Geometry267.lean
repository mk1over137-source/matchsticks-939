-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece121740 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121739 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16106 (part33 u))
    (Further.cons (piece121740 u) Further.nil) (by decide +kernel)

theorem piece121738 (u : Orders) : Barrier 938 469 [(37,11,7),(38,7,8),(40,7,7),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121737 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15531 (part30 u))
    (Further.cons (piece121738 u) Further.nil) (by decide +kernel)

theorem piece121736 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15530 (part30 u))
    (Further.cons (piece121737 u) Further.nil) (by decide +kernel)

theorem piece121735 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,0),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121734 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15507 (part30 u))
    (Further.cons (piece121735 u) Further.nil) (by decide +kernel)

theorem piece121733 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece121734 u) Further.nil) (by decide +kernel)

theorem piece121732 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15497 (part30 u))
    (Further.cons (piece121733 u) (Further.cons (piece121736 u) Further.nil)) (by decide +kernel)

theorem piece121731 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,7),(41,6,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16087 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121730 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,7),(41,6,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16087 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121729 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16074 (part33 u))
    (Further.cons (piece121730 u) (Further.cons (piece121731 u) Further.nil)) (by decide +kernel)

theorem piece121728 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15528 (part30 u))
    (Further.cons (piece121729 u) Further.nil) (by decide +kernel)

theorem piece121727 (u : Orders) : Barrier 938 469 [(38,10,42),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16111 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121726 (u : Orders) : Barrier 938 469 [(34,14,8),(37,10,7),(38,10,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121725 (u : Orders) : Barrier 938 469 [(37,10,7),(38,10,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15573 (part30 u))
    (Further.cons (piece121726 u) Further.nil) (by decide +kernel)

theorem piece121724 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15531 (part30 u))
    (Further.cons (piece121725 u) Further.nil) (by decide +kernel)

theorem piece121723 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,14),(35,12,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line15601 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121722 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,14),(35,12,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16110 (part33 u))
    (Further.cons (piece121723 u) Further.nil) (by decide +kernel)

theorem piece121721 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15600 (part30 u))
    (Further.cons (piece121722 u) Further.nil) (by decide +kernel)

theorem piece121720 (u : Orders) : Barrier 938 469 [(35,12,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15574 (part30 u))
    (Further.cons (piece121721 u) Further.nil) (by decide +kernel)

theorem piece121719 (u : Orders) : Barrier 938 469 [(34,13,8),(35,9,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121718 (u : Orders) : Barrier 938 469 [(35,9,7),(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15573 (part30 u))
    (Further.cons (piece121719 u) Further.nil) (by decide +kernel)

theorem piece121717 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15598 (part30 u))
    (Further.cons (piece121718 u) (Further.cons (piece121720 u) Further.nil)) (by decide +kernel)

theorem piece121716 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15531 (part30 u))
    (Further.cons (piece121717 u) Further.nil) (by decide +kernel)

theorem piece121715 (u : Orders) : Barrier 938 469 [(38,8,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121714 (u : Orders) : Barrier 938 469 [(28,19,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121713 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line16109 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121712 (u : Orders) : Barrier 938 469 [(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15579 (part30 u))
    (Further.cons (piece121713 u) Further.nil) (by decide +kernel)

theorem piece121711 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece121712 u) (Further.cons (piece121714 u) Further.nil)) (by decide +kernel)

theorem piece121710 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15577 (part30 u))
    (Further.cons (piece121711 u) Further.nil) (by decide +kernel)

theorem piece121709 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15576 (part30 u))
    (Further.cons (piece121710 u) Further.nil) (by decide +kernel)

theorem piece121708 (u : Orders) : Barrier 938 469 [(31,14,1),(33,14,0),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16076 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121707 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16075 (part33 u))
    (Further.cons (piece121708 u) Further.nil) (by decide +kernel)

theorem piece121706 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece121707 u) (Further.cons (piece121709 u) Further.nil)) (by decide +kernel)

theorem piece121705 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece121706 u) Further.nil) (by decide +kernel)

theorem piece121704 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121703 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15532 (part30 u))
    (Further.cons (piece121704 u) Further.nil) (by decide +kernel)

theorem piece121702 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121703 u) (Further.cons (piece121705 u) Further.nil)) (by decide +kernel)

theorem piece121701 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15530 (part30 u))
    (Further.cons (piece121702 u) (Further.cons (piece121715 u) (Further.cons (piece121716 u) (Further.cons (piece121724 u) (Further.cons (piece121727 u) Further.nil))))) (by decide +kernel)

theorem piece121700 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121699 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121698 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15527 (part30 u))
    (Further.cons (piece121699 u) Further.nil) (by decide +kernel)

theorem piece121697 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121696 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15504 (part30 u))
    (Further.cons (piece121697 u) Further.nil) (by decide +kernel)

theorem piece121695 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,9),(36,9,10),(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16108 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121694 (u : Orders) : Barrier 938 469 [(35,12,9),(36,9,10),(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16073 (part33 u))
    (Further.cons (piece121695 u) Further.nil) (by decide +kernel)

theorem piece121693 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16033 (part33 u))
    (Further.cons (piece121694 u) Further.nil) (by decide +kernel)

theorem piece121692 (u : Orders) : Barrier 938 469 [(35,12,9),(36,9,8),(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16107 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121691 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15642 (part31 u))
    (Further.cons (piece121692 u) Further.nil) (by decide +kernel)

theorem piece121690 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15506 (part30 u))
    (Further.cons (piece121691 u) (Further.cons (piece121693 u) Further.nil)) (by decide +kernel)

theorem piece121689 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121688 (u : Orders) : Barrier 938 469 [(36,11,11),(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121687 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,11),(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16034 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121686 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121685 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15641 (part31 u))
    (Further.cons (piece121686 u) (Further.cons (piece121687 u) Further.nil)) (by decide +kernel)

theorem piece121684 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15521 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121683 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15504 (part30 u))
    (Further.cons (piece121684 u) (Further.cons (piece121685 u) (Further.cons (piece121688 u) Further.nil))) (by decide +kernel)

theorem piece121682 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121681 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15504 (part30 u))
    (Further.cons (piece121682 u) Further.nil) (by decide +kernel)

theorem piece121680 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121679 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15527 (part30 u))
    (Further.cons (piece121680 u) Further.nil) (by decide +kernel)

theorem piece121678 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121677 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121676 (u : Orders) : Barrier 938 469 [(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15575 (part30 u))
    (Further.cons (piece121677 u) Further.nil) (by decide +kernel)

theorem piece121675 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16032 (part33 u))
    (Further.cons (piece121676 u) Further.nil) (by decide +kernel)

theorem piece121674 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece121675 u) Further.nil) (by decide +kernel)

theorem piece121673 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121672 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121671 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15504 (part30 u))
    (Further.cons (piece121672 u) (Further.cons (piece121673 u) Further.nil)) (by decide +kernel)

theorem piece121670 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121669 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece121670 u) (Further.cons (piece121671 u) (Further.cons (piece121674 u) Further.nil))) (by decide +kernel)

theorem piece121668 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,1),(38,0,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121667 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line15504 (part30 u))
    (Further.cons (piece121668 u) Further.nil) (by decide +kernel)

theorem piece121666 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15507 (part30 u))
    (Further.cons (piece121667 u) Further.nil) (by decide +kernel)

theorem piece121665 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15503 (part30 u))
    (Further.append
      (Further.cons (piece121666 u) (Further.cons (piece121669 u) (Further.cons (piece121678 u) (Further.cons (piece121679 u) (Further.cons (piece121681 u) Further.nil)))))
      (Further.cons (piece121683 u) (Further.cons (piece121689 u) (Further.cons (piece121690 u) (Further.cons (piece121696 u) (Further.cons (piece121698 u) Further.nil)))))) (by decide +kernel)

theorem piece121664 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15497 (part30 u))
    (Further.cons (piece121665 u) (Further.cons (piece121700 u) (Further.cons (piece121701 u) Further.nil))) (by decide +kernel)

theorem piece121663 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121662 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121661 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121662 u) Further.nil) (by decide +kernel)

theorem piece121660 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15533 (part30 u))
    (Further.cons (piece121661 u) Further.nil) (by decide +kernel)

theorem piece121659 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121658 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece121659 u) Further.nil) (by decide +kernel)

theorem piece121657 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121658 u) Further.nil) (by decide +kernel)

theorem piece121656 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece121657 u) Further.nil) (by decide +kernel)

theorem piece121655 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15529 (part30 u))
    (Further.cons (piece121656 u) (Further.cons (piece121660 u) Further.nil)) (by decide +kernel)

theorem piece121654 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(39,5,1),(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121653 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15506 (part30 u))
    (Further.cons (piece121654 u) Further.nil) (by decide +kernel)

theorem piece121652 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,1),(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121651 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121650 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece121651 u) (Further.cons (piece121652 u) (Further.cons (piece121653 u) Further.nil))) (by decide +kernel)

theorem piece121649 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15502 (part30 u))
    (Further.cons (piece121650 u) Further.nil) (by decide +kernel)

theorem piece121648 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15497 (part30 u))
    (Further.cons (piece121649 u) (Further.cons (piece121655 u) Further.nil)) (by decide +kernel)

theorem piece121647 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15593 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121646 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16074 (part33 u))
    (Further.cons (piece121647 u) Further.nil) (by decide +kernel)

theorem piece121645 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121644 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121643 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16106 (part33 u))
    (Further.cons (piece121644 u) (Further.cons (piece121645 u) (Further.cons (piece121646 u) Further.nil))) (by decide +kernel)

theorem piece121642 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15603 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121641 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15602 (part30 u))
    (Further.cons (piece121642 u) Further.nil) (by decide +kernel)

theorem piece121640 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16105 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121639 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16104 (part33 u))
    (Further.cons (piece121640 u) Further.nil) (by decide +kernel)

theorem piece121638 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10492 (part21 u)) (line15601 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121637 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10086 (part20 u)) (line15576 (part30 u))
    (Further.cons (piece121638 u) Further.nil) (by decide +kernel)

theorem piece121636 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line15574 (part30 u))
    (Further.cons (piece121637 u) Further.nil) (by decide +kernel)

theorem piece121635 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11470 (part23 u)) (line15532 (part30 u))
    (Further.cons (piece121636 u) Further.nil) (by decide +kernel)

theorem piece121634 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(26,21,0),(28,19,14),(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16103 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121633 (u : Orders) : Barrier 938 469 [(24,21,0),(26,21,0),(28,19,14),(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15644 (part31 u))
    (Further.cons (piece121634 u) Further.nil) (by decide +kernel)

theorem piece121632 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,14),(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15643 (part31 u))
    (Further.cons (piece121633 u) Further.nil) (by decide +kernel)

theorem piece121631 (u : Orders) : Barrier 938 469 [(28,19,14),(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15579 (part30 u))
    (Further.cons (piece121632 u) Further.nil) (by decide +kernel)

theorem piece121630 (u : Orders) : Barrier 938 469 [(30,15,14),(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece121631 u) Further.nil) (by decide +kernel)

theorem piece121629 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15601 (part30 u))
    (Further.cons (piece121630 u) Further.nil) (by decide +kernel)

theorem piece121628 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(26,21,0),(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line16103 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121627 (u : Orders) : Barrier 938 469 [(24,21,0),(26,21,0),(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15644 (part31 u))
    (Further.cons (piece121628 u) Further.nil) (by decide +kernel)

theorem piece121626 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,0),(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line16102 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121625 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15643 (part31 u))
    (Further.cons (piece121626 u) (Further.cons (piece121627 u) Further.nil)) (by decide +kernel)

theorem piece121624 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15579 (part30 u))
    (Further.cons (piece121625 u) Further.nil) (by decide +kernel)

theorem piece121623 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece121624 u) Further.nil) (by decide +kernel)

theorem piece121622 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15576 (part30 u))
    (Further.cons (piece121623 u) Further.nil) (by decide +kernel)

theorem piece121621 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15600 (part30 u))
    (Further.cons (piece121622 u) (Further.cons (piece121629 u) Further.nil)) (by decide +kernel)

theorem piece121620 (u : Orders) : Barrier 938 469 [(33,11,7),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16101 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121619 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,0),(33,11,0),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line16100 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121618 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,0),(33,11,0),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16099 (part33 u))
    (Further.cons (piece121619 u) Further.nil) (by decide +kernel)

theorem piece121617 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,0),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16076 (part33 u))
    (Further.cons (piece121618 u) Further.nil) (by decide +kernel)

theorem piece121616 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15599 (part30 u))
    (Further.cons (piece121617 u) Further.nil) (by decide +kernel)

theorem piece121615 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15574 (part30 u))
    (Further.cons (piece121616 u) (Further.cons (piece121620 u) (Further.cons (piece121621 u) Further.nil))) (by decide +kernel)

theorem piece121614 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15598 (part30 u))
    (Further.cons (piece121615 u) Further.nil) (by decide +kernel)

theorem piece121613 (u : Orders) : Barrier 938 469 [(36,10,8),(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15598 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121612 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece121613 u) (Further.cons (piece121614 u) Further.nil)) (by decide +kernel)

theorem piece121611 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121612 u) (Further.cons (piece121635 u) Further.nil)) (by decide +kernel)

theorem piece121610 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16098 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121609 (u : Orders) : Barrier 938 469 [(24,0,1),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16097 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121608 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16096 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121607 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16095 (part33 u))
    (Further.cons (piece121608 u) (Further.cons (piece121609 u) (Further.cons (piece121610 u) Further.nil))) (by decide +kernel)

theorem piece121606 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16094 (part33 u))
    (Further.cons (piece121607 u) Further.nil) (by decide +kernel)

theorem piece121605 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10757 (part22 u))
    (Further.cons (piece121606 u) Further.nil) (by decide +kernel)

theorem piece121604 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16093 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121603 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16092 (part33 u))
    (Further.cons (piece121604 u) Further.nil) (by decide +kernel)

theorem piece121602 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16091 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121601 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1444 (part3 u))
    (Further.cons (piece121602 u) (Further.cons (piece121603 u) (Further.cons (piece121605 u) Further.nil))) (by decide +kernel)

theorem piece121600 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10756 (part22 u))
    (Further.cons (piece121601 u) Further.nil) (by decide +kernel)

theorem piece121599 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,7),(38,7,6),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16088 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121598 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15593 (part30 u))
    (Further.cons (piece121599 u) Further.nil) (by decide +kernel)

theorem piece121597 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16087 (part33 u))
    (Further.cons (piece121598 u) Further.nil) (by decide +kernel)

theorem piece121596 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,0),(36,11,0),(37,7,7),(38,7,1),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15597 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121595 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(37,7,7),(38,7,1),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15596 (part30 u))
    (Further.cons (piece121596 u) Further.nil) (by decide +kernel)

theorem piece121594 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,7),(38,7,1),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15595 (part30 u))
    (Further.cons (piece121595 u) Further.nil) (by decide +kernel)

theorem piece121593 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,1),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15594 (part30 u))
    (Further.cons (piece121594 u) Further.nil) (by decide +kernel)

theorem piece121592 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16090 (part33 u))
    (Further.cons (piece121593 u) Further.nil) (by decide +kernel)

theorem piece121591 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece121592 u) (Further.cons (piece121597 u) (Further.cons (piece121600 u) (Further.cons (piece121611 u) (Further.cons (piece121639 u) Further.nil))))) (by decide +kernel)

theorem piece121590 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16089 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121589 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,7),(39,7,7),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16088 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121588 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15593 (part30 u))
    (Further.cons (piece121589 u) Further.nil) (by decide +kernel)

theorem piece121587 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16087 (part33 u))
    (Further.cons (piece121588 u) Further.nil) (by decide +kernel)

theorem piece121586 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10755 (part22 u))
    Further.nil (by decide +kernel)

theorem piece121585 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15528 (part30 u))
    (Further.cons (piece121586 u) (Further.cons (piece121587 u) (Further.cons (piece121590 u) Further.nil))) (by decide +kernel)

theorem piece121584 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,4),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16086 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121583 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16085 (part33 u))
    (Further.cons (piece121584 u) Further.nil) (by decide +kernel)

theorem piece121582 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16059 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121581 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16084 (part33 u))
    (Further.cons (piece121582 u) (Further.cons (piece121583 u) Further.nil)) (by decide +kernel)

theorem piece121580 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16083 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121579 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16082 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121578 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16081 (part33 u))
    (Further.cons (piece121579 u) Further.nil) (by decide +kernel)

theorem piece121577 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,9),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16080 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121576 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,9),(38,7,9),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121575 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15506 (part30 u))
    (Further.cons (piece121576 u) Further.nil) (by decide +kernel)

theorem piece121574 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15527 (part30 u))
    (Further.cons (piece121575 u) (Further.cons (piece121577 u) Further.nil)) (by decide +kernel)

theorem piece121573 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,8),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16079 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121572 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15505 (part30 u))
    (Further.cons (piece121573 u) Further.nil) (by decide +kernel)

theorem piece121571 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,0),(29,18,11),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line15588 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121570 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,11),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line15587 (part30 u))
    (Further.cons (piece121571 u) Further.nil) (by decide +kernel)

theorem piece121569 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15586 (part30 u))
    (Further.cons (piece121570 u) Further.nil) (by decide +kernel)

theorem piece121568 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16036 (part33 u))
    (Further.cons (piece121569 u) Further.nil) (by decide +kernel)

theorem piece121567 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line15583 (part30 u))
    (Further.cons (piece121568 u) Further.nil) (by decide +kernel)

theorem piece121566 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121565 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121564 (u : Orders) : Barrier 938 469 [(20,24,24),(22,24,25),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121563 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15592 (part30 u))
    (Further.cons (piece121564 u) Further.nil) (by decide +kernel)

theorem piece121562 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15591 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121561 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15590 (part30 u))
    (Further.cons (piece121562 u) (Further.cons (piece121563 u) Further.nil)) (by decide +kernel)

theorem piece121560 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15589 (part30 u))
    (Further.cons (piece121561 u) (Further.cons (piece121565 u) (Further.cons (piece121566 u) Further.nil))) (by decide +kernel)

theorem piece121559 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15588 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121558 (u : Orders) : Barrier 938 469 [(25,19,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15587 (part30 u))
    (Further.cons (piece121559 u) Further.nil) (by decide +kernel)

theorem piece121557 (u : Orders) : Barrier 938 469 [(23,24,1),(24,0,1),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15068 (part29 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121556 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15589 (part30 u))
    (Further.cons (piece121557 u) Further.nil) (by decide +kernel)

theorem piece121555 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line15588 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121554 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line15587 (part30 u))
    (Further.cons (piece121555 u) (Further.cons (piece121556 u) Further.nil)) (by decide +kernel)

theorem piece121553 (u : Orders) : Barrier 938 469 [(27,19,11),(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15586 (part30 u))
    (Further.cons (piece121554 u) (Further.cons (piece121558 u) (Further.cons (piece121560 u) Further.nil))) (by decide +kernel)

theorem piece121552 (u : Orders) : Barrier 938 469 [(28,19,12),(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15585 (part30 u))
    (Further.cons (piece121553 u) Further.nil) (by decide +kernel)

theorem piece121551 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15584 (part30 u))
    (Further.cons (piece121552 u) Further.nil) (by decide +kernel)

theorem piece121550 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15520 (part30 u))
    (Further.cons (piece121551 u) Further.nil) (by decide +kernel)

theorem piece121549 (u : Orders) : Barrier 938 469 [(29,18,11),(31,14,11),(32,14,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line15586 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121548 (u : Orders) : Barrier 938 469 [(31,14,11),(32,14,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16036 (part33 u))
    (Further.cons (piece121549 u) Further.nil) (by decide +kernel)

theorem piece121547 (u : Orders) : Barrier 938 469 [(32,14,12),(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line15520 (part30 u))
    (Further.cons (piece121548 u) Further.nil) (by decide +kernel)

theorem piece121546 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15583 (part30 u))
    (Further.cons (piece121547 u) (Further.cons (piece121550 u) Further.nil)) (by decide +kernel)

theorem piece121545 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16034 (part33 u))
    (Further.cons (piece121546 u) (Further.cons (piece121567 u) Further.nil)) (by decide +kernel)

theorem piece121544 (u : Orders) : Barrier 938 469 [(33,14,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121543 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,0),(28,19,10),(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15582 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121542 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,10),(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15581 (part30 u))
    (Further.cons (piece121543 u) Further.nil) (by decide +kernel)

theorem piece121541 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,0),(28,19,10),(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15582 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121540 (u : Orders) : Barrier 938 469 [(26,19,0),(28,19,10),(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15581 (part30 u))
    (Further.cons (piece121541 u) Further.nil) (by decide +kernel)

theorem piece121539 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15580 (part30 u))
    (Further.cons (piece121540 u) (Further.cons (piece121542 u) Further.nil)) (by decide +kernel)

theorem piece121538 (u : Orders) : Barrier 938 469 [(32,15,10),(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece121539 u) Further.nil) (by decide +kernel)

theorem piece121537 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece121538 u) Further.nil) (by decide +kernel)

theorem piece121536 (u : Orders) : Barrier 938 469 [(34,11,10),(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15575 (part30 u))
    (Further.cons (piece121537 u) (Further.cons (piece121544 u) Further.nil)) (by decide +kernel)

theorem piece121535 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15519 (part30 u))
    (Further.cons (piece121536 u) (Further.cons (piece121545 u) Further.nil)) (by decide +kernel)

theorem piece121534 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,0),(28,19,10),(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15582 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121533 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,10),(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15581 (part30 u))
    (Further.cons (piece121534 u) Further.nil) (by decide +kernel)

theorem piece121532 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,0),(28,19,10),(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15582 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121531 (u : Orders) : Barrier 938 469 [(26,19,0),(28,19,10),(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15581 (part30 u))
    (Further.cons (piece121532 u) Further.nil) (by decide +kernel)

theorem piece121530 (u : Orders) : Barrier 938 469 [(28,19,10),(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15580 (part30 u))
    (Further.cons (piece121531 u) (Further.cons (piece121533 u) Further.nil)) (by decide +kernel)

theorem piece121529 (u : Orders) : Barrier 938 469 [(32,15,10),(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15524 (part30 u))
    (Further.cons (piece121530 u) Further.nil) (by decide +kernel)

theorem piece121528 (u : Orders) : Barrier 938 469 [(33,11,11),(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece121529 u) Further.nil) (by decide +kernel)

theorem piece121527 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15575 (part30 u))
    (Further.cons (piece121528 u) Further.nil) (by decide +kernel)

theorem piece121526 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece121527 u) Further.nil) (by decide +kernel)

theorem piece121525 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16078 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121524 (u : Orders) : Barrier 938 469 [(36,10,11),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121523 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121522 (u : Orders) : Barrier 938 469 [(36,10,10),(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15521 (part30 u))
    (Further.cons (piece121523 u) Further.nil) (by decide +kernel)

theorem piece121521 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15504 (part30 u))
    (Further.cons (piece121522 u) (Further.cons (piece121524 u) (Further.cons (piece121525 u) (Further.cons (piece121526 u) (Further.cons (piece121535 u) Further.nil))))) (by decide +kernel)

theorem piece121520 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece121521 u) (Further.cons (piece121572 u) (Further.cons (piece121574 u) Further.nil))) (by decide +kernel)

theorem piece121519 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121518 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15573 (part30 u))
    (Further.cons (piece121519 u) Further.nil) (by decide +kernel)

theorem piece121517 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15531 (part30 u))
    (Further.cons (piece121518 u) Further.nil) (by decide +kernel)

theorem piece121516 (u : Orders) : Barrier 938 469 [(28,19,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line15579 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121515 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,0),(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line15644 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121514 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line15643 (part31 u))
    (Further.cons (piece121515 u) Further.nil) (by decide +kernel)

theorem piece121513 (u : Orders) : Barrier 938 469 [(28,18,14),(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15579 (part30 u))
    (Further.cons (piece121514 u) Further.nil) (by decide +kernel)

theorem piece121512 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15578 (part30 u))
    (Further.cons (piece121513 u) (Further.cons (piece121516 u) Further.nil)) (by decide +kernel)

theorem piece121511 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15577 (part30 u))
    (Further.cons (piece121512 u) Further.nil) (by decide +kernel)

theorem piece121510 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15576 (part30 u))
    (Further.cons (piece121511 u) Further.nil) (by decide +kernel)

theorem piece121509 (u : Orders) : Barrier 938 469 [(30,14,0),(31,14,1),(33,14,0),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16077 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121508 (u : Orders) : Barrier 938 469 [(31,14,1),(33,14,0),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line16076 (part33 u))
    (Further.cons (piece121509 u) Further.nil) (by decide +kernel)

theorem piece121507 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line16075 (part33 u))
    (Further.cons (piece121508 u) Further.nil) (by decide +kernel)

theorem piece121506 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15574 (part30 u))
    (Further.cons (piece121507 u) (Further.cons (piece121510 u) Further.nil)) (by decide +kernel)

theorem piece121505 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece121506 u) Further.nil) (by decide +kernel)

theorem piece121504 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121505 u) Further.nil) (by decide +kernel)

theorem piece121503 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece121504 u) (Further.cons (piece121517 u) Further.nil)) (by decide +kernel)

theorem piece121502 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16074 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121501 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15528 (part30 u))
    (Further.cons (piece121502 u) Further.nil) (by decide +kernel)

theorem piece121500 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121499 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121498 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,10),(33,14,11),(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15524 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121497 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,11),(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15523 (part30 u))
    (Further.cons (piece121498 u) Further.nil) (by decide +kernel)

theorem piece121496 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15522 (part30 u))
    (Further.cons (piece121497 u) Further.nil) (by decide +kernel)

theorem piece121495 (u : Orders) : Barrier 938 469 [(34,10,10),(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15575 (part30 u))
    (Further.cons (piece121496 u) Further.nil) (by decide +kernel)

theorem piece121494 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16032 (part33 u))
    (Further.cons (piece121495 u) Further.nil) (by decide +kernel)

theorem piece121493 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15521 (part30 u))
    (Further.cons (piece121494 u) Further.nil) (by decide +kernel)

theorem piece121492 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,1),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15519 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121491 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,1),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121490 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15504 (part30 u))
    (Further.cons (piece121491 u) (Further.cons (piece121492 u) Further.nil)) (by decide +kernel)

theorem piece121489 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121488 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15507 (part30 u))
    (Further.cons (piece121489 u) (Further.cons (piece121490 u) (Further.cons (piece121493 u) Further.nil))) (by decide +kernel)

theorem piece121487 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece121488 u) (Further.cons (piece121499 u) (Further.cons (piece121500 u) Further.nil))) (by decide +kernel)

theorem piece121486 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,8),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121485 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121486 u) Further.nil) (by decide +kernel)

theorem piece121484 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15533 (part30 u))
    (Further.cons (piece121485 u) Further.nil) (by decide +kernel)

theorem piece121483 (u : Orders) : Barrier 938 469 [(34,13,8),(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121482 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,8),(39,5,7),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15573 (part30 u))
    (Further.cons (piece121483 u) Further.nil) (by decide +kernel)

theorem piece121481 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15531 (part30 u))
    (Further.cons (piece121482 u) Further.nil) (by decide +kernel)

theorem piece121480 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece121481 u) Further.nil) (by decide +kernel)

theorem piece121479 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15529 (part30 u))
    (Further.cons (piece121480 u) (Further.cons (piece121484 u) Further.nil)) (by decide +kernel)

theorem piece121478 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121477 (u : Orders) : Barrier 938 469 [(35,9,9),(36,9,10),(38,9,9),(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line16073 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121476 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,9),(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line16033 (part33 u))
    (Further.cons (piece121477 u) Further.nil) (by decide +kernel)

theorem piece121475 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15506 (part30 u))
    (Further.cons (piece121476 u) Further.nil) (by decide +kernel)

theorem piece121474 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121473 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121472 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece121473 u) (Further.cons (piece121474 u) (Further.cons (piece121475 u) Further.nil))) (by decide +kernel)

theorem piece121471 (u : Orders) : Barrier 938 469 [(34,13,8),(36,8,8),(37,8,7),(39,8,8),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line15574 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121470 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,7),(39,8,8),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15573 (part30 u))
    (Further.cons (piece121471 u) Further.nil) (by decide +kernel)

theorem piece121469 (u : Orders) : Barrier 938 469 [(37,8,7),(39,8,8),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece121470 u) Further.nil) (by decide +kernel)

theorem piece121468 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line15531 (part30 u))
    (Further.cons (piece121469 u) Further.nil) (by decide +kernel)

theorem piece121467 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,7),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15573 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121466 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,7),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15532 (part30 u))
    (Further.cons (piece121467 u) Further.nil) (by decide +kernel)

theorem piece121465 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15530 (part30 u))
    (Further.cons (piece121466 u) Further.nil) (by decide +kernel)

theorem piece121464 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15529 (part30 u))
    (Further.cons (piece121465 u) (Further.cons (piece121468 u) Further.nil)) (by decide +kernel)

theorem piece121463 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,3,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121462 (u : Orders) : Barrier 938 469 [(39,8,1),(40,3,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15503 (part30 u))
    (Further.cons (piece121463 u) Further.nil) (by decide +kernel)

theorem piece121461 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15502 (part30 u))
    (Further.cons (piece121462 u) Further.nil) (by decide +kernel)

theorem piece121460 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15497 (part30 u))
    (Further.append
      (Further.cons (piece121461 u) (Further.cons (piece121464 u) (Further.cons (piece121472 u) (Further.cons (piece121478 u) (Further.cons (piece121479 u) (Further.cons (piece121487 u) (Further.cons (piece121501 u) Further.nil)))))))
      (Further.cons (piece121503 u) (Further.cons (piece121520 u) (Further.cons (piece121578 u) (Further.cons (piece121580 u) (Further.cons (piece121581 u) (Further.cons (piece121585 u) (Further.cons (piece121591 u) (Further.cons (piece121641 u) Further.nil))))))))) (by decide +kernel)

theorem piece121459 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16072 (part33 u))
    Further.nil (by decide +kernel)

theorem piece121458 (u : Orders) : Barrier 938 469 [(33,13,14),(36,10,8),(37,10,7),(38,7,8),(40,7,7),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line15576 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121457 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,7),(38,7,8),(40,7,7),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line15574 (part30 u))
    (Further.cons (piece121458 u) Further.nil) (by decide +kernel)

theorem piece121456 (u : Orders) : Barrier 938 469 [(37,10,7),(38,7,8),(40,7,7),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line15532 (part30 u))
    (Further.cons (piece121457 u) Further.nil) (by decide +kernel)

theorem piece121455 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15531 (part30 u))
    (Further.cons (piece121456 u) Further.nil) (by decide +kernel)

theorem piece121454 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15530 (part30 u))
    (Further.cons (piece121455 u) Further.nil) (by decide +kernel)

theorem piece121453 (u : Orders) : Barrier 938 469 [(37,10,1),(38,7,0),(40,7,0),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121452 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15507 (part30 u))
    (Further.cons (piece121453 u) Further.nil) (by decide +kernel)

theorem piece121451 (u : Orders) : Barrier 938 469 [(38,3,0),(40,7,0),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15507 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121450 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15503 (part30 u))
    (Further.cons (piece121451 u) (Further.cons (piece121452 u) Further.nil)) (by decide +kernel)

theorem piece121449 (u : Orders) : Barrier 938 469 [(41,0,1),(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15497 (part30 u))
    (Further.cons (piece121450 u) (Further.cons (piece121454 u) Further.nil)) (by decide +kernel)

theorem piece121448 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,1),(44,3,0),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15496 (part30 u))
    (Further.append
      (Further.cons (piece121449 u) (Further.cons (piece121459 u) (Further.cons (piece121460 u) (Further.cons (piece121643 u) (Further.cons (piece121648 u) Further.nil)))))
      (Further.cons (piece121663 u) (Further.cons (piece121664 u) (Further.cons (piece121728 u) (Further.cons (piece121732 u) (Further.cons (piece121739 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
