-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece176517 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,7),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23772 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176516 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,7),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23771 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176515 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23729 (part51 u))
    (Further.cons (piece176516 u) (Further.cons (piece176517 u) Further.nil)) (by decide +kernel)

theorem piece176514 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23728 (part51 u))
    (Further.cons (piece176515 u) Further.nil) (by decide +kernel)

theorem piece176513 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23770 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176512 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16217 (part33 u))
    Further.nil (by decide +kernel)

theorem piece176511 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23769 (part51 u))
    (Further.cons (piece176512 u) Further.nil) (by decide +kernel)

theorem piece176510 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,0),(41,3,0),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23768 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176509 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,0),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23767 (part51 u))
    (Further.cons (piece176510 u) Further.nil) (by decide +kernel)

theorem piece176508 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23727 (part51 u))
    (Further.cons (piece176509 u) Further.nil) (by decide +kernel)

theorem piece176507 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23715 (part51 u))
    (Further.cons (piece176508 u) Further.nil) (by decide +kernel)

theorem piece176506 (u : Orders) : Barrier 938 469 [(42,3,0),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23709 (part51 u))
    (Further.cons (piece176507 u) (Further.cons (piece176511 u) (Further.cons (piece176513 u) (Further.cons (piece176514 u) Further.nil)))) (by decide +kernel)

theorem piece176869 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14777 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176868 (u : Orders) : Barrier 938 469 [(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10058 (part20 u))
    (Further.cons (piece176869 u) Further.nil) (by decide +kernel)

theorem piece176867 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14690 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176866 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9643 (part19 u))
    (Further.cons (piece176867 u) Further.nil) (by decide +kernel)

theorem piece176865 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176864 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176863 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176862 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176861 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9634 (part19 u))
    (Further.cons (piece176862 u) (Further.cons (piece176863 u) (Further.cons (piece176864 u) (Further.cons (piece176865 u) Further.nil)))) (by decide +kernel)

theorem piece176860 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9633 (part19 u))
    (Further.cons (piece176861 u) (Further.cons (piece176866 u) (Further.cons (piece176868 u) Further.nil))) (by decide +kernel)

theorem piece176859 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9555 (part18 u))
    (Further.cons (piece176860 u) Further.nil) (by decide +kernel)

theorem piece176858 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece176859 u) Further.nil) (by decide +kernel)

theorem piece176857 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece176858 u) Further.nil) (by decide +kernel)

theorem piece176856 (u : Orders) : Barrier 938 469 [(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176855 (u : Orders) : Barrier 938 469 [(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9520 (part18 u))
    (Further.cons (piece176856 u) Further.nil) (by decide +kernel)

theorem piece176854 (u : Orders) : Barrier 938 469 [(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece176855 u) Further.nil) (by decide +kernel)

theorem piece176853 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece176854 u) Further.nil) (by decide +kernel)

theorem piece176852 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece176853 u) Further.nil) (by decide +kernel)

theorem piece176851 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176850 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9495 (part18 u))
    (Further.cons (piece176851 u) (Further.cons (piece176852 u) Further.nil)) (by decide +kernel)

theorem piece176849 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9499 (part18 u))
    (Further.cons (piece176850 u) Further.nil) (by decide +kernel)

theorem piece176848 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9574 (part18 u))
    (Further.cons (piece176849 u) Further.nil) (by decide +kernel)

theorem piece176847 (u : Orders) : Barrier 938 469 [(41,6,8),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23733 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176846 (u : Orders) : Barrier 938 469 [(30,18,15),(33,14,15),(34,14,11),(37,10,11),(38,10,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176845 (u : Orders) : Barrier 938 469 [(33,14,15),(34,14,11),(37,10,11),(38,10,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line10130 (part20 u))
    (Further.cons (piece176846 u) Further.nil) (by decide +kernel)

theorem piece176844 (u : Orders) : Barrier 938 469 [(34,14,11),(37,10,11),(38,10,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece176845 u) Further.nil) (by decide +kernel)

theorem piece176843 (u : Orders) : Barrier 938 469 [(37,10,11),(38,10,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line10126 (part20 u))
    (Further.cons (piece176844 u) Further.nil) (by decide +kernel)

theorem piece176842 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece176843 u) Further.nil) (by decide +kernel)

theorem piece176841 (u : Orders) : Barrier 938 469 [(33,12,15),(35,12,11),(37,9,11),(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176840 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,11),(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece176841 u) Further.nil) (by decide +kernel)

theorem piece176839 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(37,9,11),(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176838 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,11),(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece176839 u) Further.nil) (by decide +kernel)

theorem piece176837 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10128 (part20 u))
    (Further.cons (piece176838 u) (Further.cons (piece176840 u) Further.nil)) (by decide +kernel)

theorem piece176836 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece176837 u) Further.nil) (by decide +kernel)

