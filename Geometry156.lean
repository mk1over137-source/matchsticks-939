-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece75815 (u : Orders) : Barrier 938 469 [(38,10,44),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10737 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75814 (u : Orders) : Barrier 938 469 [(38,10,43),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10736 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75813 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75812 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece75813 u) Further.nil) (by decide +kernel)

theorem piece75811 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line226 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75810 (u : Orders) : Barrier 938 469 [(30,18,13),(33,14,13),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75809 (u : Orders) : Barrier 938 469 [(33,14,13),(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line148 (part0 u))
    (Further.cons (piece75810 u) Further.nil) (by decide +kernel)

theorem piece75808 (u : Orders) : Barrier 938 469 [(34,14,9),(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    (Further.cons (piece75809 u) (Further.cons (piece75811 u) Further.nil)) (by decide +kernel)

theorem piece75807 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece75808 u) (Further.cons (piece75812 u) Further.nil)) (by decide +kernel)

theorem piece75806 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75805 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line167 (part0 u))
    (Further.cons (piece75806 u) Further.nil) (by decide +kernel)

theorem piece75804 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    (Further.cons (piece75805 u) Further.nil) (by decide +kernel)

theorem piece75803 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line140 (part0 u))
    (Further.cons (piece75804 u) Further.nil) (by decide +kernel)

theorem piece75802 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line157 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75801 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line165 (part0 u))
    (Further.cons (piece75802 u) Further.nil) (by decide +kernel)

theorem piece75800 (u : Orders) : Barrier 938 469 [(34,14,9),(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75799 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line134 (part0 u))
    (Further.cons (piece75800 u) Further.nil) (by decide +kernel)

theorem piece75798 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line127 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75797 (u : Orders) : Barrier 938 469 [(37,10,5),(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75796 (u : Orders) : Barrier 938 469 [(38,10,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line32 (part0 u))
    (Further.cons (piece75797 u) (Further.cons (piece75798 u) (Further.cons (piece75799 u) (Further.cons (piece75801 u) Further.nil)))) (by decide +kernel)

theorem piece75795 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75794 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75793 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line217 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75792 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line135 (part0 u))
    (Further.cons (piece75793 u) (Further.cons (piece75794 u) (Further.cons (piece75795 u) Further.nil))) (by decide +kernel)

theorem piece75791 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75790 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line148 (part0 u))
    (Further.cons (piece75791 u) Further.nil) (by decide +kernel)

theorem piece75789 (u : Orders) : Barrier 938 469 [(33,13,13),(34,13,9),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line148 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75788 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line135 (part0 u))
    (Further.cons (piece75789 u) Further.nil) (by decide +kernel)

theorem piece75787 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line134 (part0 u))
    (Further.cons (piece75788 u) (Further.cons (piece75790 u) Further.nil)) (by decide +kernel)

theorem piece75786 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line198 (part0 u))
    (Further.cons (piece75787 u) (Further.cons (piece75792 u) Further.nil)) (by decide +kernel)

theorem piece75785 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line10703 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75784 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75783 (u : Orders) : Barrier 938 469 [(35,12,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line127 (part0 u))
    (Further.cons (piece75784 u) Further.nil) (by decide +kernel)

theorem piece75782 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75781 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line167 (part0 u))
    (Further.cons (piece75782 u) Further.nil) (by decide +kernel)

theorem piece75780 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line176 (part0 u))
    (Further.cons (piece75781 u) Further.nil) (by decide +kernel)

theorem piece75779 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75780 u) Further.nil) (by decide +kernel)

theorem piece75778 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line142 (part0 u))
    (Further.cons (piece75779 u) (Further.cons (piece75783 u) (Further.cons (piece75785 u) Further.nil))) (by decide +kernel)

theorem piece75777 (u : Orders) : Barrier 938 469 [(22,9,23),(26,6,20),(27,3,20),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line837 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75776 (u : Orders) : Barrier 938 469 [(26,6,20),(27,3,20),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line468 (part1 u))
    (Further.cons (piece75777 u) Further.nil) (by decide +kernel)

theorem piece75775 (u : Orders) : Barrier 938 469 [(27,3,20),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line465 (part1 u))
    (Further.cons (piece75776 u) Further.nil) (by decide +kernel)

theorem piece75774 (u : Orders) : Barrier 938 469 [(18,12,26),(23,9,24),(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75773 (u : Orders) : Barrier 938 469 [(23,9,24),(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line482 (part1 u))
    (Further.cons (piece75774 u) Further.nil) (by decide +kernel)

theorem piece75772 (u : Orders) : Barrier 938 469 [(19,12,27),(23,9,23),(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75771 (u : Orders) : Barrier 938 469 [(19,12,26),(23,9,23),(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75770 (u : Orders) : Barrier 938 469 [(23,9,23),(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line426 (part0 u))
    (Further.cons (piece75771 u) (Further.cons (piece75772 u) Further.nil)) (by decide +kernel)

theorem piece75769 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line423 (part0 u))
    (Further.cons (piece75770 u) (Further.cons (piece75773 u) Further.nil)) (by decide +kernel)

theorem piece75768 (u : Orders) : Barrier 938 469 [(27,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line464 (part1 u))
    (Further.cons (piece75769 u) Further.nil) (by decide +kernel)

theorem piece75767 (u : Orders) : Barrier 938 469 [(26,6,18),(27,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75766 (u : Orders) : Barrier 938 469 [(27,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line422 (part0 u))
    (Further.cons (piece75767 u) Further.nil) (by decide +kernel)

theorem piece75765 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line287 (part0 u))
    (Further.cons (piece75766 u) (Further.cons (piece75768 u) (Further.cons (piece75775 u) Further.nil))) (by decide +kernel)

theorem piece75764 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line284 (part0 u))
    (Further.cons (piece75765 u) Further.nil) (by decide +kernel)

theorem piece75763 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line159 (part0 u))
    (Further.cons (piece75764 u) Further.nil) (by decide +kernel)

theorem piece75762 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,14),(31,0,14),(32,0,14),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75761 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,14),(31,0,14),(32,0,14),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75760 (u : Orders) : Barrier 938 469 [(30,0,14),(31,0,14),(32,0,14),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line256 (part0 u))
    (Further.cons (piece75761 u) (Further.cons (piece75762 u) Further.nil)) (by decide +kernel)

theorem piece75759 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line293 (part0 u))
    (Further.cons (piece75760 u) Further.nil) (by decide +kernel)

theorem piece75758 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line280 (part0 u))
    (Further.cons (piece75759 u) Further.nil) (by decide +kernel)

theorem piece75757 (u : Orders) : Barrier 938 469 [(31,0,13),(32,0,13),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line262 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75756 (u : Orders) : Barrier 938 469 [(32,0,13),(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line261 (part0 u))
    (Further.cons (piece75757 u) Further.nil) (by decide +kernel)

theorem piece75755 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line157 (part0 u))
    (Further.cons (piece75756 u) (Further.cons (piece75758 u) (Further.cons (piece75763 u) Further.nil))) (by decide +kernel)

theorem piece75754 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line164 (part0 u))
    (Further.cons (piece75755 u) Further.nil) (by decide +kernel)

theorem piece75753 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75752 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75751 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line135 (part0 u))
    (Further.cons (piece75752 u) (Further.cons (piece75753 u) Further.nil)) (by decide +kernel)

theorem piece75750 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75749 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line148 (part0 u))
    (Further.cons (piece75750 u) Further.nil) (by decide +kernel)

theorem piece75748 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75747 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line134 (part0 u))
    (Further.cons (piece75748 u) (Further.cons (piece75749 u) Further.nil)) (by decide +kernel)

theorem piece75746 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line198 (part0 u))
    (Further.cons (piece75747 u) (Further.cons (piece75751 u) Further.nil)) (by decide +kernel)

theorem piece75745 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line282 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75744 (u : Orders) : Barrier 938 469 [(35,12,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line127 (part0 u))
    (Further.cons (piece75745 u) Further.nil) (by decide +kernel)

theorem piece75743 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75742 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line167 (part0 u))
    (Further.cons (piece75743 u) Further.nil) (by decide +kernel)

theorem piece75741 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line176 (part0 u))
    (Further.cons (piece75742 u) Further.nil) (by decide +kernel)

