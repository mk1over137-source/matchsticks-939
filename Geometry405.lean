-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece174734 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174733 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23436 (part49 u))
    (Further.cons (piece174734 u) Further.nil) (by decide +kernel)

theorem piece174732 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174731 (u : Orders) : Barrier 938 469 [(37,11,3),(39,7,1),(40,7,0),(41,7,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174730 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,7,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15534 (part30 u))
    (Further.cons (piece174731 u) Further.nil) (by decide +kernel)

theorem piece174729 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16408 (part35 u))
    (Further.cons (piece174730 u) Further.nil) (by decide +kernel)

theorem piece174728 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece174729 u) (Further.cons (piece174732 u) Further.nil)) (by decide +kernel)

theorem piece174727 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,7,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174726 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line23431 (part49 u))
    (Further.cons (piece174727 u) Further.nil) (by decide +kernel)

theorem piece174725 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16576 (part36 u))
    (Further.cons (piece174726 u) Further.nil) (by decide +kernel)

theorem piece174724 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174723 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,0),(41,6,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174722 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(41,6,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174721 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece174722 u) (Further.cons (piece174723 u) Further.nil)) (by decide +kernel)

theorem piece174720 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece174721 u) (Further.cons (piece174724 u) Further.nil)) (by decide +kernel)

theorem piece174719 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174718 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174717 (u : Orders) : Barrier 938 469 [(35,12,3),(37,9,7),(38,9,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174716 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line20589 (part44 u))
    (Further.cons (piece174717 u) Further.nil) (by decide +kernel)

theorem piece174715 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16411 (part35 u))
    (Further.cons (piece174716 u) Further.nil) (by decide +kernel)

theorem piece174714 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174713 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174712 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece174713 u) (Further.cons (piece174714 u) Further.nil)) (by decide +kernel)

theorem piece174711 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16425 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174710 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16411 (part35 u))
    (Further.cons (piece174711 u) Further.nil) (by decide +kernel)

theorem piece174709 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16410 (part35 u))
    (Further.cons (piece174710 u) (Further.cons (piece174712 u) (Further.cons (piece174715 u) (Further.cons (piece174718 u) (Further.cons (piece174719 u) Further.nil))))) (by decide +kernel)

theorem piece174708 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,0),(40,6,6),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174707 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(40,6,6),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174706 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece174707 u) (Further.cons (piece174708 u) Further.nil)) (by decide +kernel)

theorem piece174705 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece174706 u) Further.nil) (by decide +kernel)

theorem piece174704 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174703 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174702 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174701 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174700 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174701 u) Further.nil) (by decide +kernel)

theorem piece174699 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174698 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174699 u) Further.nil) (by decide +kernel)

theorem piece174697 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece174698 u) (Further.cons (piece174700 u) (Further.cons (piece174702 u) (Further.cons (piece174703 u) Further.nil)))) (by decide +kernel)

theorem piece174696 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174695 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece174696 u) Further.nil) (by decide +kernel)

theorem piece174694 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174693 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece174694 u) Further.nil) (by decide +kernel)

theorem piece174692 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece174693 u) Further.nil) (by decide +kernel)

theorem piece174691 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece174692 u) Further.nil) (by decide +kernel)

theorem piece174690 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece174691 u) Further.nil) (by decide +kernel)

theorem piece174689 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece174690 u) (Further.cons (piece174695 u) Further.nil)) (by decide +kernel)

theorem piece174688 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17405 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174687 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16448 (part35 u))
    (Further.cons (piece174688 u) Further.nil) (by decide +kernel)

theorem piece174686 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16408 (part35 u))
    (Further.cons (piece174687 u) (Further.cons (piece174689 u) (Further.cons (piece174697 u) Further.nil))) (by decide +kernel)

theorem piece174685 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece174686 u) (Further.cons (piece174704 u) (Further.cons (piece174705 u) (Further.cons (piece174709 u) Further.nil)))) (by decide +kernel)

theorem piece174684 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174683 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16412 (part35 u))
    (Further.cons (piece174684 u) Further.nil) (by decide +kernel)

theorem piece174682 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line23670 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174681 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    (Further.cons (piece174682 u) Further.nil) (by decide +kernel)

theorem piece174680 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174679 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174678 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174679 u) Further.nil) (by decide +kernel)

theorem piece174677 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174676 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174677 u) Further.nil) (by decide +kernel)

theorem piece174675 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece174676 u) (Further.cons (piece174678 u) (Further.cons (piece174680 u) (Further.cons (piece174681 u) (Further.cons (piece174683 u) Further.nil))))) (by decide +kernel)