theorem piece176835 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176834 (u : Orders) : Barrier 938 469 [(38,8,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece176835 u) Further.nil) (by decide +kernel)

theorem piece176833 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line14764 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176832 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176831 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line14754 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176830 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    (Further.cons (piece176831 u) Further.nil) (by decide +kernel)

theorem piece176829 (u : Orders) : Barrier 938 469 [(21,23,15),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10069 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176828 (u : Orders) : Barrier 938 469 [(21,23,11),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10068 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176827 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176826 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176825 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176824 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10064 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176823 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    (Further.cons (piece176824 u) Further.nil) (by decide +kernel)

theorem piece176822 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.cons (piece176823 u) (Further.cons (piece176825 u) (Further.cons (piece176826 u) (Further.cons (piece176827 u) (Further.cons (piece176828 u) (Further.cons (piece176829 u) (Further.cons (piece176830 u) (Further.cons (piece176832 u) Further.nil)))))))) (by decide +kernel)

theorem piece176821 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176820 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece176821 u) Further.nil) (by decide +kernel)

theorem piece176819 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176818 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10061 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176817 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176816 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece176817 u) Further.nil) (by decide +kernel)

theorem piece176815 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176814 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece176815 u) (Further.cons (piece176816 u) (Further.cons (piece176818 u) (Further.cons (piece176819 u) (Further.cons (piece176820 u) Further.nil))))) (by decide +kernel)

theorem piece176813 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10488 (part21 u))
    Further.nil (by decide +kernel)

theorem piece176812 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176811 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176810 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176809 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176808 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14712 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176807 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line14659 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176806 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9638 (part19 u))
    (Further.cons (piece176807 u) (Further.cons (piece176808 u) (Further.cons (piece176809 u) (Further.cons (piece176810 u) (Further.cons (piece176811 u) (Further.cons (piece176812 u) Further.nil)))))) (by decide +kernel)

theorem piece176805 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176804 (u : Orders) : Barrier 938 469 [(24,23,7),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176803 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176802 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line14699 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176801 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176800 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176799 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12743 (part25 u))
    (Further.cons (piece176800 u) (Further.cons (piece176801 u) Further.nil)) (by decide +kernel)

theorem piece176798 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176797 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece176798 u) (Further.cons (piece176799 u) Further.nil)) (by decide +kernel)

theorem piece176796 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176795 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176794 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece176795 u) (Further.cons (piece176796 u) (Further.cons (piece176797 u) (Further.cons (piece176802 u) (Further.cons (piece176803 u) (Further.cons (piece176804 u) (Further.cons (piece176805 u) Further.nil))))))) (by decide +kernel)

theorem piece176793 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176792 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176791 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176790 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176789 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece176790 u) (Further.cons (piece176791 u) Further.nil)) (by decide +kernel)

theorem piece176788 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176787 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176786 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176785 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176784 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176783 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece176784 u) (Further.cons (piece176785 u) (Further.cons (piece176786 u) Further.nil))) (by decide +kernel)

theorem piece176782 (u : Orders) : Barrier 938 469 [(18,10,7),(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line12723 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176781 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    (Further.cons (piece176782 u) Further.nil) (by decide +kernel)

theorem piece176780 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176779 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece176780 u) (Further.cons (piece176781 u) Further.nil)) (by decide +kernel)

theorem piece176778 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.append
      (Further.cons (piece176779 u) (Further.cons (piece176783 u) (Further.cons (piece176787 u) (Further.cons (piece176788 u) (Further.cons (piece176789 u) (Further.cons (piece176792 u) Further.nil))))))
      (Further.cons (piece176793 u) (Further.cons (piece176794 u) (Further.cons (piece176806 u) (Further.cons (piece176813 u) (Further.cons (piece176814 u) (Further.cons (piece176822 u) Further.nil))))))) (by decide +kernel)