theorem piece75740 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75741 u) Further.nil) (by decide +kernel)

theorem piece75739 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line142 (part0 u))
    (Further.cons (piece75740 u) (Further.cons (piece75744 u) Further.nil)) (by decide +kernel)

theorem piece75738 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line201 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75737 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line197 (part0 u))
    (Further.cons (piece75738 u) Further.nil) (by decide +kernel)

theorem piece75736 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line3682 (part7 u))
    Further.nil (by decide +kernel)

theorem piece75735 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line126 (part0 u))
    (Further.cons (piece75736 u) (Further.cons (piece75737 u) Further.nil)) (by decide +kernel)

theorem piece75734 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75733 (u : Orders) : Barrier 938 469 [(38,9,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line32 (part0 u))
    (Further.cons (piece75734 u) (Further.cons (piece75735 u) (Further.cons (piece75739 u) (Further.cons (piece75746 u) (Further.cons (piece75754 u) Further.nil))))) (by decide +kernel)

theorem piece75732 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line183 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75731 (u : Orders) : Barrier 938 469 [(38,8,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75730 (u : Orders) : Barrier 938 469 [(37,8,8),(38,8,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75729 (u : Orders) : Barrier 938 469 [(37,8,5),(38,8,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75728 (u : Orders) : Barrier 938 469 [(38,8,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line32 (part0 u))
    (Further.cons (piece75729 u) (Further.cons (piece75730 u) Further.nil)) (by decide +kernel)

theorem piece75727 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75726 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75725 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75726 u) (Further.cons (piece75727 u) Further.nil)) (by decide +kernel)

theorem piece75724 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75723 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75724 u) Further.nil) (by decide +kernel)

theorem piece75722 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece75723 u) (Further.cons (piece75725 u) Further.nil)) (by decide +kernel)

theorem piece75721 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75720 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece75721 u) Further.nil) (by decide +kernel)

theorem piece75719 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75718 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75719 u) Further.nil) (by decide +kernel)

theorem piece75717 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75716 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line237 (part0 u))
    (Further.cons (piece75717 u) Further.nil) (by decide +kernel)

theorem piece75715 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75714 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75713 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75714 u) Further.nil) (by decide +kernel)

theorem piece75712 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece75713 u) (Further.cons (piece75715 u) Further.nil)) (by decide +kernel)

theorem piece75711 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75710 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75709 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line149 (part0 u))
    (Further.cons (piece75710 u) (Further.cons (piece75711 u) (Further.cons (piece75712 u) (Further.cons (piece75716 u) (Further.cons (piece75718 u) (Further.cons (piece75720 u) Further.nil)))))) (by decide +kernel)

theorem piece75708 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1240 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75707 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line143 (part0 u))
    (Further.cons (piece75708 u) (Further.cons (piece75709 u) (Further.cons (piece75722 u) Further.nil))) (by decide +kernel)

theorem piece75706 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75705 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75704 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line137 (part0 u))
    (Further.cons (piece75705 u) (Further.cons (piece75706 u) Further.nil)) (by decide +kernel)

theorem piece75703 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75702 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75701 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece75702 u) (Further.cons (piece75703 u) Further.nil)) (by decide +kernel)

theorem piece75700 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line216 (part0 u))
    (Further.cons (piece75701 u) (Further.cons (piece75704 u) Further.nil)) (by decide +kernel)

theorem piece75699 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75698 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line136 (part0 u))
    (Further.cons (piece75699 u) (Further.cons (piece75700 u) Further.nil)) (by decide +kernel)

theorem piece75697 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line135 (part0 u))
    (Further.cons (piece75698 u) (Further.cons (piece75707 u) Further.nil)) (by decide +kernel)

theorem piece75696 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1072 (part1 u))
    (Further.cons (piece75697 u) Further.nil) (by decide +kernel)

theorem piece75695 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75694 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line212 (part0 u))
    (Further.cons (piece75695 u) Further.nil) (by decide +kernel)

theorem piece75693 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line128 (part0 u))
    (Further.cons (piece75694 u) Further.nil) (by decide +kernel)

theorem piece75692 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line202 (part0 u))
    (Further.cons (piece75693 u) Further.nil) (by decide +kernel)

theorem piece75691 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75692 u) Further.nil) (by decide +kernel)

theorem piece75690 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line167 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75689 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75690 u) Further.nil) (by decide +kernel)

theorem piece75688 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line140 (part0 u))
    (Further.cons (piece75689 u) (Further.cons (piece75691 u) Further.nil)) (by decide +kernel)

theorem piece75687 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1012 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75686 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1010 (part1 u))
    (Further.cons (piece75687 u) Further.nil) (by decide +kernel)

theorem piece75685 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75684 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75683 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75684 u) (Further.cons (piece75685 u) Further.nil)) (by decide +kernel)

theorem piece75682 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75681 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75682 u) Further.nil) (by decide +kernel)

theorem piece75680 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece75681 u) (Further.cons (piece75683 u) Further.nil)) (by decide +kernel)

theorem piece75679 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece75680 u) Further.nil) (by decide +kernel)

theorem piece75678 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75677 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75676 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75677 u) (Further.cons (piece75678 u) Further.nil)) (by decide +kernel)

theorem piece75675 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75674 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75675 u) Further.nil) (by decide +kernel)

theorem piece75673 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece75674 u) (Further.cons (piece75676 u) Further.nil)) (by decide +kernel)