theorem piece174674 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16576 (part36 u))
    (Further.cons (piece174675 u) Further.nil) (by decide +kernel)

theorem piece174673 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174672 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174671 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174670 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece174671 u) (Further.cons (piece174672 u) Further.nil)) (by decide +kernel)

theorem piece174669 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16409 (part35 u))
    (Further.cons (piece174670 u) Further.nil) (by decide +kernel)

theorem piece174668 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,6),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174667 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    (Further.cons (piece174668 u) Further.nil) (by decide +kernel)

theorem piece174666 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174665 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16408 (part35 u))
    (Further.cons (piece174666 u) Further.nil) (by decide +kernel)

theorem piece174664 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16354 (part34 u))
    (Further.cons (piece174665 u) (Further.cons (piece174667 u) (Further.cons (piece174669 u) Further.nil))) (by decide +kernel)

theorem piece174663 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174662 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line23431 (part49 u))
    (Further.cons (piece174663 u) Further.nil) (by decide +kernel)

theorem piece174661 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16576 (part36 u))
    (Further.cons (piece174662 u) Further.nil) (by decide +kernel)

theorem piece174660 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174659 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece174660 u) Further.nil) (by decide +kernel)

theorem piece174658 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece174659 u) Further.nil) (by decide +kernel)

theorem piece174657 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece174658 u) Further.nil) (by decide +kernel)

theorem piece174656 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174655 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174654 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174653 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece174654 u) Further.nil) (by decide +kernel)

theorem piece174652 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23436 (part49 u))
    (Further.cons (piece174653 u) (Further.cons (piece174655 u) (Further.cons (piece174656 u) (Further.cons (piece174657 u) Further.nil)))) (by decide +kernel)

theorem piece174651 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23669 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174650 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23668 (part50 u))
    (Further.cons (piece174651 u) Further.nil) (by decide +kernel)

theorem piece174649 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17420 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174648 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17419 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174647 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16431 (part35 u))
    (Further.cons (piece174648 u) Further.nil) (by decide +kernel)

theorem piece174646 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16430 (part35 u))
    (Further.cons (piece174647 u) Further.nil) (by decide +kernel)

theorem piece174645 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16429 (part35 u))
    (Further.cons (piece174646 u) Further.nil) (by decide +kernel)

theorem piece174644 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16428 (part35 u))
    (Further.cons (piece174645 u) Further.nil) (by decide +kernel)

theorem piece174643 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16427 (part35 u))
    (Further.cons (piece174644 u) Further.nil) (by decide +kernel)

theorem piece174642 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23667 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174641 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17418 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174640 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17417 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174639 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17416 (part39 u))
    (Further.cons (piece174640 u) (Further.cons (piece174641 u) Further.nil)) (by decide +kernel)

theorem piece174638 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17415 (part39 u))
    (Further.cons (piece174639 u) Further.nil) (by decide +kernel)

theorem piece174637 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17414 (part39 u))
    (Further.cons (piece174638 u) Further.nil) (by decide +kernel)

theorem piece174636 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17413 (part39 u))
    (Further.cons (piece174637 u) Further.nil) (by decide +kernel)

theorem piece174635 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17412 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174634 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17411 (part39 u))
    (Further.cons (piece174635 u) Further.nil) (by decide +kernel)

theorem piece174633 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174632 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16425 (part35 u))
    (Further.cons (piece174633 u) Further.nil) (by decide +kernel)

theorem piece174631 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece174632 u) (Further.cons (piece174634 u) (Further.cons (piece174636 u) (Further.cons (piece174642 u) (Further.cons (piece174643 u) (Further.cons (piece174649 u) Further.nil)))))) (by decide +kernel)

theorem piece174630 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23515 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174629 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174628 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece174629 u) Further.nil) (by decide +kernel)

theorem piece174627 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece174628 u) Further.nil) (by decide +kernel)

theorem piece174626 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece174627 u) (Further.cons (piece174630 u) Further.nil)) (by decide +kernel)

theorem piece174625 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23435 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174624 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    (Further.cons (piece174625 u) Further.nil) (by decide +kernel)

theorem piece174623 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17410 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174622 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23434 (part49 u))
    (Further.cons (piece174623 u) Further.nil) (by decide +kernel)

theorem piece174621 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(38,7,2),(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17409 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174620 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    (Further.cons (piece174621 u) Further.nil) (by decide +kernel)

theorem piece174619 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece174620 u) Further.nil) (by decide +kernel)

theorem piece174618 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    (Further.cons (piece174619 u) (Further.cons (piece174622 u) Further.nil)) (by decide +kernel)