theorem piece176777 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176776 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176775 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176776 u) (Further.cons (piece176777 u) (Further.cons (piece176778 u) Further.nil))) (by decide +kernel)

theorem piece176774 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176773 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176772 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176771 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176772 u) (Further.cons (piece176773 u) (Further.cons (piece176774 u) (Further.cons (piece176775 u) Further.nil)))) (by decide +kernel)

theorem piece176770 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176769 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176768 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(37,9,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176767 (u : Orders) : Barrier 938 469 [(35,9,11),(37,9,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece176768 u) Further.nil) (by decide +kernel)

theorem piece176766 (u : Orders) : Barrier 938 469 [(37,9,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line10128 (part20 u))
    (Further.cons (piece176767 u) Further.nil) (by decide +kernel)

theorem piece176765 (u : Orders) : Barrier 938 469 [(37,0,11),(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176764 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176765 u) (Further.cons (piece176766 u) (Further.cons (piece176769 u) (Further.cons (piece176770 u) (Further.cons (piece176771 u) Further.nil))))) (by decide +kernel)

theorem piece176763 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9518 (part18 u))
    (Further.cons (piece176764 u) (Further.cons (piece176833 u) (Further.cons (piece176834 u) (Further.cons (piece176836 u) (Further.cons (piece176842 u) Further.nil))))) (by decide +kernel)

theorem piece176762 (u : Orders) : Barrier 938 469 [(41,6,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9492 (part18 u))
    (Further.cons (piece176763 u) Further.nil) (by decide +kernel)

theorem piece176761 (u : Orders) : Barrier 938 469 [(38,10,45),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23774 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176760 (u : Orders) : Barrier 938 469 [(26,22,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176759 (u : Orders) : Barrier 938 469 [(26,0,22),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176758 (u : Orders) : Barrier 938 469 [(25,23,23),(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line14560 (part28 u)) (line14560 (part28 u))
    Further.nil (by decide +kernel)

theorem piece176757 (u : Orders) : Barrier 938 469 [(26,0,0),(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line9582 (part18 u))
    (Further.cons (piece176758 u) Further.nil) (by decide +kernel)

theorem piece176756 (u : Orders) : Barrier 938 469 [(30,18,18),(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line9581 (part18 u))
    (Further.cons (piece176757 u) (Further.cons (piece176759 u) (Further.cons (piece176760 u) Further.nil))) (by decide +kernel)

theorem piece176755 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece176756 u) Further.nil) (by decide +kernel)

theorem piece176754 (u : Orders) : Barrier 938 469 [(38,10,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece176755 u) Further.nil) (by decide +kernel)

theorem piece176753 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176752 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9990 (part20 u))
    (Further.cons (piece176753 u) Further.nil) (by decide +kernel)

theorem piece176751 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9989 (part20 u))
    (Further.cons (piece176752 u) Further.nil) (by decide +kernel)

theorem piece176750 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece176751 u) Further.nil) (by decide +kernel)

theorem piece176749 (u : Orders) : Barrier 938 469 [(35,13,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176748 (u : Orders) : Barrier 938 469 [(32,15,14),(34,12,14),(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9520 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176747 (u : Orders) : Barrier 938 469 [(34,12,14),(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece176748 u) Further.nil) (by decide +kernel)

theorem piece176746 (u : Orders) : Barrier 938 469 [(34,0,14),(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line9631 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176745 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece176746 u) (Further.cons (piece176747 u) Further.nil)) (by decide +kernel)

theorem piece176744 (u : Orders) : Barrier 938 469 [(35,11,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176743 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176742 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176741 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176742 u) (Further.cons (piece176743 u) Further.nil)) (by decide +kernel)

theorem piece176740 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176741 u) Further.nil) (by decide +kernel)

theorem piece176739 (u : Orders) : Barrier 938 469 [(25,0,23),(26,21,0),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9687 (part19 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece176738 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece176739 u) Further.nil) (by decide +kernel)

theorem piece176737 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176738 u) (Further.cons (piece176740 u) Further.nil)) (by decide +kernel)

theorem piece176736 (u : Orders) : Barrier 938 469 [(34,13,14),(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176737 u) Further.nil) (by decide +kernel)

theorem piece176735 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176736 u) Further.nil) (by decide +kernel)

theorem piece176734 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10123 (part20 u))
    (Further.cons (piece176735 u) (Further.cons (piece176744 u) (Further.cons (piece176745 u) (Further.cons (piece176749 u) Further.nil)))) (by decide +kernel)