theorem piece75672 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece75673 u) Further.nil) (by decide +kernel)

theorem piece75671 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line260 (part0 u))
    (Further.cons (piece75672 u) Further.nil) (by decide +kernel)

theorem piece75670 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line294 (part0 u))
    (Further.cons (piece75671 u) (Further.cons (piece75679 u) Further.nil)) (by decide +kernel)

theorem piece75669 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line356 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75668 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line380 (part0 u))
    (Further.cons (piece75669 u) Further.nil) (by decide +kernel)

theorem piece75667 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75666 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75665 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10689 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75664 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10688 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75663 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10687 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75662 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10663 (part21 u))
    (Further.cons (piece75663 u) (Further.cons (piece75664 u) (Further.cons (piece75665 u) (Further.cons (piece75666 u) (Further.cons (piece75667 u) (Further.cons (piece75668 u) Further.nil)))))) (by decide +kernel)

theorem piece75661 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75660 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,21),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75659 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10686 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75658 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10682 (part21 u))
    (Further.cons (piece75659 u) (Further.cons (piece75660 u) (Further.cons (piece75661 u) Further.nil))) (by decide +kernel)

theorem piece75657 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75656 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line351 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75655 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    (Further.cons (piece75656 u) Further.nil) (by decide +kernel)

theorem piece75654 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75653 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75652 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10662 (part21 u))
    (Further.cons (piece75653 u) Further.nil) (by decide +kernel)

theorem piece75651 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line357 (part0 u))
    (Further.cons (piece75652 u) (Further.cons (piece75654 u) Further.nil)) (by decide +kernel)

theorem piece75650 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10682 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75649 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75648 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75647 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75648 u) (Further.cons (piece75649 u) (Further.cons (piece75650 u) (Further.cons (piece75651 u) (Further.cons (piece75655 u) (Further.cons (piece75657 u) Further.nil)))))) (by decide +kernel)

theorem piece75646 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10679 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75645 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10685 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75644 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10684 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75643 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    (Further.cons (piece75644 u) (Further.cons (piece75645 u) Further.nil)) (by decide +kernel)

theorem piece75642 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,22),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10683 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75641 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line380 (part0 u))
    (Further.cons (piece75642 u) Further.nil) (by decide +kernel)

theorem piece75640 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line353 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75639 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75638 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75639 u) (Further.cons (piece75640 u) (Further.cons (piece75641 u) (Further.cons (piece75643 u) Further.nil)))) (by decide +kernel)

theorem piece75637 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece75638 u) (Further.cons (piece75646 u) (Further.cons (piece75647 u) (Further.cons (piece75658 u) (Further.cons (piece75662 u) Further.nil))))) (by decide +kernel)

theorem piece75636 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10676 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75635 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75634 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75633 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10678 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75632 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10675 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75631 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10674 (part21 u))
    (Further.cons (piece75632 u) (Further.cons (piece75633 u) (Further.cons (piece75634 u) (Further.cons (piece75635 u) (Further.cons (piece75636 u) Further.nil))))) (by decide +kernel)

theorem piece75630 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75629 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75628 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece75629 u) (Further.cons (piece75630 u) Further.nil)) (by decide +kernel)

theorem piece75627 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10677 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75626 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10673 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75625 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece75626 u) (Further.cons (piece75627 u) (Further.cons (piece75628 u) (Further.cons (piece75631 u) Further.nil)))) (by decide +kernel)

theorem piece75624 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10672 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75623 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75622 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75621 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75620 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(28,19,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line270 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75619 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    (Further.cons (piece75620 u) (Further.cons (piece75621 u) Further.nil)) (by decide +kernel)

theorem piece75618 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece75619 u) (Further.cons (piece75622 u) Further.nil)) (by decide +kernel)

theorem piece75617 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75616 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75615 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75616 u) (Further.cons (piece75617 u) Further.nil)) (by decide +kernel)

theorem piece75614 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75613 (u : Orders) : Barrier 938 469 [(24,23,19),(26,19,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75612 (u : Orders) : Barrier 938 469 [(26,19,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece75613 u) (Further.cons (piece75614 u) Further.nil)) (by decide +kernel)

theorem piece75611 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75610 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75609 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece75610 u) Further.nil) (by decide +kernel)

theorem piece75608 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75607 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line288 (part0 u))
    (Further.cons (piece75608 u) Further.nil) (by decide +kernel)

theorem piece75606 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75605 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece75606 u) Further.nil) (by decide +kernel)

theorem piece75604 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line288 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75603 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line270 (part0 u))
    (Further.cons (piece75604 u) Further.nil) (by decide +kernel)

theorem piece75602 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line269 (part0 u))
    (Further.cons (piece75603 u) (Further.cons (piece75605 u) (Further.cons (piece75607 u) (Further.cons (piece75609 u) (Further.cons (piece75611 u) Further.nil))))) (by decide +kernel)

theorem piece75601 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75600 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75599 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece75600 u) (Further.cons (piece75601 u) Further.nil)) (by decide +kernel)

theorem piece75598 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line374 (part0 u))
    (Further.cons (piece75599 u) (Further.cons (piece75602 u) Further.nil)) (by decide +kernel)

theorem piece75597 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line373 (part0 u))
    (Further.cons (piece75598 u) (Further.cons (piece75612 u) Further.nil)) (by decide +kernel)

theorem piece75596 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75595 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75594 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75593 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75592 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75593 u) (Further.cons (piece75594 u) (Further.cons (piece75595 u) (Further.cons (piece75596 u) Further.nil)))) (by decide +kernel)

theorem piece75591 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75590 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75589 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75590 u) (Further.cons (piece75591 u) Further.nil)) (by decide +kernel)

theorem piece75588 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece75589 u) (Further.cons (piece75592 u) Further.nil)) (by decide +kernel)

theorem piece75587 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,17),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10676 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75586 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,17),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10674 (part21 u))
    (Further.cons (piece75587 u) Further.nil) (by decide +kernel)

theorem piece75585 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(28,18,17),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75584 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,17),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece75585 u) Further.nil) (by decide +kernel)

theorem piece75583 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece75584 u) (Further.cons (piece75586 u) Further.nil)) (by decide +kernel)

theorem piece75582 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10672 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75581 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line349 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75580 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75579 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75578 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.append
      (Further.cons (piece75579 u) (Further.cons (piece75580 u) (Further.cons (piece75581 u) (Further.cons (piece75582 u) Further.nil))))
      (Further.cons (piece75583 u) (Further.cons (piece75588 u) (Further.cons (piece75597 u) (Further.cons (piece75615 u) (Further.cons (piece75618 u) Further.nil)))))) (by decide +kernel)

theorem piece75577 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line449 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75576 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece75577 u) (Further.cons (piece75578 u) (Further.cons (piece75623 u) (Further.cons (piece75624 u) (Further.cons (piece75625 u) (Further.cons (piece75637 u) Further.nil)))))) (by decide +kernel)