theorem piece174617 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(39,7,3),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17409 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174616 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    (Further.cons (piece174617 u) Further.nil) (by decide +kernel)

theorem piece174615 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece174616 u) Further.nil) (by decide +kernel)

theorem piece174614 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,11),(39,7,2),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line23514 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174613 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    (Further.cons (piece174614 u) Further.nil) (by decide +kernel)

theorem piece174612 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece174613 u) Further.nil) (by decide +kernel)

theorem piece174611 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174610 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174609 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174608 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174607 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece174608 u) Further.nil) (by decide +kernel)

theorem piece174606 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece174607 u) (Further.cons (piece174609 u) (Further.cons (piece174610 u) Further.nil))) (by decide +kernel)

theorem piece174605 (u : Orders) : Barrier 938 469 [(24,3,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2271 (part4 u)) (line15613 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174604 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174603 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece174604 u) Further.nil) (by decide +kernel)

theorem piece174602 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174601 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece174602 u) (Further.cons (piece174603 u) (Further.cons (piece174605 u) (Further.cons (piece174606 u) (Further.cons (piece174611 u) Further.nil))))) (by decide +kernel)

theorem piece174600 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece174601 u) Further.nil) (by decide +kernel)

theorem piece174599 (u : Orders) : Barrier 938 469 [(30,14,2),(31,14,1),(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174598 (u : Orders) : Barrier 938 469 [(31,14,1),(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line16116 (part33 u))
    (Further.cons (piece174599 u) Further.nil) (by decide +kernel)

theorem piece174597 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17408 (part39 u))
    (Further.cons (piece174598 u) Further.nil) (by decide +kernel)

theorem piece174596 (u : Orders) : Barrier 938 469 [(32,11,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line17408 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174595 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece174596 u) (Further.cons (piece174597 u) (Further.cons (piece174600 u) Further.nil))) (by decide +kernel)

theorem piece174594 (u : Orders) : Barrier 938 469 [(35,10,1),(36,10,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece174593 (u : Orders) : Barrier 938 469 [(36,10,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line15645 (part31 u))
    (Further.cons (piece174594 u) Further.nil) (by decide +kernel)

theorem piece174592 (u : Orders) : Barrier 938 469 [(36,7,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece174591 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece174592 u) (Further.cons (piece174593 u) (Further.cons (piece174595 u) Further.nil))) (by decide +kernel)

theorem piece174590 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174589 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16416 (part35 u))
    (Further.cons (piece174590 u) Further.nil) (by decide +kernel)

theorem piece174588 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece174589 u) Further.nil) (by decide +kernel)

theorem piece174587 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece174588 u) (Further.cons (piece174591 u) (Further.cons (piece174612 u) (Further.cons (piece174615 u) Further.nil)))) (by decide +kernel)

theorem piece174586 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174585 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174584 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174583 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece174584 u) (Further.cons (piece174585 u) Further.nil)) (by decide +kernel)

theorem piece174582 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174581 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece174582 u) (Further.cons (piece174583 u) (Further.cons (piece174586 u) Further.nil))) (by decide +kernel)

theorem piece174580 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174579 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece174580 u) Further.nil) (by decide +kernel)

theorem piece174578 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16419 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174577 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174576 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174577 u) Further.nil) (by decide +kernel)

theorem piece174575 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15611 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174574 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    (Further.cons (piece174575 u) Further.nil) (by decide +kernel)

theorem piece174573 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece174574 u) Further.nil) (by decide +kernel)

theorem piece174572 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece174573 u) Further.nil) (by decide +kernel)

theorem piece174571 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece174572 u) Further.nil) (by decide +kernel)

theorem piece174570 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174569 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece174570 u) (Further.cons (piece174571 u) Further.nil)) (by decide +kernel)

theorem piece174568 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece174569 u) Further.nil) (by decide +kernel)

theorem piece174567 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,2),(39,6,0),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16416 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174566 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,0),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece174567 u) Further.nil) (by decide +kernel)

theorem piece174565 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,2),(39,6,0),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17406 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174564 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17405 (part39 u))
    (Further.cons (piece174565 u) (Further.cons (piece174566 u) Further.nil)) (by decide +kernel)

theorem piece174563 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16448 (part35 u))
    (Further.cons (piece174564 u) Further.nil) (by decide +kernel)

theorem piece174562 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece174563 u) (Further.cons (piece174568 u) (Further.cons (piece174576 u) Further.nil))) (by decide +kernel)

theorem piece174561 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174560 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174559 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece174560 u) (Further.cons (piece174561 u) Further.nil)) (by decide +kernel)