theorem piece176733 (u : Orders) : Barrier 938 469 [(38,9,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece176734 u) Further.nil) (by decide +kernel)

theorem piece176732 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,13),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176731 (u : Orders) : Barrier 938 469 [(35,12,13),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece176732 u) Further.nil) (by decide +kernel)

theorem piece176730 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176729 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,13),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176728 (u : Orders) : Barrier 938 469 [(35,0,13),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9491 (part18 u))
    (Further.cons (piece176729 u) Further.nil) (by decide +kernel)

theorem piece176727 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9990 (part20 u))
    (Further.cons (piece176728 u) (Further.cons (piece176730 u) (Further.cons (piece176731 u) Further.nil))) (by decide +kernel)

theorem piece176726 (u : Orders) : Barrier 938 469 [(38,8,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176725 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176724 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176723 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    (Further.cons (piece176724 u) Further.nil) (by decide +kernel)

theorem piece176722 (u : Orders) : Barrier 938 469 [(24,23,3),(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176721 (u : Orders) : Barrier 938 469 [(26,19,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece176722 u) (Further.cons (piece176723 u) Further.nil)) (by decide +kernel)

theorem piece176720 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176719 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176720 u) Further.nil) (by decide +kernel)

theorem piece176718 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10056 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176717 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176716 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    (Further.cons (piece176717 u) (Further.cons (piece176718 u) Further.nil)) (by decide +kernel)

theorem piece176715 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece176716 u) (Further.cons (piece176719 u) Further.nil)) (by decide +kernel)

theorem piece176714 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176715 u) (Further.cons (piece176721 u) Further.nil)) (by decide +kernel)

theorem piece176713 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece176714 u) Further.nil) (by decide +kernel)

theorem piece176712 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176713 u) Further.nil) (by decide +kernel)

theorem piece176711 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176712 u) Further.nil) (by decide +kernel)

theorem piece176710 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10055 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176709 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176710 u) (Further.cons (piece176711 u) Further.nil)) (by decide +kernel)

theorem piece176708 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176707 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176708 u) Further.nil) (by decide +kernel)

theorem piece176706 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176707 u) Further.nil) (by decide +kernel)

theorem piece176705 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176704 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176705 u) (Further.cons (piece176706 u) Further.nil)) (by decide +kernel)

theorem piece176703 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176704 u) Further.nil) (by decide +kernel)

theorem piece176702 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176703 u) Further.nil) (by decide +kernel)

theorem piece176701 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9983 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176700 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176701 u) (Further.cons (piece176702 u) (Further.cons (piece176709 u) Further.nil))) (by decide +kernel)

theorem piece176699 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176698 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    (Further.cons (piece176699 u) Further.nil) (by decide +kernel)

theorem piece176697 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176698 u) Further.nil) (by decide +kernel)

theorem piece176696 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176697 u) Further.nil) (by decide +kernel)

theorem piece176695 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece176696 u) Further.nil) (by decide +kernel)

theorem piece176694 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23744 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176693 (u : Orders) : Barrier 938 469 [(30,6,18),(32,6,14),(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176692 (u : Orders) : Barrier 938 469 [(32,6,14),(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line9520 (part18 u))
    (Further.cons (piece176693 u) Further.nil) (by decide +kernel)

theorem piece176691 (u : Orders) : Barrier 938 469 [(33,3,14),(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line9552 (part18 u))
    (Further.cons (piece176692 u) Further.nil) (by decide +kernel)

theorem piece176690 (u : Orders) : Barrier 938 469 [(34,3,14),(36,0,10),(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece176691 u) Further.nil) (by decide +kernel)

theorem piece176689 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line9513 (part18 u))
    (Further.cons (piece176690 u) Further.nil) (by decide +kernel)

theorem piece176688 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9983 (part20 u))
    (Further.cons (piece176689 u) Further.nil) (by decide +kernel)

theorem piece176687 (u : Orders) : Barrier 938 469 [(38,0,10),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece176688 u) Further.nil) (by decide +kernel)

theorem piece176686 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176685 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece176686 u) Further.nil) (by decide +kernel)