theorem piece75575 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,22),(25,22,22),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line330 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75574 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10659 (part21 u))
    (Further.cons (piece75575 u) Further.nil) (by decide +kernel)

theorem piece75573 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10670 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75572 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10658 (part21 u))
    (Further.cons (piece75573 u) (Further.cons (piece75574 u) Further.nil)) (by decide +kernel)

theorem piece75571 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75570 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75569 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9530 (part18 u))
    Further.nil (by decide +kernel)

theorem piece75568 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line323 (part0 u))
    (Further.cons (piece75569 u) Further.nil) (by decide +kernel)

theorem piece75567 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    (Further.cons (piece75568 u) Further.nil) (by decide +kernel)

theorem piece75566 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75565 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75564 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10657 (part21 u))
    (Further.cons (piece75565 u) Further.nil) (by decide +kernel)

theorem piece75563 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10733 (part22 u))
    (Further.cons (piece75564 u) (Further.cons (piece75566 u) Further.nil)) (by decide +kernel)

theorem piece75562 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75561 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75560 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75559 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75560 u) (Further.cons (piece75561 u) (Further.cons (piece75562 u) (Further.cons (piece75563 u) (Further.cons (piece75567 u) (Further.cons (piece75570 u) Further.nil)))))) (by decide +kernel)

theorem piece75558 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75557 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75556 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10653 (part21 u))
    (Further.cons (piece75557 u) (Further.cons (piece75558 u) Further.nil)) (by decide +kernel)

theorem piece75555 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10669 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75554 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10655 (part21 u))
    (Further.cons (piece75555 u) Further.nil) (by decide +kernel)

theorem piece75553 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10659 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75552 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line325 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75551 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75550 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75551 u) (Further.cons (piece75552 u) (Further.cons (piece75553 u) (Further.cons (piece75554 u) Further.nil)))) (by decide +kernel)

theorem piece75549 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75548 (u : Orders) : Barrier 938 469 [(25,19,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10653 (part21 u))
    (Further.cons (piece75549 u) Further.nil) (by decide +kernel)

theorem piece75547 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10654 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75546 (u : Orders) : Barrier 938 469 [(25,3,5),(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10653 (part21 u))
    (Further.cons (piece75547 u) Further.nil) (by decide +kernel)

theorem piece75545 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece75546 u) (Further.cons (piece75548 u) (Further.cons (piece75550 u) (Further.cons (piece75556 u) (Further.cons (piece75559 u) (Further.cons (piece75571 u) (Further.cons (piece75572 u) Further.nil))))))) (by decide +kernel)

theorem piece75544 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10652 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75543 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75542 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75541 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10668 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75540 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10651 (part21 u))
    (Further.cons (piece75541 u) (Further.cons (piece75542 u) (Further.cons (piece75543 u) (Further.cons (piece75544 u) Further.nil)))) (by decide +kernel)

theorem piece75539 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75538 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75537 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75536 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75535 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10667 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75534 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10649 (part21 u))
    (Further.cons (piece75535 u) (Further.cons (piece75536 u) (Further.cons (piece75537 u) (Further.cons (piece75538 u) (Further.cons (piece75539 u) Further.nil))))) (by decide +kernel)

theorem piece75533 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10666 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75532 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line322 (part0 u))
    (Further.cons (piece75533 u) (Further.cons (piece75534 u) (Further.cons (piece75540 u) Further.nil))) (by decide +kernel)

theorem piece75531 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10665 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75530 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line451 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75529 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line313 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75528 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece75529 u) (Further.cons (piece75530 u) (Further.cons (piece75531 u) (Further.cons (piece75532 u) (Further.cons (piece75545 u) Further.nil))))) (by decide +kernel)

theorem piece75527 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75526 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75525 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75524 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line339 (part0 u))
    (Further.cons (piece75525 u) (Further.cons (piece75526 u) Further.nil)) (by decide +kernel)

theorem piece75523 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75522 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line339 (part0 u))
    (Further.cons (piece75523 u) Further.nil) (by decide +kernel)

theorem piece75521 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line431 (part0 u))
    (Further.cons (piece75522 u) (Further.cons (piece75524 u) Further.nil)) (by decide +kernel)

theorem piece75520 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line466 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75519 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line465 (part1 u))
    (Further.cons (piece75520 u) Further.nil) (by decide +kernel)

theorem piece75518 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line470 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75517 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75516 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line470 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75515 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line480 (part1 u))
    (Further.cons (piece75516 u) Further.nil) (by decide +kernel)

theorem piece75514 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75513 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75512 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line423 (part0 u))
    (Further.cons (piece75513 u) (Further.cons (piece75514 u) (Further.cons (piece75515 u) (Further.cons (piece75517 u) (Further.cons (piece75518 u) Further.nil))))) (by decide +kernel)

theorem piece75511 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line450 (part0 u))
    (Further.cons (piece75512 u) Further.nil) (by decide +kernel)

theorem piece75510 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,18),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75509 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(27,18,18),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75508 (u : Orders) : Barrier 938 469 [(25,19,18),(27,18,18),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line339 (part0 u))
    (Further.cons (piece75509 u) Further.nil) (by decide +kernel)

theorem piece75507 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line431 (part0 u))
    (Further.cons (piece75508 u) (Further.cons (piece75510 u) Further.nil)) (by decide +kernel)

theorem piece75506 (u : Orders) : Barrier 938 469 [(29,18,15),(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line287 (part0 u))
    (Further.cons (piece75507 u) (Further.cons (piece75511 u) (Further.cons (piece75519 u) Further.nil))) (by decide +kernel)

theorem piece75505 (u : Orders) : Barrier 938 469 [(30,14,15),(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line285 (part0 u))
    (Further.cons (piece75506 u) (Further.cons (piece75521 u) Further.nil)) (by decide +kernel)

theorem piece75504 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line284 (part0 u))
    (Further.cons (piece75505 u) Further.nil) (by decide +kernel)

theorem piece75503 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75502 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75501 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line259 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75500 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75499 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75500 u) (Further.cons (piece75501 u) (Further.cons (piece75502 u) (Further.cons (piece75503 u) Further.nil)))) (by decide +kernel)

theorem piece75498 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10661 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75497 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75496 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75497 u) (Further.cons (piece75498 u) Further.nil)) (by decide +kernel)

theorem piece75495 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece75496 u) (Further.cons (piece75499 u) Further.nil)) (by decide +kernel)

theorem piece75494 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10660 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75493 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line347 (part0 u))
    (Further.cons (piece75494 u) Further.nil) (by decide +kernel)

theorem piece75492 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line346 (part0 u))
    (Further.cons (piece75493 u) Further.nil) (by decide +kernel)