theorem piece174558 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16409 (part35 u))
    (Further.cons (piece174559 u) Further.nil) (by decide +kernel)

theorem piece174557 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece174556 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece174555 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece174556 u) Further.nil) (by decide +kernel)

theorem piece174554 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174553 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174552 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece174553 u) Further.nil) (by decide +kernel)

theorem piece174551 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174550 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece174551 u) (Further.cons (piece174552 u) (Further.cons (piece174554 u) (Further.cons (piece174555 u) (Further.cons (piece174557 u) (Further.cons (piece174558 u) (Further.cons (piece174562 u) Further.nil)))))))
      (Further.cons (piece174578 u) (Further.cons (piece174579 u) (Further.cons (piece174581 u) (Further.cons (piece174587 u) (Further.cons (piece174618 u) (Further.cons (piece174624 u) (Further.cons (piece174626 u) (Further.cons (piece174631 u) Further.nil))))))))) (by decide +kernel)

theorem piece174549 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23433 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174548 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174547 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece174548 u) Further.nil) (by decide +kernel)

theorem piece174546 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece174547 u) Further.nil) (by decide +kernel)

theorem piece174545 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174544 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece174545 u) Further.nil) (by decide +kernel)

theorem piece174543 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece174544 u) Further.nil) (by decide +kernel)

theorem piece174542 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece174543 u) (Further.cons (piece174546 u) (Further.cons (piece174549 u) Further.nil))) (by decide +kernel)

theorem piece174541 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line23436 (part49 u))
    Further.nil (by decide +kernel)

theorem piece174540 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16353 (part34 u))
    (Further.append
      (Further.cons (piece174541 u) (Further.cons (piece174542 u) (Further.cons (piece174550 u) (Further.cons (piece174650 u) (Further.cons (piece174652 u) (Further.cons (piece174661 u) (Further.cons (piece174664 u) Further.nil)))))))
      (Further.cons (piece174673 u) (Further.cons (piece174674 u) (Further.cons (piece174685 u) (Further.cons (piece174720 u) (Further.cons (piece174725 u) (Further.cons (piece174728 u) (Further.cons (piece174733 u) Further.nil)))))))) (by decide +kernel)

theorem piece174822 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11345 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174821 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174820 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174819 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece174820 u) Further.nil) (by decide +kernel)

theorem piece174818 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece174819 u) Further.nil) (by decide +kernel)

theorem piece174817 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece174818 u) Further.nil) (by decide +kernel)

theorem piece174816 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece174817 u) Further.nil) (by decide +kernel)

theorem piece174815 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece174816 u) Further.nil) (by decide +kernel)

theorem piece174814 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9122 (part16 u))
    (Further.cons (piece174815 u) Further.nil) (by decide +kernel)

theorem piece174813 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece174814 u) Further.nil) (by decide +kernel)

theorem piece174812 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11343 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174811 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11342 (part23 u))
    (Further.cons (piece174812 u) Further.nil) (by decide +kernel)

theorem piece174810 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174809 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9319 (part17 u))
    (Further.cons (piece174810 u) Further.nil) (by decide +kernel)

theorem piece174808 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174807 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174806 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9387 (part17 u))
    (Further.cons (piece174807 u) Further.nil) (by decide +kernel)

theorem piece174805 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174804 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece174805 u) Further.nil) (by decide +kernel)

theorem piece174803 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece174804 u) (Further.cons (piece174806 u) Further.nil)) (by decide +kernel)

theorem piece174802 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece174803 u) (Further.cons (piece174808 u) Further.nil)) (by decide +kernel)

theorem piece174801 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12761 (part25 u))
    Further.nil (by decide +kernel)

theorem piece174800 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece174801 u) Further.nil) (by decide +kernel)

theorem piece174799 (u : Orders) : Barrier 938 469 [(35,12,2),(36,9,1),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174798 (u : Orders) : Barrier 938 469 [(36,9,1),(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    (Further.cons (piece174799 u) Further.nil) (by decide +kernel)

theorem piece174797 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9023 (part15 u))
    (Further.cons (piece174798 u) Further.nil) (by decide +kernel)

theorem piece174796 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece174797 u) Further.nil) (by decide +kernel)

theorem piece174795 (u : Orders) : Barrier 938 469 [(38,8,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174794 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174793 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece174794 u) Further.nil) (by decide +kernel)

theorem piece174792 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece174793 u) Further.nil) (by decide +kernel)

theorem piece174791 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174790 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174789 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece174790 u) (Further.cons (piece174791 u) (Further.cons (piece174792 u) Further.nil))) (by decide +kernel)