theorem piece176684 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9495 (part18 u))
    (Further.append
      (Further.cons (piece176685 u) (Further.cons (piece176687 u) (Further.cons (piece176694 u) (Further.cons (piece176695 u) (Further.cons (piece176700 u) (Further.cons (piece176725 u) Further.nil))))))
      (Further.cons (piece176726 u) (Further.cons (piece176727 u) (Further.cons (piece176733 u) (Further.cons (piece176750 u) (Further.cons (piece176754 u) (Further.cons (piece176761 u) Further.nil))))))) (by decide +kernel)

theorem piece176683 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23698 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176682 (u : Orders) : Barrier 938 469 [(30,17,15),(33,13,15),(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9555 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176681 (u : Orders) : Barrier 938 469 [(33,13,15),(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10130 (part20 u))
    (Further.cons (piece176682 u) Further.nil) (by decide +kernel)

theorem piece176680 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece176681 u) Further.nil) (by decide +kernel)

theorem piece176679 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece176680 u) Further.nil) (by decide +kernel)

theorem piece176678 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176679 u) Further.nil) (by decide +kernel)

theorem piece176677 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece176678 u) Further.nil) (by decide +kernel)

theorem piece176676 (u : Orders) : Barrier 938 469 [(41,5,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9992 (part20 u))
    (Further.cons (piece176677 u) Further.nil) (by decide +kernel)

theorem piece176675 (u : Orders) : Barrier 938 469 [(39,5,9),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176674 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176673 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176672 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176671 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176672 u) (Further.cons (piece176673 u) (Further.cons (piece176674 u) Further.nil))) (by decide +kernel)

theorem piece176670 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176671 u) Further.nil) (by decide +kernel)

theorem piece176669 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176668 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176669 u) (Further.cons (piece176670 u) Further.nil)) (by decide +kernel)

theorem piece176667 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176668 u) Further.nil) (by decide +kernel)

theorem piece176666 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176667 u) Further.nil) (by decide +kernel)

theorem piece176665 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176664 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176665 u) (Further.cons (piece176666 u) Further.nil)) (by decide +kernel)

theorem piece176663 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9499 (part18 u))
    (Further.cons (piece176664 u) (Further.cons (piece176675 u) Further.nil)) (by decide +kernel)

theorem piece176662 (u : Orders) : Barrier 938 469 [(41,3,8),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23733 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176661 (u : Orders) : Barrier 938 469 [(37,7,12),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12744 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176660 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176659 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176658 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176657 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece176658 u) (Further.cons (piece176659 u) (Further.cons (piece176660 u) Further.nil))) (by decide +kernel)

theorem piece176656 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176655 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176654 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece176655 u) (Further.cons (piece176656 u) Further.nil)) (by decide +kernel)

theorem piece176653 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9633 (part19 u))
    (Further.cons (piece176654 u) (Further.cons (piece176657 u) Further.nil)) (by decide +kernel)

theorem piece176652 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece176653 u) Further.nil) (by decide +kernel)

theorem piece176651 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9555 (part18 u))
    (Further.cons (piece176652 u) Further.nil) (by decide +kernel)

theorem piece176650 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece176651 u) Further.nil) (by decide +kernel)

theorem piece176649 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10003 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176648 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12736 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176647 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176646 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9553 (part18 u))
    (Further.cons (piece176647 u) (Further.cons (piece176648 u) (Further.cons (piece176649 u) (Further.cons (piece176650 u) Further.nil)))) (by decide +kernel)

theorem piece176645 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10002 (part20 u))
    (Further.cons (piece176646 u) Further.nil) (by decide +kernel)

theorem piece176644 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176643 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10000 (part20 u))
    (Further.cons (piece176644 u) Further.nil) (by decide +kernel)

theorem piece176642 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9999 (part20 u))
    (Further.cons (piece176643 u) Further.nil) (by decide +kernel)

theorem piece176641 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9998 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176640 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176639 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece176640 u) Further.nil) (by decide +kernel)

theorem piece176638 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176637 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece176638 u) (Further.cons (piece176639 u) Further.nil)) (by decide +kernel)

theorem piece176636 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176637 u) (Further.cons (piece176641 u) (Further.cons (piece176642 u) (Further.cons (piece176645 u) (Further.cons (piece176661 u) Further.nil))))) (by decide +kernel)

theorem piece176635 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12725 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176634 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176633 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176632 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.cons (piece176633 u) (Further.cons (piece176634 u) Further.nil)) (by decide +kernel)