theorem piece75491 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line289 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75490 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75489 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line263 (part0 u))
    (Further.cons (piece75490 u) (Further.cons (piece75491 u) Further.nil)) (by decide +kernel)

theorem piece75488 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75487 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75488 u) Further.nil) (by decide +kernel)

theorem piece75486 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line269 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75485 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line374 (part0 u))
    (Further.cons (piece75486 u) Further.nil) (by decide +kernel)

theorem piece75484 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line373 (part0 u))
    (Further.cons (piece75485 u) Further.nil) (by decide +kernel)

theorem piece75483 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75482 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75481 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75482 u) (Further.cons (piece75483 u) Further.nil)) (by decide +kernel)

theorem piece75480 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line258 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75479 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line257 (part0 u))
    (Further.cons (piece75480 u) Further.nil) (by decide +kernel)

theorem piece75478 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line268 (part0 u))
    (Further.cons (piece75479 u) (Further.cons (piece75481 u) Further.nil)) (by decide +kernel)

theorem piece75477 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line372 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75476 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line266 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75475 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line256 (part0 u))
    (Further.cons (piece75476 u) (Further.cons (piece75477 u) (Further.cons (piece75478 u) (Further.cons (piece75484 u) (Further.cons (piece75487 u) (Further.cons (piece75489 u) Further.nil)))))) (by decide +kernel)

theorem piece75474 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line449 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75473 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line255 (part0 u))
    (Further.cons (piece75474 u) (Further.cons (piece75475 u) (Further.cons (piece75492 u) (Further.cons (piece75495 u) Further.nil)))) (by decide +kernel)

theorem piece75472 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10659 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75471 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10658 (part21 u))
    (Further.cons (piece75472 u) Further.nil) (by decide +kernel)

theorem piece75470 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10656 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75469 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75468 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line323 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75467 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line253 (part0 u))
    (Further.cons (piece75468 u) Further.nil) (by decide +kernel)

theorem piece75466 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10733 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75465 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line254 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75464 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75463 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75464 u) (Further.cons (piece75465 u) (Further.cons (piece75466 u) (Further.cons (piece75467 u) (Further.cons (piece75469 u) Further.nil))))) (by decide +kernel)

theorem piece75462 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10653 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75461 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10655 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75460 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line253 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75459 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line252 (part0 u))
    (Further.cons (piece75460 u) (Further.cons (piece75461 u) Further.nil)) (by decide +kernel)

theorem piece75458 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line321 (part0 u))
    (Further.cons (piece75459 u) (Further.cons (piece75462 u) (Further.cons (piece75463 u) (Further.cons (piece75470 u) (Further.cons (piece75471 u) Further.nil))))) (by decide +kernel)

theorem piece75457 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10652 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75456 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10651 (part21 u))
    (Further.cons (piece75457 u) Further.nil) (by decide +kernel)

theorem piece75455 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10650 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75454 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10649 (part21 u))
    (Further.cons (piece75455 u) Further.nil) (by decide +kernel)

theorem piece75453 (u : Orders) : Barrier 938 469 [(29,18,17),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line322 (part0 u))
    (Further.cons (piece75454 u) (Further.cons (piece75456 u) Further.nil)) (by decide +kernel)

theorem piece75452 (u : Orders) : Barrier 938 469 [(29,3,18),(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line313 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75451 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line251 (part0 u))
    (Further.cons (piece75452 u) (Further.cons (piece75453 u) (Further.cons (piece75458 u) Further.nil))) (by decide +kernel)

theorem piece75450 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line312 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75449 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,16),(32,14,10),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line307 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75448 (u : Orders) : Barrier 938 469 [(31,14,16),(32,14,10),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line306 (part0 u))
    (Further.cons (piece75449 u) Further.nil) (by decide +kernel)

theorem piece75447 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line160 (part0 u))
    (Further.cons (piece75448 u) Further.nil) (by decide +kernel)

theorem piece75446 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line159 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75445 (u : Orders) : Barrier 938 469 [(32,0,14),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line280 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75444 (u : Orders) : Barrier 938 469 [(32,0,13),(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line261 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75443 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line157 (part0 u))
    (Further.cons (piece75444 u) (Further.cons (piece75445 u) (Further.cons (piece75446 u) (Further.cons (piece75447 u) (Further.cons (piece75450 u) (Further.cons (piece75451 u) (Further.cons (piece75473 u) (Further.cons (piece75504 u) Further.nil)))))))) (by decide +kernel)

theorem piece75442 (u : Orders) : Barrier 938 469 [(33,3,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9248 (part16 u))
    Further.nil (by decide +kernel)

theorem piece75441 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line260 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75440 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,3,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9529 (part18 u)) (line287 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75439 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line286 (part0 u))
    (Further.cons (piece75440 u) Further.nil) (by decide +kernel)

theorem piece75438 (u : Orders) : Barrier 938 469 [(33,3,10),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line157 (part0 u))
    (Further.cons (piece75439 u) Further.nil) (by decide +kernel)

theorem piece75437 (u : Orders) : Barrier 938 469 [(33,0,14),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9248 (part16 u))
    Further.nil (by decide +kernel)

theorem piece75436 (u : Orders) : Barrier 938 469 [(33,0,13),(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line260 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75435 (u : Orders) : Barrier 938 469 [(34,10,10),(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line166 (part0 u))
    (Further.append
      (Further.cons (piece75436 u) (Further.cons (piece75437 u) (Further.cons (piece75438 u) (Further.cons (piece75441 u) Further.nil))))
      (Further.cons (piece75442 u) (Further.cons (piece75443 u) (Further.cons (piece75527 u) (Further.cons (piece75528 u) (Further.cons (piece75576 u) Further.nil)))))) (by decide +kernel)

theorem piece75434 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line165 (part0 u))
    (Further.cons (piece75435 u) (Further.cons (piece75670 u) Further.nil)) (by decide +kernel)

theorem piece75433 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,22),(25,22,22),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10646 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75432 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10638 (part21 u))
    (Further.cons (piece75433 u) Further.nil) (by decide +kernel)

theorem piece75431 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10645 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75430 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10644 (part21 u))
    (Further.cons (piece75431 u) (Further.cons (piece75432 u) Further.nil)) (by decide +kernel)

theorem piece75429 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,21),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75428 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,21),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75427 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,21),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10643 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75426 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10641 (part21 u))
    (Further.cons (piece75427 u) (Further.cons (piece75428 u) (Further.cons (piece75429 u) Further.nil))) (by decide +kernel)

theorem piece75425 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10732 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75424 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    (Further.cons (piece75425 u) Further.nil) (by decide +kernel)

theorem piece75423 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10641 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75422 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75421 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75422 u) (Further.cons (piece75423 u) (Further.cons (piece75424 u) Further.nil))) (by decide +kernel)

theorem piece75420 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10640 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75419 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,22),(25,19,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10639 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75418 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10638 (part21 u))
    (Further.cons (piece75419 u) Further.nil) (by decide +kernel)