theorem piece174788 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line11437 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174787 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece174788 u) (Further.cons (piece174789 u) Further.nil)) (by decide +kernel)

theorem piece174786 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece174785 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece174786 u) (Further.cons (piece174787 u) Further.nil)) (by decide +kernel)

theorem piece174784 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174783 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece174784 u) (Further.cons (piece174785 u) Further.nil)) (by decide +kernel)

theorem piece174782 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece174783 u) (Further.cons (piece174795 u) (Further.cons (piece174796 u) (Further.cons (piece174800 u) Further.nil)))) (by decide +kernel)

theorem piece174781 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9299 (part17 u))
    (Further.cons (piece174782 u) Further.nil) (by decide +kernel)

theorem piece174780 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174779 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece174780 u) Further.nil) (by decide +kernel)

theorem piece174778 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,2),(40,5,1),(41,5,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174777 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    (Further.cons (piece174778 u) Further.nil) (by decide +kernel)

theorem piece174776 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9122 (part16 u))
    (Further.cons (piece174777 u) Further.nil) (by decide +kernel)

theorem piece174775 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9299 (part17 u))
    (Further.cons (piece174776 u) Further.nil) (by decide +kernel)

theorem piece174774 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174773 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    (Further.cons (piece174774 u) Further.nil) (by decide +kernel)

theorem piece174772 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line11342 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174771 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece174772 u) (Further.cons (piece174773 u) Further.nil)) (by decide +kernel)

theorem piece174770 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece174769 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    (Further.cons (piece174770 u) Further.nil) (by decide +kernel)

theorem piece174768 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174767 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17418 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174766 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17417 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174765 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17416 (part39 u))
    (Further.cons (piece174766 u) (Further.cons (piece174767 u) Further.nil)) (by decide +kernel)

theorem piece174764 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17415 (part39 u))
    (Further.cons (piece174765 u) Further.nil) (by decide +kernel)

theorem piece174763 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17414 (part39 u))
    (Further.cons (piece174764 u) Further.nil) (by decide +kernel)

theorem piece174762 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17413 (part39 u))
    (Further.cons (piece174763 u) Further.nil) (by decide +kernel)

theorem piece174761 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23671 (part50 u))
    (Further.cons (piece174762 u) Further.nil) (by decide +kernel)

theorem piece174760 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174759 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174758 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174757 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece174758 u) (Further.cons (piece174759 u) Further.nil)) (by decide +kernel)

theorem piece174756 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece174757 u) Further.nil) (by decide +kernel)

theorem piece174755 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece174756 u) Further.nil) (by decide +kernel)

theorem piece174754 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174753 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece174754 u) Further.nil) (by decide +kernel)

theorem piece174752 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece174753 u) Further.nil) (by decide +kernel)

theorem piece174751 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece174750 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174749 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece174750 u) Further.nil) (by decide +kernel)

theorem piece174748 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece174749 u) (Further.cons (piece174751 u) (Further.cons (piece174752 u) (Further.cons (piece174755 u) (Further.cons (piece174760 u) Further.nil))))) (by decide +kernel)

theorem piece174747 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece174746 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece174747 u) Further.nil) (by decide +kernel)

theorem piece174745 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece174746 u) Further.nil) (by decide +kernel)

theorem piece174744 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece174745 u) Further.nil) (by decide +kernel)

theorem piece174743 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece174744 u) Further.nil) (by decide +kernel)

theorem piece174742 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece174741 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece174742 u) Further.nil) (by decide +kernel)

theorem piece174740 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece174741 u) Further.nil) (by decide +kernel)

theorem piece174739 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece174740 u) Further.nil) (by decide +kernel)

theorem piece174738 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece174739 u) Further.nil) (by decide +kernel)

theorem piece174737 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece174738 u) (Further.cons (piece174743 u) Further.nil)) (by decide +kernel)

theorem piece174736 (u : Orders) : Barrier 938 469 [(41,0,2),(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174735 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9187 (part16 u))
    (Further.append
      (Further.cons (piece174736 u) (Further.cons (piece174737 u) (Further.cons (piece174748 u) (Further.cons (piece174761 u) (Further.cons (piece174768 u) (Further.cons (piece174769 u) (Further.cons (piece174771 u) (Further.cons (piece174775 u) Further.nil))))))))
      (Further.cons (piece174779 u) (Further.cons (piece174781 u) (Further.cons (piece174802 u) (Further.cons (piece174809 u) (Further.cons (piece174811 u) (Further.cons (piece174813 u) (Further.cons (piece174821 u) (Further.cons (piece174822 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