theorem piece176631 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176630 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176629 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176628 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176627 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176626 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece176627 u) (Further.cons (piece176628 u) Further.nil)) (by decide +kernel)

theorem piece176625 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176624 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176623 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece176624 u) (Further.cons (piece176625 u) (Further.cons (piece176626 u) (Further.cons (piece176629 u) (Further.cons (piece176630 u) Further.nil))))) (by decide +kernel)

theorem piece176622 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176621 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176620 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece176621 u) (Further.cons (piece176622 u) Further.nil)) (by decide +kernel)

theorem piece176619 (u : Orders) : Barrier 938 469 [(18,10,7),(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line12723 (part25 u))
    Further.nil (by decide +kernel)

theorem piece176618 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    (Further.cons (piece176619 u) Further.nil) (by decide +kernel)

theorem piece176617 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176616 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece176617 u) (Further.cons (piece176618 u) Further.nil)) (by decide +kernel)

theorem piece176615 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.cons (piece176616 u) (Further.cons (piece176620 u) (Further.cons (piece176623 u) (Further.cons (piece176631 u) (Further.cons (piece176632 u) Further.nil))))) (by decide +kernel)

theorem piece176614 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176613 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece176614 u) (Further.cons (piece176615 u) Further.nil)) (by decide +kernel)

theorem piece176612 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176611 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176610 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece176611 u) (Further.cons (piece176612 u) (Further.cons (piece176613 u) Further.nil))) (by decide +kernel)

theorem piece176609 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176608 (u : Orders) : Barrier 938 469 [(37,9,11),(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece176609 u) Further.nil) (by decide +kernel)

theorem piece176607 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176608 u) (Further.cons (piece176610 u) Further.nil)) (by decide +kernel)

theorem piece176606 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(40,5,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176605 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(40,5,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece176606 u) Further.nil) (by decide +kernel)

theorem piece176604 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece176605 u) Further.nil) (by decide +kernel)

theorem piece176603 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece176604 u) Further.nil) (by decide +kernel)

theorem piece176602 (u : Orders) : Barrier 938 469 [(34,13,11),(37,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176601 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece176602 u) Further.nil) (by decide +kernel)

theorem piece176600 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece176601 u) Further.nil) (by decide +kernel)

theorem piece176599 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece176600 u) Further.nil) (by decide +kernel)

theorem piece176598 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9992 (part20 u))
    (Further.cons (piece176599 u) Further.nil) (by decide +kernel)

theorem piece176597 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece176598 u) (Further.cons (piece176603 u) (Further.cons (piece176607 u) (Further.cons (piece176635 u) (Further.cons (piece176636 u) Further.nil))))) (by decide +kernel)

theorem piece176596 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176595 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176596 u) Further.nil) (by decide +kernel)

theorem piece176594 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176593 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176594 u) Further.nil) (by decide +kernel)

theorem piece176592 (u : Orders) : Barrier 938 469 [(24,0,3),(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9985 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176591 (u : Orders) : Barrier 938 469 [(26,19,22),(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9884 (part19 u))
    (Further.cons (piece176592 u) (Further.cons (piece176593 u) Further.nil)) (by decide +kernel)

theorem piece176590 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176591 u) Further.nil) (by decide +kernel)

theorem piece176589 (u : Orders) : Barrier 938 469 [(30,15,18),(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9984 (part20 u))
    (Further.cons (piece176590 u) Further.nil) (by decide +kernel)

theorem piece176588 (u : Orders) : Barrier 938 469 [(32,15,14),(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176589 u) Further.nil) (by decide +kernel)

theorem piece176587 (u : Orders) : Barrier 938 469 [(34,11,14),(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9552 (part18 u))
    (Further.cons (piece176588 u) Further.nil) (by decide +kernel)

theorem piece176586 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece176587 u) Further.nil) (by decide +kernel)

theorem piece176585 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9983 (part20 u))
    (Further.cons (piece176586 u) Further.nil) (by decide +kernel)

theorem piece176584 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9975 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176583 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9990 (part20 u))
    (Further.cons (piece176584 u) Further.nil) (by decide +kernel)

theorem piece176582 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176583 u) Further.nil) (by decide +kernel)

theorem piece176581 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23744 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176580 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176581 u) (Further.cons (piece176582 u) (Further.cons (piece176585 u) Further.nil))) (by decide +kernel)