theorem piece75417 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10731 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75416 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75415 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75416 u) (Further.cons (piece75417 u) (Further.cons (piece75418 u) Further.nil))) (by decide +kernel)

theorem piece75414 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece75415 u) (Further.cons (piece75420 u) (Further.cons (piece75421 u) (Further.cons (piece75426 u) (Further.cons (piece75430 u) Further.nil))))) (by decide +kernel)

theorem piece75413 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,22),(25,22,22),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10637 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75412 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10630 (part21 u))
    (Further.cons (piece75413 u) Further.nil) (by decide +kernel)

theorem piece75411 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10636 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75410 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10629 (part21 u))
    (Further.cons (piece75411 u) (Further.cons (piece75412 u) Further.nil)) (by decide +kernel)

theorem piece75409 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,21),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10635 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75408 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10628 (part21 u))
    (Further.cons (piece75409 u) Further.nil) (by decide +kernel)

theorem piece75407 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,20),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10730 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75406 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10633 (part21 u))
    (Further.cons (piece75407 u) Further.nil) (by decide +kernel)

theorem piece75405 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10632 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75404 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10631 (part21 u))
    (Further.cons (piece75405 u) Further.nil) (by decide +kernel)

theorem piece75403 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10627 (part21 u))
    (Further.cons (piece75404 u) (Further.cons (piece75406 u) (Further.cons (piece75408 u) (Further.cons (piece75410 u) Further.nil)))) (by decide +kernel)

theorem piece75402 (u : Orders) : Barrier 938 469 [(29,18,16),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10626 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75401 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75400 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line244 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75399 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75398 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75397 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    (Further.cons (piece75398 u) (Further.cons (piece75399 u) Further.nil)) (by decide +kernel)

theorem piece75396 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece75397 u) (Further.cons (piece75400 u) (Further.cons (piece75401 u) Further.nil))) (by decide +kernel)

theorem piece75395 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75394 (u : Orders) : Barrier 938 469 [(28,19,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75395 u) Further.nil) (by decide +kernel)

theorem piece75393 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75392 (u : Orders) : Barrier 938 469 [(24,23,19),(26,19,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75391 (u : Orders) : Barrier 938 469 [(26,19,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece75392 u) (Further.cons (piece75393 u) Further.nil)) (by decide +kernel)

theorem piece75390 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75389 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75388 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75387 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line172 (part0 u))
    (Further.cons (piece75388 u) Further.nil) (by decide +kernel)

theorem piece75386 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75385 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    (Further.cons (piece75386 u) Further.nil) (by decide +kernel)

theorem piece75384 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line172 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75383 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line171 (part0 u))
    (Further.cons (piece75384 u) Further.nil) (by decide +kernel)

theorem piece75382 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line170 (part0 u))
    (Further.cons (piece75383 u) (Further.cons (piece75385 u) (Further.cons (piece75387 u) (Further.cons (piece75389 u) (Further.cons (piece75390 u) Further.nil))))) (by decide +kernel)

theorem piece75381 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line173 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75380 (u : Orders) : Barrier 938 469 [(24,23,19),(25,19,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line170 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75379 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line150 (part0 u))
    (Further.cons (piece75380 u) (Further.cons (piece75381 u) Further.nil)) (by decide +kernel)

theorem piece75378 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line237 (part0 u))
    (Further.cons (piece75379 u) (Further.cons (piece75382 u) Further.nil)) (by decide +kernel)

theorem piece75377 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line235 (part0 u))
    (Further.cons (piece75378 u) (Further.cons (piece75391 u) Further.nil)) (by decide +kernel)

theorem piece75376 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75375 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75374 (u : Orders) : Barrier 938 469 [(25,22,18),(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75375 u) (Further.cons (piece75376 u) Further.nil)) (by decide +kernel)

theorem piece75373 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line145 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75372 (u : Orders) : Barrier 938 469 [(25,19,18),(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line144 (part0 u))
    (Further.cons (piece75373 u) Further.nil) (by decide +kernel)

theorem piece75371 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line236 (part0 u))
    (Further.cons (piece75372 u) (Further.cons (piece75374 u) Further.nil)) (by decide +kernel)

theorem piece75370 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(28,18,17),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10630 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75369 (u : Orders) : Barrier 938 469 [(25,22,22),(28,18,17),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10629 (part21 u))
    (Further.cons (piece75370 u) Further.nil) (by decide +kernel)

theorem piece75368 (u : Orders) : Barrier 938 469 [(25,22,21),(28,18,17),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10628 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75367 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10627 (part21 u))
    (Further.cons (piece75368 u) (Further.cons (piece75369 u) Further.nil)) (by decide +kernel)

theorem piece75366 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10626 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75365 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line234 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75364 (u : Orders) : Barrier 938 469 [(28,0,18),(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line168 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75363 (u : Orders) : Barrier 938 469 [(29,18,14),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line149 (part0 u))
    (Further.cons (piece75364 u) (Further.cons (piece75365 u) (Further.cons (piece75366 u) (Further.cons (piece75367 u) (Further.cons (piece75371 u) (Further.cons (piece75377 u) (Further.cons (piece75394 u) (Further.cons (piece75396 u) Further.nil)))))))) (by decide +kernel)

theorem piece75362 (u : Orders) : Barrier 938 469 [(29,3,18),(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1240 (part2 u))
    Further.nil (by decide +kernel)

theorem piece75361 (u : Orders) : Barrier 938 469 [(30,14,14),(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line143 (part0 u))
    (Further.cons (piece75362 u) (Further.cons (piece75363 u) (Further.cons (piece75402 u) (Further.cons (piece75403 u) (Further.cons (piece75414 u) Further.nil))))) (by decide +kernel)

theorem piece75360 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line226 (part0 u))
    (Further.cons (piece75361 u) Further.nil) (by decide +kernel)

theorem piece75359 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,23),(26,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75358 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line10625 (part21 u))
    (Further.cons (piece75359 u) Further.nil) (by decide +kernel)

theorem piece75357 (u : Orders) : Barrier 938 469 [(24,23,5),(26,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10727 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75356 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75355 (u : Orders) : Barrier 938 469 [(26,19,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece75356 u) (Further.cons (piece75357 u) (Further.cons (piece75358 u) Further.nil))) (by decide +kernel)

theorem piece75354 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10624 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75353 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75352 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,23,0),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9528 (part18 u))
    Further.nil (by decide +kernel)

theorem piece75351 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10729 (part22 u))
    (Further.cons (piece75352 u) Further.nil) (by decide +kernel)

theorem piece75350 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line138 (part0 u))
    (Further.cons (piece75351 u) Further.nil) (by decide +kernel)

theorem piece75349 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75348 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10621 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75347 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10625 (part21 u))
    (Further.cons (piece75348 u) Further.nil) (by decide +kernel)

theorem piece75346 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10728 (part22 u))
    (Further.cons (piece75347 u) (Further.cons (piece75349 u) Further.nil)) (by decide +kernel)

theorem piece75345 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10624 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75344 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line139 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75343 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75342 (u : Orders) : Barrier 938 469 [(25,22,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line137 (part0 u))
    (Further.cons (piece75343 u) (Further.cons (piece75344 u) (Further.cons (piece75345 u) (Further.cons (piece75346 u) (Further.cons (piece75350 u) (Further.cons (piece75353 u) Further.nil)))))) (by decide +kernel)

theorem piece75341 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75340 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75339 (u : Orders) : Barrier 938 469 [(25,22,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10619 (part21 u))
    (Further.cons (piece75340 u) (Further.cons (piece75341 u) Further.nil)) (by decide +kernel)

theorem piece75338 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,19,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10622 (part21 u)) (line10623 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75337 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10621 (part21 u))
    (Further.cons (piece75338 u) Further.nil) (by decide +kernel)

theorem piece75336 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10727 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75335 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line138 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75334 (u : Orders) : Barrier 938 469 [(25,19,18),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line137 (part0 u))
    (Further.cons (piece75335 u) (Further.cons (piece75336 u) (Further.cons (piece75337 u) Further.nil))) (by decide +kernel)

theorem piece75333 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75332 (u : Orders) : Barrier 938 469 [(25,19,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10619 (part21 u))
    (Further.cons (piece75333 u) Further.nil) (by decide +kernel)

theorem piece75331 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line10620 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75330 (u : Orders) : Barrier 938 469 [(25,3,5),(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10619 (part21 u))
    (Further.cons (piece75331 u) Further.nil) (by decide +kernel)

theorem piece75329 (u : Orders) : Barrier 938 469 [(26,18,18),(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line216 (part0 u))
    (Further.cons (piece75330 u) (Further.cons (piece75332 u) (Further.cons (piece75334 u) (Further.cons (piece75339 u) (Further.cons (piece75342 u) (Further.cons (piece75354 u) Further.nil)))))) (by decide +kernel)

theorem piece75328 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1129 (part2 u))
    (Further.cons (piece75329 u) (Further.cons (piece75355 u) Further.nil)) (by decide +kernel)

theorem piece75327 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10618 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75326 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,20),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10726 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75325 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10617 (part21 u))
    (Further.cons (piece75326 u) Further.nil) (by decide +kernel)

theorem piece75324 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10725 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75323 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10724 (part22 u))
    (Further.cons (piece75324 u) Further.nil) (by decide +kernel)

theorem piece75322 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10723 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75321 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10375 (part21 u))
    (Further.cons (piece75322 u) (Further.cons (piece75323 u) (Further.cons (piece75325 u) (Further.cons (piece75327 u) Further.nil)))) (by decide +kernel)

theorem piece75320 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10616 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75319 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10615 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75318 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line218 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75317 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line136 (part0 u))
    (Further.cons (piece75318 u) (Further.cons (piece75319 u) (Further.cons (piece75320 u) (Further.cons (piece75321 u) (Further.cons (piece75328 u) Further.nil))))) (by decide +kernel)

theorem piece75316 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10370 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75315 (u : Orders) : Barrier 938 469 [(33,14,11),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line10614 (part21 u))
    Further.nil (by decide +kernel)

theorem piece75314 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75313 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75312 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line224 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75311 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75310 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line135 (part0 u))
    (Further.cons (piece75311 u) (Further.cons (piece75312 u) (Further.cons (piece75313 u) (Further.cons (piece75314 u) (Further.cons (piece75315 u) (Further.cons (piece75316 u) (Further.cons (piece75317 u) (Further.cons (piece75360 u) Further.nil)))))))) (by decide +kernel)

theorem piece75309 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line129 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75308 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line212 (part0 u))
    (Further.cons (piece75309 u) Further.nil) (by decide +kernel)

theorem piece75307 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line128 (part0 u))
    (Further.cons (piece75308 u) Further.nil) (by decide +kernel)

theorem piece75306 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line202 (part0 u))
    (Further.cons (piece75307 u) Further.nil) (by decide +kernel)

theorem piece75305 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75306 u) Further.nil) (by decide +kernel)

theorem piece75304 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1441 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75303 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line187 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75302 (u : Orders) : Barrier 938 469 [(34,10,11),(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line200 (part0 u))
    (Further.cons (piece75303 u) Further.nil) (by decide +kernel)

theorem piece75301 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line199 (part0 u))
    (Further.cons (piece75302 u) Further.nil) (by decide +kernel)

theorem piece75300 (u : Orders) : Barrier 938 469 [(34,10,10),(36,10,10),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1381 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75299 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10363 (part21 u))
    (Further.cons (piece75300 u) Further.nil) (by decide +kernel)

theorem piece75298 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line126 (part0 u))
    (Further.cons (piece75299 u) (Further.cons (piece75301 u) Further.nil)) (by decide +kernel)

theorem piece75297 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75296 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75295 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(35,9,9),(37,9,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line136 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75294 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line148 (part0 u))
    (Further.cons (piece75295 u) Further.nil) (by decide +kernel)

theorem piece75293 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,9),(37,9,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line135 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75292 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line134 (part0 u))
    (Further.cons (piece75293 u) (Further.cons (piece75294 u) Further.nil)) (by decide +kernel)

theorem piece75291 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line198 (part0 u))
    (Further.cons (piece75292 u) Further.nil) (by decide +kernel)

theorem piece75290 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(37,9,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line128 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75289 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(37,9,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line167 (part0 u))
    (Further.cons (piece75290 u) Further.nil) (by decide +kernel)

theorem piece75288 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line176 (part0 u))
    (Further.cons (piece75289 u) Further.nil) (by decide +kernel)

theorem piece75287 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line127 (part0 u))
    (Further.cons (piece75288 u) Further.nil) (by decide +kernel)

theorem piece75286 (u : Orders) : Barrier 938 469 [(37,9,5),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75285 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line178 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75284 (u : Orders) : Barrier 938 469 [(38,6,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line32 (part0 u))
    (Further.append
      (Further.cons (piece75285 u) (Further.cons (piece75286 u) (Further.cons (piece75287 u) (Further.cons (piece75291 u) (Further.cons (piece75296 u) (Further.cons (piece75297 u) Further.nil))))))
      (Further.cons (piece75298 u) (Further.cons (piece75304 u) (Further.cons (piece75305 u) (Further.cons (piece75310 u) (Further.cons (piece75434 u) (Further.cons (piece75686 u) Further.nil))))))) (by decide +kernel)

theorem piece75283 (u : Orders) : Barrier 938 469 [(33,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line146 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75282 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line135 (part0 u))
    (Further.cons (piece75283 u) Further.nil) (by decide +kernel)

theorem piece75281 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line183 (part0 u))
    (Further.cons (piece75282 u) Further.nil) (by decide +kernel)

theorem piece75280 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1072 (part1 u))
    (Further.cons (piece75281 u) Further.nil) (by decide +kernel)

theorem piece75279 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line141 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75278 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line140 (part0 u))
    (Further.cons (piece75279 u) Further.nil) (by decide +kernel)