theorem piece176579 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9499 (part18 u))
    (Further.cons (piece176580 u) (Further.cons (piece176595 u) Further.nil)) (by decide +kernel)

theorem piece176578 (u : Orders) : Barrier 938 469 [(21,0,27),(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176577 (u : Orders) : Barrier 938 469 [(22,25,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176578 u) Further.nil) (by decide +kernel)

theorem piece176576 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176577 u) Further.nil) (by decide +kernel)

theorem piece176575 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece176576 u) Further.nil) (by decide +kernel)

theorem piece176574 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece176575 u) Further.nil) (by decide +kernel)

theorem piece176573 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176574 u) Further.nil) (by decide +kernel)

theorem piece176572 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9551 (part18 u))
    (Further.cons (piece176573 u) Further.nil) (by decide +kernel)

theorem piece176571 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176570 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176571 u) Further.nil) (by decide +kernel)

theorem piece176569 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece176570 u) Further.nil) (by decide +kernel)

theorem piece176568 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece176569 u) Further.nil) (by decide +kernel)

theorem piece176567 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece176568 u) Further.nil) (by decide +kernel)

theorem piece176566 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece176567 u) Further.nil) (by decide +kernel)

theorem piece176565 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176564 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176565 u) (Further.cons (piece176566 u) Further.nil)) (by decide +kernel)

theorem piece176563 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9990 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176562 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9989 (part20 u))
    (Further.cons (piece176563 u) Further.nil) (by decide +kernel)

theorem piece176561 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9575 (part18 u))
    (Further.cons (piece176562 u) Further.nil) (by decide +kernel)

theorem piece176560 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176561 u) (Further.cons (piece176564 u) (Further.cons (piece176572 u) Further.nil))) (by decide +kernel)

theorem piece176559 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176558 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176557 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece176556 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece176557 u) (Further.cons (piece176558 u) (Further.cons (piece176559 u) Further.nil))) (by decide +kernel)

theorem piece176555 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece176556 u) Further.nil) (by decide +kernel)

theorem piece176554 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176553 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece176554 u) (Further.cons (piece176555 u) Further.nil)) (by decide +kernel)

theorem piece176552 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece176553 u) Further.nil) (by decide +kernel)

theorem piece176551 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece176552 u) Further.nil) (by decide +kernel)

theorem piece176550 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece176551 u) Further.nil) (by decide +kernel)

theorem piece176549 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176548 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece176549 u) Further.nil) (by decide +kernel)

theorem piece176547 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece176548 u) (Further.cons (piece176550 u) Further.nil)) (by decide +kernel)

theorem piece176546 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,3,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176545 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9495 (part18 u))
    (Further.cons (piece176546 u) Further.nil) (by decide +kernel)

theorem piece176544 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9499 (part18 u))
    (Further.cons (piece176545 u) Further.nil) (by decide +kernel)

theorem piece176543 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9574 (part18 u))
    (Further.cons (piece176544 u) (Further.cons (piece176547 u) (Further.cons (piece176560 u) (Further.cons (piece176579 u) Further.nil)))) (by decide +kernel)

theorem piece176542 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23732 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176541 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,12),(37,7,8),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2839 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176540 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,8),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2835 (part5 u))
    (Further.cons (piece176541 u) Further.nil) (by decide +kernel)

theorem piece176539 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2834 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176538 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2833 (part5 u))
    (Further.cons (piece176539 u) (Further.cons (piece176540 u) Further.nil)) (by decide +kernel)

theorem piece176537 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2832 (part5 u))
    (Further.cons (piece176538 u) Further.nil) (by decide +kernel)

theorem piece176536 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1695 (part3 u))
    (Further.cons (piece176537 u) Further.nil) (by decide +kernel)

theorem piece176535 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,12),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    Further.nil (by decide +kernel)

theorem piece176534 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line2821 (part5 u))
    (Further.cons (piece176535 u) Further.nil) (by decide +kernel)

theorem piece176533 (u : Orders) : Barrier 938 469 [(36,11,12),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece176534 u) Further.nil) (by decide +kernel)

theorem piece176532 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176531 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece176532 u) (Further.cons (piece176533 u) Further.nil)) (by decide +kernel)

theorem piece176530 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23744 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176529 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23731 (part51 u))
    (Further.cons (piece176530 u) Further.nil) (by decide +kernel)

theorem piece176528 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23730 (part51 u))
    (Further.cons (piece176529 u) Further.nil) (by decide +kernel)