theorem piece75277 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line164 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75276 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line156 (part0 u))
    (Further.cons (piece75277 u) Further.nil) (by decide +kernel)

theorem piece75275 (u : Orders) : Barrier 938 469 [(38,0,5),(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line32 (part0 u))
    (Further.cons (piece75276 u) Further.nil) (by decide +kernel)

theorem piece75274 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line30 (part0 u))
    (Further.append
      (Further.cons (piece75275 u) (Further.cons (piece75278 u) (Further.cons (piece75280 u) (Further.cons (piece75284 u) (Further.cons (piece75688 u) (Further.cons (piece75696 u) (Further.cons (piece75728 u) (Further.cons (piece75731 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece75732 u) (Further.cons (piece75733 u) (Further.cons (piece75778 u) (Further.cons (piece75786 u) Further.nil))))
      (Further.cons (piece75796 u) (Further.cons (piece75803 u) (Further.cons (piece75807 u) (Further.cons (piece75814 u) (Further.cons (piece75815 u) Further.nil))))))) (by decide +kernel)

theorem piece75273 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26 (part0 u))
    (Further.cons (piece75274 u) Further.nil) (by decide +kernel)

theorem piece75833 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line268 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75832 (u : Orders) : Barrier 938 469 [(29,19,14),(33,15,14),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line256 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75831 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line255 (part0 u))
    (Further.cons (piece75832 u) (Further.cons (piece75833 u) Further.nil)) (by decide +kernel)

theorem piece75830 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,13),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line321 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75829 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line251 (part0 u))
    (Further.cons (piece75830 u) Further.nil) (by decide +kernel)

theorem piece75828 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,10),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line285 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75827 (u : Orders) : Barrier 938 469 [(33,15,10),(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line157 (part0 u))
    (Further.cons (piece75828 u) Further.nil) (by decide +kernel)

theorem piece75826 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line166 (part0 u))
    (Further.cons (piece75827 u) (Further.cons (piece75829 u) (Further.cons (piece75831 u) Further.nil))) (by decide +kernel)

theorem piece75825 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,9),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line236 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75824 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,9),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line143 (part0 u))
    (Further.cons (piece75825 u) Further.nil) (by decide +kernel)

theorem piece75823 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,13),(37,11,9),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line216 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75822 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,9),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line136 (part0 u))
    (Further.cons (piece75823 u) Further.nil) (by decide +kernel)

theorem piece75821 (u : Orders) : Barrier 938 469 [(37,11,9),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line135 (part0 u))
    (Further.cons (piece75822 u) (Further.cons (piece75824 u) Further.nil)) (by decide +kernel)

theorem piece75820 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line202 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75819 (u : Orders) : Barrier 938 469 [(37,11,8),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line127 (part0 u))
    (Further.cons (piece75820 u) Further.nil) (by decide +kernel)

theorem piece75818 (u : Orders) : Barrier 938 469 [(37,11,5),(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75817 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line32 (part0 u))
    (Further.cons (piece75818 u) (Further.cons (piece75819 u) (Further.cons (piece75821 u) (Further.cons (piece75826 u) Further.nil)))) (by decide +kernel)

theorem piece75816 (u : Orders) : Barrier 938 469 [(41,7,5),(42,3,5),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26 (part0 u))
    (Further.cons (piece75817 u) Further.nil) (by decide +kernel)

theorem piece75847 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line10738 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75846 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10738 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75845 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1025 (part1 u))
    (Further.cons (piece75846 u) Further.nil) (by decide +kernel)

theorem piece75844 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1024 (part1 u))
    (Further.cons (piece75845 u) (Further.cons (piece75847 u) Further.nil)) (by decide +kernel)

theorem piece75843 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,12),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10743 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75842 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10742 (part22 u))
    (Further.cons (piece75843 u) Further.nil) (by decide +kernel)

theorem piece75841 (u : Orders) : Barrier 938 469 [(36,11,12),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10741 (part22 u))
    (Further.cons (piece75842 u) Further.nil) (by decide +kernel)

theorem piece75840 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10740 (part22 u))
    Further.nil (by decide +kernel)

theorem piece75839 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10739 (part22 u))
    (Further.cons (piece75840 u) Further.nil) (by decide +kernel)

theorem piece75838 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10738 (part22 u))
    (Further.cons (piece75839 u) (Further.cons (piece75841 u) Further.nil)) (by decide +kernel)

theorem piece75837 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1023 (part1 u))
    (Further.cons (piece75838 u) Further.nil) (by decide +kernel)

theorem piece75836 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1025 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75835 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1022 (part1 u))
    (Further.cons (piece75836 u) (Further.cons (piece75837 u) Further.nil)) (by decide +kernel)

theorem piece75834 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1021 (part1 u))
    (Further.cons (piece75835 u) (Further.cons (piece75844 u) Further.nil)) (by decide +kernel)

theorem piece75857 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line6 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75856 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line29 (part0 u))
    (Further.cons (piece75857 u) Further.nil) (by decide +kernel)

theorem piece75855 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line27 (part0 u))
    (Further.cons (piece75856 u) Further.nil) (by decide +kernel)

theorem piece75854 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line23 (part0 u))
    (Further.cons (piece75855 u) Further.nil) (by decide +kernel)

theorem piece75853 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,5),(41,5,5),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line126 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75852 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1280 (part3 u))
    (Further.cons (piece75853 u) Further.nil) (by decide +kernel)

theorem piece75851 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1282 (part3 u))
    (Further.cons (piece75852 u) Further.nil) (by decide +kernel)

theorem piece75850 (u : Orders) : Barrier 938 469 [(41,3,6),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75849 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line1281 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75848 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line5 (part0 u))
    (Further.cons (piece75849 u) (Further.cons (piece75850 u) (Further.cons (piece75851 u) (Further.cons (piece75854 u) Further.nil)))) (by decide +kernel)

theorem piece75860 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75859 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece75860 u) Further.nil) (by decide +kernel)

theorem piece75858 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece75859 u) Further.nil) (by decide +kernel)

theorem piece75867 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece75866 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece75865 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece75866 u) Further.nil) (by decide +kernel)

theorem piece75864 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line34 (part0 u))
    (Further.cons (piece75865 u) Further.nil) (by decide +kernel)

theorem piece75863 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece75864 u) Further.nil) (by decide +kernel)

theorem piece75862 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece75861 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,0),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line33 (part0 u))
    (Further.cons (piece75862 u) (Further.cons (piece75863 u) (Further.cons (piece75867 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