theorem piece176527 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23773 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176526 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23698 (part51 u))
    (Further.cons (piece176527 u) (Further.cons (piece176528 u) (Further.cons (piece176531 u) (Further.cons (piece176536 u) Further.nil)))) (by decide +kernel)

theorem piece176525 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(40,7,7),(41,0,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line10126 (part20 u))
    Further.nil (by decide +kernel)

theorem piece176524 (u : Orders) : Barrier 938 469 [(37,10,11),(40,7,7),(41,0,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line10002 (part20 u))
    (Further.cons (piece176525 u) Further.nil) (by decide +kernel)

theorem piece176523 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece176524 u) Further.nil) (by decide +kernel)

theorem piece176522 (u : Orders) : Barrier 938 469 [(41,0,7),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9492 (part18 u))
    (Further.cons (piece176523 u) Further.nil) (by decide +kernel)

theorem piece176521 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9495 (part18 u))
    Further.nil (by decide +kernel)

theorem piece176520 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9499 (part18 u))
    (Further.cons (piece176521 u) Further.nil) (by decide +kernel)

theorem piece176519 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9574 (part18 u))
    (Further.cons (piece176520 u) Further.nil) (by decide +kernel)

theorem piece176518 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23703 (part51 u))
    (Further.append
      (Further.cons (piece176519 u) (Further.cons (piece176522 u) (Further.cons (piece176526 u) (Further.cons (piece176542 u) (Further.cons (piece176543 u) (Further.cons (piece176597 u) (Further.cons (piece176662 u) Further.nil)))))))
      (Further.cons (piece176663 u) (Further.cons (piece176676 u) (Further.cons (piece176683 u) (Further.cons (piece176684 u) (Further.cons (piece176762 u) (Further.cons (piece176847 u) (Further.cons (piece176848 u) (Further.cons (piece176857 u) Further.nil))))))))) (by decide +kernel)

theorem piece176871 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,4),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23775 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176870 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23734 (part51 u))
    (Further.cons (piece176871 u) Further.nil) (by decide +kernel)

theorem piece176894 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23716 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176893 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,3),(41,6,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23738 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176892 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23782 (part51 u))
    (Further.cons (piece176893 u) Further.nil) (by decide +kernel)

theorem piece176891 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line23699 (part51 u))
    (Further.cons (piece176892 u) Further.nil) (by decide +kernel)

theorem piece176890 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23781 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176889 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23780 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176888 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23740 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176887 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23739 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176886 (u : Orders) : Barrier 938 469 [(37,7,11),(39,7,5),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23779 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176885 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23738 (part51 u))
    (Further.cons (piece176886 u) Further.nil) (by decide +kernel)

theorem piece176884 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23778 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176883 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line23777 (part51 u))
    (Further.cons (piece176884 u) Further.nil) (by decide +kernel)

theorem piece176882 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line23737 (part51 u))
    (Further.cons (piece176883 u) Further.nil) (by decide +kernel)

theorem piece176881 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23736 (part51 u))
    (Further.cons (piece176882 u) (Further.cons (piece176885 u) Further.nil)) (by decide +kernel)

theorem piece176880 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23735 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176879 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23738 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176878 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23736 (part51 u))
    (Further.cons (piece176879 u) Further.nil) (by decide +kernel)

theorem piece176877 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23735 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176876 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23716 (part51 u))
    (Further.cons (piece176877 u) (Further.cons (piece176878 u) (Further.cons (piece176880 u) (Further.cons (piece176881 u) (Further.cons (piece176887 u) (Further.cons (piece176888 u) (Further.cons (piece176889 u) Further.nil))))))) (by decide +kernel)

theorem piece176875 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,3),(41,3,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23738 (part51 u))
    Further.nil (by decide +kernel)

theorem piece176874 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23700 (part51 u))
    (Further.cons (piece176875 u) Further.nil) (by decide +kernel)

theorem piece176873 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23699 (part51 u))
    (Further.cons (piece176874 u) Further.nil) (by decide +kernel)

theorem piece176872 (u : Orders) : Barrier 938 469 [(42,3,5),(44,3,3),(45,0,3),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line23776 (part51 u))
    (Further.cons (piece176873 u) (Further.cons (piece176876 u) (Further.cons (piece176890 u) (Further.cons (piece176891 u) (Further.cons (piece176894 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
