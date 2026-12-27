-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece45702 (u : Orders) : Barrier 938 469 [(23,24,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45701 (u : Orders) : Barrier 938 469 [(23,24,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45700 (u : Orders) : Barrier 938 469 [(23,23,141),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8416 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45699 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45698 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45697 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece45698 u) (Further.cons (piece45699 u) Further.nil)) (by decide +kernel)

theorem piece45696 (u : Orders) : Barrier 938 469 [(21,23,26),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45695 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45694 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45693 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45692 (u : Orders) : Barrier 938 469 [(21,8,26),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45691 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45690 (u : Orders) : Barrier 938 469 [(21,8,24),(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45689 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece45690 u) (Further.cons (piece45691 u) (Further.cons (piece45692 u) (Further.cons (piece45693 u) (Further.cons (piece45694 u) (Further.cons (piece45695 u) (Further.cons (piece45696 u) Further.nil))))))) (by decide +kernel)

theorem piece45688 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45687 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45686 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45685 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45684 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45683 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece45684 u) (Further.cons (piece45685 u) Further.nil)) (by decide +kernel)

theorem piece45682 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45681 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45680 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45679 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45678 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45677 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45676 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45675 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece45676 u) (Further.cons (piece45677 u) (Further.cons (piece45678 u) (Further.cons (piece45679 u) (Further.cons (piece45680 u) Further.nil)))))
      (Further.cons (piece45681 u) (Further.cons (piece45682 u) (Further.cons (piece45683 u) (Further.cons (piece45686 u) (Further.cons (piece45687 u) (Further.cons (piece45688 u) Further.nil))))))) (by decide +kernel)

theorem piece45674 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,19),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45673 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7731 (part13 u))
    (Further.cons (piece45674 u) Further.nil) (by decide +kernel)

theorem piece45672 (u : Orders) : Barrier 938 469 [(23,23,18),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45671 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45670 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45669 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7242 (part12 u))
    (Further.cons (piece45670 u) Further.nil) (by decide +kernel)

theorem piece45668 (u : Orders) : Barrier 938 469 [(23,22,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45667 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45666 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45665 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece45666 u) Further.nil) (by decide +kernel)

theorem piece45664 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45663 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45662 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45661 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    (Further.cons (piece45662 u) Further.nil) (by decide +kernel)

theorem piece45660 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45659 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45658 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45657 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45656 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45655 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece45656 u) (Further.cons (piece45657 u) (Further.cons (piece45658 u) (Further.cons (piece45659 u) Further.nil))))
      (Further.cons (piece45660 u) (Further.cons (piece45661 u) (Further.cons (piece45663 u) (Further.cons (piece45664 u) (Further.cons (piece45665 u) Further.nil)))))) (by decide +kernel)

theorem piece45654 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45653 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45652 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45651 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45650 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45649 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,0),(22,4,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line5778 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45648 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece45649 u) Further.nil) (by decide +kernel)

theorem piece45647 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45646 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece45647 u) (Further.cons (piece45648 u) Further.nil)) (by decide +kernel)

theorem piece45645 (u : Orders) : Barrier 938 469 [(22,0,4),(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45644 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece45645 u) (Further.cons (piece45646 u) (Further.cons (piece45650 u) (Further.cons (piece45651 u) (Further.cons (piece45652 u) (Further.cons (piece45653 u) (Further.cons (piece45654 u) Further.nil))))))) (by decide +kernel)

theorem piece45643 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45642 (u : Orders) : Barrier 938 469 [(23,12,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece45643 u) Further.nil) (by decide +kernel)

theorem piece45641 (u : Orders) : Barrier 938 469 [(22,4,4),(23,8,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45640 (u : Orders) : Barrier 938 469 [(23,8,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece45641 u) Further.nil) (by decide +kernel)

theorem piece45639 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45638 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece45639 u) Further.nil) (by decide +kernel)

theorem piece45637 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45636 (u : Orders) : Barrier 938 469 [(23,4,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece45637 u) Further.nil) (by decide +kernel)

theorem piece45635 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45634 (u : Orders) : Barrier 938 469 [(23,4,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece45635 u) Further.nil) (by decide +kernel)

theorem piece45633 (u : Orders) : Barrier 938 469 [(23,3,44),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8415 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45632 (u : Orders) : Barrier 938 469 [(23,3,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45631 (u : Orders) : Barrier 938 469 [(23,2,44),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8415 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45630 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45629 (u : Orders) : Barrier 938 469 [(23,0,141),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8414 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45628 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45627 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece45628 u) Further.nil) (by decide +kernel)

theorem piece45626 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45625 (u : Orders) : Barrier 938 469 [(22,23,19),(23,0,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45624 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece45625 u) (Further.cons (piece45626 u) Further.nil)) (by decide +kernel)

theorem piece45623 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45622 (u : Orders) : Barrier 938 469 [(23,0,18),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45621 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3261 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece45622 u) (Further.cons (piece45623 u) (Further.cons (piece45624 u) (Further.cons (piece45627 u) (Further.cons (piece45629 u) (Further.cons (piece45630 u) (Further.cons (piece45631 u) Further.nil)))))))
      (Further.cons (piece45632 u) (Further.cons (piece45633 u) (Further.cons (piece45634 u) (Further.cons (piece45636 u) (Further.cons (piece45638 u) (Further.cons (piece45640 u) (Further.cons (piece45642 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece45644 u) (Further.cons (piece45655 u) (Further.cons (piece45667 u) (Further.cons (piece45668 u) (Further.cons (piece45669 u) (Further.cons (piece45671 u) (Further.cons (piece45672 u) Further.nil)))))))
      (Further.cons (piece45673 u) (Further.cons (piece45675 u) (Further.cons (piece45689 u) (Further.cons (piece45697 u) (Further.cons (piece45700 u) (Further.cons (piece45701 u) (Further.cons (piece45702 u) Further.nil))))))))) (by decide +kernel)

theorem piece45930 (u : Orders) : Barrier 938 469 [(23,24,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45929 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45928 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line3269 (part6 u))
    (Further.cons (piece45929 u) Further.nil) (by decide +kernel)

theorem piece45927 (u : Orders) : Barrier 938 469 [(23,24,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3264 (part6 u))
    (Further.cons (piece45928 u) Further.nil) (by decide +kernel)

theorem piece45926 (u : Orders) : Barrier 938 469 [(21,23,1),(23,23,141),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8422 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45925 (u : Orders) : Barrier 938 469 [(21,23,0),(23,23,141),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8416 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45924 (u : Orders) : Barrier 938 469 [(23,23,141),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8421 (part14 u))
    (Further.cons (piece45925 u) (Further.cons (piece45926 u) Further.nil)) (by decide +kernel)

theorem piece45923 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,24),(23,23,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45922 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece45923 u) Further.nil) (by decide +kernel)

theorem piece45921 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,22),(23,23,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45920 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece45921 u) Further.nil) (by decide +kernel)

theorem piece45919 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5396 (part9 u))
    (Further.cons (piece45920 u) (Further.cons (piece45922 u) Further.nil)) (by decide +kernel)

theorem piece45918 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45917 (u : Orders) : Barrier 938 469 [(19,141,25),(21,141,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45916 (u : Orders) : Barrier 938 469 [(19,26,0),(21,141,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45915 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,141,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45914 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece45915 u) Further.nil) (by decide +kernel)

theorem piece45913 (u : Orders) : Barrier 938 469 [(21,141,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45914 u) (Further.cons (piece45916 u) (Further.cons (piece45917 u) Further.nil))) (by decide +kernel)

theorem piece45912 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,25),(21,137,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8239 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45911 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8238 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45912 u) Further.nil) (by decide +kernel)

theorem piece45910 (u : Orders) : Barrier 938 469 [(21,137,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8237 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece45911 u) Further.nil) (by decide +kernel)

theorem piece45909 (u : Orders) : Barrier 938 469 [(21,133,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8236 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45908 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45907 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45906 (u : Orders) : Barrier 938 469 [(21,26,26),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line7263 (part12 u))
    (Further.cons (piece45907 u) (Further.cons (piece45908 u) Further.nil)) (by decide +kernel)

theorem piece45905 (u : Orders) : Barrier 938 469 [(21,26,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45904 (u : Orders) : Barrier 938 469 [(21,26,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45903 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45902 (u : Orders) : Barrier 938 469 [(21,25,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece45903 u) Further.nil) (by decide +kernel)

theorem piece45901 (u : Orders) : Barrier 938 469 [(21,25,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45900 (u : Orders) : Barrier 938 469 [(21,23,26),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45899 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45898 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45899 u) Further.nil) (by decide +kernel)

theorem piece45897 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45896 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45895 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece45896 u) Further.nil) (by decide +kernel)

theorem piece45894 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45893 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45892 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece45893 u) (Further.cons (piece45894 u) (Further.cons (piece45895 u) (Further.cons (piece45897 u) (Further.cons (piece45898 u) Further.nil))))) (by decide +kernel)

theorem piece45891 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45890 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    (Further.cons (piece45891 u) Further.nil) (by decide +kernel)

theorem piece45889 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece45890 u) Further.nil) (by decide +kernel)

theorem piece45888 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45887 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45886 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45885 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,19),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45884 (u : Orders) : Barrier 938 469 [(21,23,19),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7165 (part12 u))
    (Further.cons (piece45885 u) Further.nil) (by decide +kernel)

theorem piece45883 (u : Orders) : Barrier 938 469 [(21,12,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45882 (u : Orders) : Barrier 938 469 [(21,8,26),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45881 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45880 (u : Orders) : Barrier 938 469 [(20,0,24),(21,8,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45879 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece45880 u) (Further.cons (piece45881 u) Further.nil)) (by decide +kernel)

theorem piece45878 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45877 (u : Orders) : Barrier 938 469 [(21,8,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5027 (part9 u))
    (Further.cons (piece45878 u) Further.nil) (by decide +kernel)

theorem piece45876 (u : Orders) : Barrier 938 469 [(21,8,23),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45875 (u : Orders) : Barrier 938 469 [(21,8,8),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45874 (u : Orders) : Barrier 938 469 [(18,29,4),(20,0,25),(21,8,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45873 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece45874 u) Further.nil) (by decide +kernel)

theorem piece45872 (u : Orders) : Barrier 938 469 [(21,8,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece45873 u) Further.nil) (by decide +kernel)

theorem piece45871 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45870 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece45871 u) Further.nil) (by decide +kernel)

theorem piece45869 (u : Orders) : Barrier 938 469 [(21,4,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece45870 u) Further.nil) (by decide +kernel)

theorem piece45868 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45867 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece45868 u) Further.nil) (by decide +kernel)

theorem piece45866 (u : Orders) : Barrier 938 469 [(21,4,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece45867 u) Further.nil) (by decide +kernel)

theorem piece45865 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45864 (u : Orders) : Barrier 938 469 [(21,2,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece45865 u) Further.nil) (by decide +kernel)

theorem piece45863 (u : Orders) : Barrier 938 469 [(21,2,24),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45862 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45861 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45860 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece45861 u) Further.nil) (by decide +kernel)

theorem piece45859 (u : Orders) : Barrier 938 469 [(19,2,25),(21,0,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45858 (u : Orders) : Barrier 938 469 [(21,0,25),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45859 u) (Further.cons (piece45860 u) (Further.cons (piece45862 u) Further.nil))) (by decide +kernel)

theorem piece45857 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45856 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,4,25),(21,0,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45855 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece45856 u) Further.nil) (by decide +kernel)

theorem piece45854 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece45855 u) Further.nil) (by decide +kernel)

theorem piece45853 (u : Orders) : Barrier 938 469 [(21,0,4),(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45854 u) (Further.cons (piece45857 u) Further.nil)) (by decide +kernel)

theorem piece45852 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece45853 u) (Further.cons (piece45858 u) (Further.cons (piece45863 u) (Further.cons (piece45864 u) (Further.cons (piece45866 u) (Further.cons (piece45869 u) (Further.cons (piece45872 u) Further.nil)))))))
      (Further.cons (piece45875 u) (Further.cons (piece45876 u) (Further.cons (piece45877 u) (Further.cons (piece45879 u) (Further.cons (piece45882 u) (Further.cons (piece45883 u) (Further.cons (piece45884 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece45886 u) (Further.cons (piece45887 u) (Further.cons (piece45888 u) (Further.cons (piece45889 u) (Further.cons (piece45892 u) (Further.cons (piece45900 u) (Further.cons (piece45901 u) Further.nil)))))))
      (Further.cons (piece45902 u) (Further.cons (piece45904 u) (Further.cons (piece45905 u) (Further.cons (piece45906 u) (Further.cons (piece45909 u) (Further.cons (piece45910 u) (Further.cons (piece45913 u) Further.nil))))))))) (by decide +kernel)

theorem piece45851 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45850 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45849 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece45850 u) (Further.cons (piece45851 u) Further.nil)) (by decide +kernel)

theorem piece45848 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece45849 u) Further.nil) (by decide +kernel)

theorem piece45847 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,19),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45846 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,19),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6561 (part11 u))
    (Further.cons (piece45847 u) Further.nil) (by decide +kernel)

theorem piece45845 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6536 (part11 u))
    (Further.cons (piece45846 u) Further.nil) (by decide +kernel)

theorem piece45844 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45843 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45842 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45841 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5383 (part9 u))
    (Further.cons (piece45842 u) Further.nil) (by decide +kernel)

theorem piece45840 (u : Orders) : Barrier 938 469 [(23,22,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45839 (u : Orders) : Barrier 938 469 [(19,139,25),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8222 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45838 (u : Orders) : Barrier 938 469 [(19,27,0),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45837 (u : Orders) : Barrier 938 469 [(19,8,25),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45836 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45835 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45834 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45833 (u : Orders) : Barrier 938 469 [(21,141,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45834 u) (Further.cons (piece45835 u) (Further.cons (piece45836 u) (Further.cons (piece45837 u) (Further.cons (piece45838 u) (Further.cons (piece45839 u) Further.nil)))))) (by decide +kernel)

theorem piece45832 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,137,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8215 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45831 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,137,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8216 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45830 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,137,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7882 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45829 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8214 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45830 u) (Further.cons (piece45831 u) (Further.cons (piece45832 u) Further.nil))) (by decide +kernel)

theorem piece45828 (u : Orders) : Barrier 938 469 [(21,137,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece45829 u) Further.nil) (by decide +kernel)

theorem piece45827 (u : Orders) : Barrier 938 469 [(21,133,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8212 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45826 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45825 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece45826 u) Further.nil) (by decide +kernel)

theorem piece45824 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,4),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7696 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45823 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45822 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45821 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece45822 u) (Further.cons (piece45823 u) (Further.cons (piece45824 u) Further.nil))) (by decide +kernel)

theorem piece45820 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45819 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8419 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45818 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece45819 u) (Further.cons (piece45820 u) Further.nil)) (by decide +kernel)

theorem piece45817 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece45818 u) (Further.cons (piece45821 u) Further.nil)) (by decide +kernel)

theorem piece45816 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45815 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece45816 u) Further.nil) (by decide +kernel)

theorem piece45814 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,19),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45813 (u : Orders) : Barrier 938 469 [(21,25,19),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7165 (part12 u))
    (Further.cons (piece45814 u) Further.nil) (by decide +kernel)

theorem piece45812 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45811 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece45812 u) Further.nil) (by decide +kernel)

theorem piece45810 (u : Orders) : Barrier 938 469 [(20,25,13),(21,25,12),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45809 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,12),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45808 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece45809 u) (Further.cons (piece45810 u) Further.nil)) (by decide +kernel)

theorem piece45807 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45806 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece45807 u) Further.nil) (by decide +kernel)

theorem piece45805 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45804 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45803 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45802 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece45803 u) (Further.cons (piece45804 u) (Further.cons (piece45805 u) Further.nil))) (by decide +kernel)

theorem piece45801 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45800 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45799 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45798 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45797 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45796 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece45797 u) (Further.cons (piece45798 u) (Further.cons (piece45799 u) (Further.cons (piece45800 u) (Further.cons (piece45801 u) Further.nil))))) (by decide +kernel)

theorem piece45795 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45794 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45793 (u : Orders) : Barrier 938 469 [(21,23,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45792 (u : Orders) : Barrier 938 469 [(21,23,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45791 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,8,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45790 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,8,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45789 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece45790 u) (Further.cons (piece45791 u) Further.nil)) (by decide +kernel)

theorem piece45788 (u : Orders) : Barrier 938 469 [(21,8,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece45789 u) Further.nil) (by decide +kernel)

theorem piece45787 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45786 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45785 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45784 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45783 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45782 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45781 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45780 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece45781 u) (Further.cons (piece45782 u) (Further.cons (piece45783 u) (Further.cons (piece45784 u) (Further.cons (piece45785 u) (Further.cons (piece45786 u) Further.nil)))))) (by decide +kernel)

theorem piece45779 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45778 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece45779 u) (Further.cons (piece45780 u) Further.nil)) (by decide +kernel)

theorem piece45777 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45776 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45775 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece45776 u) (Further.cons (piece45777 u) Further.nil)) (by decide +kernel)

theorem piece45774 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45773 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45772 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45771 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45770 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45769 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45768 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45767 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45766 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45765 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece45766 u) (Further.cons (piece45767 u) (Further.cons (piece45768 u) (Further.cons (piece45769 u) (Further.cons (piece45770 u) (Further.cons (piece45771 u) (Further.cons (piece45772 u) Further.nil))))))) (by decide +kernel)

theorem piece45764 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45763 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece45764 u) (Further.cons (piece45765 u) (Further.cons (piece45773 u) Further.nil))) (by decide +kernel)

theorem piece45762 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45761 (u : Orders) : Barrier 938 469 [(21,1,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece45762 u) Further.nil) (by decide +kernel)

theorem piece45760 (u : Orders) : Barrier 938 469 [(20,0,24),(21,1,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8418 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45759 (u : Orders) : Barrier 938 469 [(21,1,24),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece45760 u) Further.nil) (by decide +kernel)

theorem piece45758 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45757 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45756 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45755 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45754 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45753 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45752 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece45753 u) (Further.cons (piece45754 u) (Further.cons (piece45755 u) (Further.cons (piece45756 u) (Further.cons (piece45757 u) (Further.cons (piece45758 u) Further.nil)))))) (by decide +kernel)

theorem piece45751 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45750 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45749 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45748 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45747 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45746 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45745 (u : Orders) : Barrier 938 469 [(21,0,4),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece45746 u) (Further.cons (piece45747 u) (Further.cons (piece45748 u) (Further.cons (piece45749 u) (Further.cons (piece45750 u) (Further.cons (piece45751 u) Further.nil)))))) (by decide +kernel)

theorem piece45744 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece45745 u) (Further.cons (piece45752 u) (Further.cons (piece45759 u) (Further.cons (piece45761 u) (Further.cons (piece45763 u) (Further.cons (piece45774 u) Further.nil))))))
      (Further.cons (piece45775 u) (Further.cons (piece45778 u) (Further.cons (piece45787 u) (Further.cons (piece45788 u) (Further.cons (piece45792 u) (Further.cons (piece45793 u) (Further.cons (piece45794 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece45795 u) (Further.cons (piece45796 u) (Further.cons (piece45802 u) (Further.cons (piece45806 u) (Further.cons (piece45808 u) (Further.cons (piece45811 u) Further.nil))))))
      (Further.cons (piece45813 u) (Further.cons (piece45815 u) (Further.cons (piece45817 u) (Further.cons (piece45825 u) (Further.cons (piece45827 u) (Further.cons (piece45828 u) (Further.cons (piece45833 u) Further.nil))))))))) (by decide +kernel)

theorem piece45743 (u : Orders) : Barrier 938 469 [(23,21,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45742 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45741 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45740 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45739 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece45740 u) Further.nil) (by decide +kernel)

theorem piece45738 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45737 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45736 (u : Orders) : Barrier 938 469 [(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece45737 u) (Further.cons (piece45738 u) (Further.cons (piece45739 u) (Further.cons (piece45741 u) (Further.cons (piece45742 u) Further.nil))))) (by decide +kernel)

theorem piece45735 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45734 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45733 (u : Orders) : Barrier 938 469 [(23,12,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece45734 u) (Further.cons (piece45735 u) Further.nil)) (by decide +kernel)

theorem piece45732 (u : Orders) : Barrier 938 469 [(22,4,25),(23,8,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45731 (u : Orders) : Barrier 938 469 [(23,8,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line3264 (part6 u))
    (Further.cons (piece45732 u) Further.nil) (by decide +kernel)

theorem piece45730 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45729 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5396 (part9 u))
    (Further.cons (piece45730 u) Further.nil) (by decide +kernel)

theorem piece45728 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45727 (u : Orders) : Barrier 938 469 [(23,4,23),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5383 (part9 u))
    (Further.cons (piece45728 u) Further.nil) (by decide +kernel)

theorem piece45726 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45725 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45724 (u : Orders) : Barrier 938 469 [(23,4,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3264 (part6 u))
    (Further.cons (piece45725 u) (Further.cons (piece45726 u) Further.nil)) (by decide +kernel)

theorem piece45723 (u : Orders) : Barrier 938 469 [(23,4,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45722 (u : Orders) : Barrier 938 469 [(23,3,44),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8417 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45721 (u : Orders) : Barrier 938 469 [(23,3,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45720 (u : Orders) : Barrier 938 469 [(23,2,44),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8417 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45719 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45718 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45717 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,0,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45716 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5414 (part9 u))
    (Further.cons (piece45717 u) Further.nil) (by decide +kernel)

theorem piece45715 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5396 (part9 u))
    (Further.cons (piece45716 u) (Further.cons (piece45718 u) Further.nil)) (by decide +kernel)

theorem piece45714 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45713 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5383 (part9 u))
    (Further.cons (piece45714 u) Further.nil) (by decide +kernel)

theorem piece45712 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45711 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3264 (part6 u))
    (Further.cons (piece45712 u) Further.nil) (by decide +kernel)

theorem piece45710 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,0,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45709 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,0,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45708 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece45709 u) (Further.cons (piece45710 u) Further.nil)) (by decide +kernel)

theorem piece45707 (u : Orders) : Barrier 938 469 [(22,23,19),(23,0,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45706 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece45707 u) (Further.cons (piece45708 u) Further.nil)) (by decide +kernel)

theorem piece45705 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45704 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5383 (part9 u))
    (Further.cons (piece45705 u) Further.nil) (by decide +kernel)

theorem piece45703 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3263 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece45704 u) (Further.cons (piece45706 u) (Further.cons (piece45711 u) (Further.cons (piece45713 u) (Further.cons (piece45715 u) (Further.cons (piece45719 u) (Further.cons (piece45720 u) Further.nil)))))))
      (Further.cons (piece45721 u) (Further.cons (piece45722 u) (Further.cons (piece45723 u) (Further.cons (piece45724 u) (Further.cons (piece45727 u) (Further.cons (piece45729 u) (Further.cons (piece45731 u) (Further.cons (piece45733 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece45736 u) (Further.cons (piece45743 u) (Further.cons (piece45744 u) (Further.cons (piece45840 u) (Further.cons (piece45841 u) (Further.cons (piece45843 u) (Further.cons (piece45844 u) Further.nil)))))))
      (Further.cons (piece45845 u) (Further.cons (piece45848 u) (Further.cons (piece45852 u) (Further.cons (piece45918 u) (Further.cons (piece45919 u) (Further.cons (piece45924 u) (Further.cons (piece45927 u) (Further.cons (piece45930 u) Further.nil)))))))))) (by decide +kernel)

theorem piece46015 (u : Orders) : Barrier 938 469 [(20,0,27),(23,24,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46014 (u : Orders) : Barrier 938 469 [(23,24,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line4773 (part8 u))
    (Further.cons (piece46015 u) Further.nil) (by decide +kernel)

theorem piece46013 (u : Orders) : Barrier 938 469 [(23,24,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46012 (u : Orders) : Barrier 938 469 [(23,24,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46011 (u : Orders) : Barrier 938 469 [(20,26,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46010 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46009 (u : Orders) : Barrier 938 469 [(20,26,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8058 (part13 u))
    (Further.cons (piece46010 u) Further.nil) (by decide +kernel)

theorem piece46008 (u : Orders) : Barrier 938 469 [(19,141,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46007 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46006 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46005 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46004 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46003 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46002 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46001 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46000 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46001 u) (Further.cons (piece46002 u) (Further.cons (piece46003 u) Further.nil))) (by decide +kernel)

theorem piece45999 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45998 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45997 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45996 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece45997 u) (Further.cons (piece45998 u) (Further.cons (piece45999 u) Further.nil))) (by decide +kernel)

theorem piece45995 (u : Orders) : Barrier 938 469 [(17,141,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8427 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45994 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45993 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45992 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45991 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45990 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece45991 u) (Further.cons (piece45992 u) (Further.cons (piece45993 u) (Further.cons (piece45994 u) (Further.cons (piece45995 u) Further.nil))))) (by decide +kernel)

theorem piece45989 (u : Orders) : Barrier 938 469 [(17,141,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8425 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45988 (u : Orders) : Barrier 938 469 [(17,8,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45987 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45986 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45985 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45984 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece45985 u) (Further.cons (piece45986 u) (Further.cons (piece45987 u) (Further.cons (piece45988 u) (Further.cons (piece45989 u) Further.nil))))) (by decide +kernel)

theorem piece45983 (u : Orders) : Barrier 938 469 [(17,141,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45982 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45981 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45980 (u : Orders) : Barrier 938 469 [(17,3,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45979 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45978 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece45979 u) (Further.cons (piece45980 u) (Further.cons (piece45981 u) (Further.cons (piece45982 u) (Further.cons (piece45983 u) Further.nil))))) (by decide +kernel)

theorem piece45977 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5393 (part9 u))
    (Further.cons (piece45978 u) (Further.cons (piece45984 u) (Further.cons (piece45990 u) Further.nil))) (by decide +kernel)

theorem piece45976 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45975 (u : Orders) : Barrier 938 469 [(19,2,27),(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45974 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line4774 (part8 u))
    (Further.append
      (Further.cons (piece45975 u) (Further.cons (piece45976 u) (Further.cons (piece45977 u) (Further.cons (piece45996 u) (Further.cons (piece46000 u) Further.nil)))))
      (Further.cons (piece46004 u) (Further.cons (piece46005 u) (Further.cons (piece46006 u) (Further.cons (piece46007 u) (Further.cons (piece46008 u) Further.nil)))))) (by decide +kernel)

theorem piece45973 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45972 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45971 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45970 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45969 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5411 (part9 u))
    (Further.cons (piece45970 u) (Further.cons (piece45971 u) Further.nil)) (by decide +kernel)

theorem piece45968 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,0),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45967 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,0),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45966 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5411 (part9 u))
    (Further.cons (piece45967 u) (Further.cons (piece45968 u) Further.nil)) (by decide +kernel)

theorem piece45965 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45964 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5392 (part9 u))
    (Further.cons (piece45965 u) (Further.cons (piece45966 u) (Further.cons (piece45969 u) (Further.cons (piece45972 u) (Further.cons (piece45973 u) Further.nil))))) (by decide +kernel)

theorem piece45963 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45962 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45961 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece45962 u) Further.nil) (by decide +kernel)

theorem piece45960 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45959 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece45960 u) Further.nil) (by decide +kernel)

theorem piece45958 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5391 (part9 u))
    (Further.cons (piece45959 u) (Further.cons (piece45961 u) (Further.cons (piece45963 u) Further.nil))) (by decide +kernel)

theorem piece45957 (u : Orders) : Barrier 938 469 [(20,0,17),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45956 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line4773 (part8 u))
    (Further.cons (piece45957 u) (Further.cons (piece45958 u) (Further.cons (piece45964 u) (Further.cons (piece45974 u) (Further.cons (piece46009 u) (Further.cons (piece46011 u) Further.nil)))))) (by decide +kernel)

theorem piece45955 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45954 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45953 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45952 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45951 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3266 (part6 u))
    (Further.cons (piece45952 u) (Further.cons (piece45953 u) Further.nil)) (by decide +kernel)

theorem piece45950 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(23,22,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45949 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece45950 u) Further.nil) (by decide +kernel)

theorem piece45948 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45947 (u : Orders) : Barrier 938 469 [(23,22,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5407 (part9 u))
    (Further.cons (piece45948 u) (Further.cons (piece45949 u) Further.nil)) (by decide +kernel)

theorem piece45946 (u : Orders) : Barrier 938 469 [(23,22,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45945 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(23,22,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45944 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece45945 u) Further.nil) (by decide +kernel)

theorem piece45943 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5407 (part9 u))
    (Further.cons (piece45944 u) Further.nil) (by decide +kernel)

theorem piece45942 (u : Orders) : Barrier 938 469 [(23,22,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3266 (part6 u))
    (Further.cons (piece45943 u) Further.nil) (by decide +kernel)

theorem piece45941 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45940 (u : Orders) : Barrier 938 469 [(23,21,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3266 (part6 u))
    (Further.cons (piece45941 u) Further.nil) (by decide +kernel)

theorem piece45939 (u : Orders) : Barrier 938 469 [(23,21,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45938 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45937 (u : Orders) : Barrier 938 469 [(23,21,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3266 (part6 u))
    (Further.cons (piece45938 u) Further.nil) (by decide +kernel)

theorem piece45936 (u : Orders) : Barrier 938 469 [(23,4,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45935 (u : Orders) : Barrier 938 469 [(23,3,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45934 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45933 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5383 (part9 u))
    (Further.cons (piece45934 u) Further.nil) (by decide +kernel)

theorem piece45932 (u : Orders) : Barrier 938 469 [(23,0,4),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45931 (u : Orders) : Barrier 938 469 [(24,20,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3265 (part6 u))
    (Further.append
      (Further.cons (piece45932 u) (Further.cons (piece45933 u) (Further.cons (piece45935 u) (Further.cons (piece45936 u) (Further.cons (piece45937 u) (Further.cons (piece45939 u) (Further.cons (piece45940 u) (Further.cons (piece45942 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece45946 u) (Further.cons (piece45947 u) (Further.cons (piece45951 u) (Further.cons (piece45954 u) Further.nil))))
      (Further.cons (piece45955 u) (Further.cons (piece45956 u) (Further.cons (piece46012 u) (Further.cons (piece46013 u) (Further.cons (piece46014 u) Further.nil))))))) (by decide +kernel)

theorem piece46016 (u : Orders) : Barrier 938 469 [(24,21,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46017 (u : Orders) : Barrier 938 469 [(24,21,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line5413 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46028 (u : Orders) : Barrier 938 469 [(22,23,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46027 (u : Orders) : Barrier 938 469 [(22,22,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46026 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46025 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46024 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46023 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,0),(22,4,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line5778 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46022 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line3759 (part7 u))
    (Further.cons (piece46023 u) Further.nil) (by decide +kernel)

theorem piece46021 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46020 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece46021 u) (Further.cons (piece46022 u) Further.nil)) (by decide +kernel)

theorem piece46019 (u : Orders) : Barrier 938 469 [(22,0,4),(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46018 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece46019 u) (Further.cons (piece46020 u) (Further.cons (piece46024 u) (Further.cons (piece46025 u) (Further.cons (piece46026 u) (Further.cons (piece46027 u) (Further.cons (piece46028 u) Further.nil))))))) (by decide +kernel)

theorem piece46034 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46033 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece46034 u) Further.nil) (by decide +kernel)

theorem piece46032 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46031 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46030 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece46031 u) (Further.cons (piece46032 u) (Further.cons (piece46033 u) Further.nil))) (by decide +kernel)

theorem piece46029 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece46030 u) Further.nil) (by decide +kernel)

theorem piece46036 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46035 (u : Orders) : Barrier 938 469 [(24,21,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece46036 u) Further.nil) (by decide +kernel)

theorem piece46038 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line5397 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46037 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece46038 u) Further.nil) (by decide +kernel)

theorem piece46039 (u : Orders) : Barrier 938 469 [(24,22,4),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46040 (u : Orders) : Barrier 938 469 [(24,22,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5413 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46041 (u : Orders) : Barrier 938 469 [(24,22,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line7775 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46042 (u : Orders) : Barrier 938 469 [(24,22,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46108 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46107 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(22,25,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46106 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(22,25,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46105 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    (Further.cons (piece46106 u) (Further.cons (piece46107 u) Further.nil)) (by decide +kernel)

theorem piece46104 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece46105 u) Further.nil) (by decide +kernel)

theorem piece46103 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46102 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46101 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46100 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46099 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46098 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece46097 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    (Further.cons (piece46098 u) Further.nil) (by decide +kernel)

theorem piece46096 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46095 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46094 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46093 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46092 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46091 (u : Orders) : Barrier 938 469 [(20,0,24),(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46090 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece46091 u) (Further.cons (piece46092 u) (Further.cons (piece46093 u) (Further.cons (piece46094 u) (Further.cons (piece46095 u) (Further.cons (piece46096 u) Further.nil)))))) (by decide +kernel)

theorem piece46089 (u : Orders) : Barrier 938 469 [(22,23,19),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46088 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46087 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46086 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece46087 u) Further.nil) (by decide +kernel)

theorem piece46085 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46084 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46083 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46082 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46081 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46080 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46079 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46078 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46077 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46076 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46075 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece46076 u) (Further.cons (piece46077 u) (Further.cons (piece46078 u) (Further.cons (piece46079 u) (Further.cons (piece46080 u) (Further.cons (piece46081 u) Further.nil)))))) (by decide +kernel)

theorem piece46074 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46073 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46072 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46071 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46070 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece46071 u) (Further.cons (piece46072 u) (Further.cons (piece46073 u) (Further.cons (piece46074 u) Further.nil))))
      (Further.cons (piece46075 u) (Further.cons (piece46082 u) (Further.cons (piece46083 u) (Further.cons (piece46084 u) (Further.cons (piece46085 u) Further.nil)))))) (by decide +kernel)

theorem piece46069 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6731 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46068 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6513 (part11 u))
    (Further.cons (piece46069 u) Further.nil) (by decide +kernel)

theorem piece46067 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,0),(22,0,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46066 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece46067 u) Further.nil) (by decide +kernel)

theorem piece46065 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5023 (part9 u))
    (Further.cons (piece46066 u) Further.nil) (by decide +kernel)

theorem piece46064 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5399 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46063 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46062 (u : Orders) : Barrier 938 469 [(21,1,24),(22,0,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8418 (part14 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46061 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece46062 u) (Further.cons (piece46063 u) (Further.cons (piece46064 u) Further.nil))) (by decide +kernel)

theorem piece46060 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46059 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46058 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46057 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46056 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46055 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46054 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46053 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46052 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46051 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46050 (u : Orders) : Barrier 938 469 [(20,0,22),(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7929 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46049 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece46050 u) (Further.cons (piece46051 u) (Further.cons (piece46052 u) (Further.cons (piece46053 u) (Further.cons (piece46054 u) (Further.cons (piece46055 u) (Further.cons (piece46056 u) Further.nil))))))) (by decide +kernel)

theorem piece46048 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46047 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46046 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46045 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46044 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece46045 u) (Further.cons (piece46046 u) (Further.cons (piece46047 u) (Further.cons (piece46048 u) Further.nil))))
      (Further.cons (piece46049 u) (Further.cons (piece46057 u) (Further.cons (piece46058 u) (Further.cons (piece46059 u) (Further.cons (piece46060 u) Further.nil)))))) (by decide +kernel)

theorem piece46043 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece46044 u) (Further.cons (piece46061 u) (Further.cons (piece46065 u) (Further.cons (piece46068 u) (Further.cons (piece46070 u) (Further.cons (piece46086 u) (Further.cons (piece46088 u) (Further.cons (piece46089 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece46090 u) (Further.cons (piece46097 u) (Further.cons (piece46099 u) (Further.cons (piece46100 u) Further.nil))))
      (Further.cons (piece46101 u) (Further.cons (piece46102 u) (Further.cons (piece46103 u) (Further.cons (piece46104 u) (Further.cons (piece46108 u) Further.nil))))))) (by decide +kernel)

theorem piece46287 (u : Orders) : Barrier 938 469 [(19,139,25),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8222 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46286 (u : Orders) : Barrier 938 469 [(19,27,0),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46285 (u : Orders) : Barrier 938 469 [(19,8,25),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46284 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46283 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46282 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46281 (u : Orders) : Barrier 938 469 [(21,141,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46282 u) (Further.cons (piece46283 u) (Further.cons (piece46284 u) (Further.cons (piece46285 u) (Further.cons (piece46286 u) (Further.cons (piece46287 u) Further.nil)))))) (by decide +kernel)

theorem piece46280 (u : Orders) : Barrier 938 469 [(19,27,0),(21,141,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46279 (u : Orders) : Barrier 938 469 [(21,141,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line3281 (part6 u))
    (Further.cons (piece46280 u) Further.nil) (by decide +kernel)

theorem piece46278 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8261 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46277 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8215 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46276 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8260 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46275 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8216 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46274 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7882 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46273 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8214 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46274 u) (Further.cons (piece46275 u) (Further.cons (piece46276 u) (Further.cons (piece46277 u) (Further.cons (piece46278 u) Further.nil))))) (by decide +kernel)

theorem piece46272 (u : Orders) : Barrier 938 469 [(21,137,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece46273 u) Further.nil) (by decide +kernel)

theorem piece46271 (u : Orders) : Barrier 938 469 [(21,133,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8212 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46270 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46269 (u : Orders) : Barrier 938 469 [(21,25,140),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7968 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46268 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46267 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7955 (part13 u))
    (Further.cons (piece46268 u) Further.nil) (by decide +kernel)

theorem piece46266 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece46267 u) Further.nil) (by decide +kernel)

theorem piece46265 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46264 (u : Orders) : Barrier 938 469 [(18,27,22),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46263 (u : Orders) : Barrier 938 469 [(18,27,12),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7701 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46262 (u : Orders) : Barrier 938 469 [(18,27,7),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7700 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46261 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,4),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7696 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46260 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46259 (u : Orders) : Barrier 938 469 [(17,8,30),(18,27,4),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7697 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46258 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46257 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece46258 u) (Further.cons (piece46259 u) (Further.cons (piece46260 u) (Further.cons (piece46261 u) Further.nil)))) (by decide +kernel)

theorem piece46256 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46255 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46254 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8419 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46253 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece46254 u) (Further.cons (piece46255 u) (Further.cons (piece46256 u) Further.nil))) (by decide +kernel)

theorem piece46252 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece46253 u) (Further.cons (piece46257 u) (Further.cons (piece46262 u) (Further.cons (piece46263 u) (Further.cons (piece46264 u) (Further.cons (piece46265 u) Further.nil)))))) (by decide +kernel)

theorem piece46251 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46250 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,25),(21,25,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46249 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    (Further.cons (piece46250 u) Further.nil) (by decide +kernel)

theorem piece46248 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece46249 u) (Further.cons (piece46251 u) Further.nil)) (by decide +kernel)

theorem piece46247 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46246 (u : Orders) : Barrier 938 469 [(21,25,22),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46245 (u : Orders) : Barrier 938 469 [(21,25,21),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46244 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,19),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46243 (u : Orders) : Barrier 938 469 [(21,25,19),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7165 (part12 u))
    (Further.cons (piece46244 u) Further.nil) (by decide +kernel)

theorem piece46242 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46241 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece46242 u) Further.nil) (by decide +kernel)

theorem piece46240 (u : Orders) : Barrier 938 469 [(20,25,13),(21,25,12),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46239 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,12),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46238 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece46239 u) (Further.cons (piece46240 u) Further.nil)) (by decide +kernel)

theorem piece46237 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46236 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece46237 u) Further.nil) (by decide +kernel)

theorem piece46235 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46234 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46235 u) Further.nil) (by decide +kernel)

theorem piece46233 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46232 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46231 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46230 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46229 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46230 u) (Further.cons (piece46231 u) (Further.cons (piece46232 u) (Further.cons (piece46233 u) (Further.cons (piece46234 u) Further.nil))))) (by decide +kernel)

theorem piece46228 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,1),(21,25,1),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46227 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6576 (part11 u))
    (Further.cons (piece46228 u) Further.nil) (by decide +kernel)

theorem piece46226 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece46227 u) Further.nil) (by decide +kernel)

theorem piece46225 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46224 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46223 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46222 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46221 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46220 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46219 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    (Further.cons (piece46220 u) Further.nil) (by decide +kernel)

theorem piece46218 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46217 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46216 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece46217 u) (Further.cons (piece46218 u) (Further.cons (piece46219 u) (Further.cons (piece46221 u) (Further.cons (piece46222 u) (Further.cons (piece46223 u) (Further.cons (piece46224 u) (Further.cons (piece46225 u) Further.nil)))))))) (by decide +kernel)

theorem piece46215 (u : Orders) : Barrier 938 469 [(21,23,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46214 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46213 (u : Orders) : Barrier 938 469 [(21,23,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46212 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46211 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46210 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,19),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46209 (u : Orders) : Barrier 938 469 [(21,23,19),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7165 (part12 u))
    (Further.cons (piece46210 u) Further.nil) (by decide +kernel)

theorem piece46208 (u : Orders) : Barrier 938 469 [(21,23,16),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7163 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46207 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,12),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46206 (u : Orders) : Barrier 938 469 [(21,23,12),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece46207 u) Further.nil) (by decide +kernel)

theorem piece46205 (u : Orders) : Barrier 938 469 [(21,23,8),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46204 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46203 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46202 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46203 u) (Further.cons (piece46204 u) Further.nil)) (by decide +kernel)

theorem piece46201 (u : Orders) : Barrier 938 469 [(21,23,1),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7158 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46200 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46199 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46198 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46197 (u : Orders) : Barrier 938 469 [(21,23,0),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece46198 u) (Further.cons (piece46199 u) (Further.cons (piece46200 u) Further.nil))) (by decide +kernel)

theorem piece46196 (u : Orders) : Barrier 938 469 [(21,8,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46195 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,8,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46194 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,8,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46193 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46194 u) (Further.cons (piece46195 u) Further.nil)) (by decide +kernel)

theorem piece46192 (u : Orders) : Barrier 938 469 [(21,8,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece46193 u) Further.nil) (by decide +kernel)

theorem piece46191 (u : Orders) : Barrier 938 469 [(21,8,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46190 (u : Orders) : Barrier 938 469 [(20,5,26),(21,4,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46189 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46188 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece46189 u) (Further.cons (piece46190 u) Further.nil)) (by decide +kernel)

theorem piece46187 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46186 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46185 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46184 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46183 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46182 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46181 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46180 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46179 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46178 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece46179 u) (Further.cons (piece46180 u) (Further.cons (piece46181 u) (Further.cons (piece46182 u) (Further.cons (piece46183 u) (Further.cons (piece46184 u) Further.nil)))))) (by decide +kernel)

theorem piece46177 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46176 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46177 u) (Further.cons (piece46178 u) (Further.cons (piece46185 u) (Further.cons (piece46186 u) (Further.cons (piece46187 u) Further.nil))))) (by decide +kernel)

theorem piece46175 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46174 (u : Orders) : Barrier 938 469 [(20,5,24),(21,4,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46173 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46172 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46171 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece46172 u) (Further.cons (piece46173 u) (Further.cons (piece46174 u) (Further.cons (piece46175 u) Further.nil)))) (by decide +kernel)

theorem piece46170 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46169 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46168 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46167 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46166 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46165 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46164 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46163 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46162 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46161 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46160 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46159 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece46160 u) (Further.cons (piece46161 u) (Further.cons (piece46162 u) (Further.cons (piece46163 u) (Further.cons (piece46164 u) (Further.cons (piece46165 u) (Further.cons (piece46166 u) Further.nil))))))) (by decide +kernel)

theorem piece46158 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46157 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46158 u) (Further.cons (piece46159 u) (Further.cons (piece46167 u) (Further.cons (piece46168 u) Further.nil)))) (by decide +kernel)

theorem piece46156 (u : Orders) : Barrier 938 469 [(17,4,9),(20,0,26),(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46155 (u : Orders) : Barrier 938 469 [(17,4,4),(20,0,26),(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46154 (u : Orders) : Barrier 938 469 [(17,0,9),(20,0,26),(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46153 (u : Orders) : Barrier 938 469 [(17,0,0),(20,0,26),(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46152 (u : Orders) : Barrier 938 469 [(20,0,26),(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line7263 (part12 u))
    (Further.cons (piece46153 u) (Further.cons (piece46154 u) (Further.cons (piece46155 u) (Further.cons (piece46156 u) Further.nil)))) (by decide +kernel)

theorem piece46151 (u : Orders) : Barrier 938 469 [(21,1,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece46152 u) Further.nil) (by decide +kernel)

theorem piece46150 (u : Orders) : Barrier 938 469 [(20,1,25),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46149 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(20,0,25),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46148 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(20,0,25),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8430 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46147 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece46148 u) (Further.cons (piece46149 u) Further.nil)) (by decide +kernel)

theorem piece46146 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46147 u) Further.nil) (by decide +kernel)

theorem piece46145 (u : Orders) : Barrier 938 469 [(20,0,24),(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46144 (u : Orders) : Barrier 938 469 [(21,1,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece46145 u) (Further.cons (piece46146 u) (Further.cons (piece46150 u) Further.nil))) (by decide +kernel)

theorem piece46143 (u : Orders) : Barrier 938 469 [(20,1,24),(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46142 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46141 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,24),(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46140 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,24),(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46139 (u : Orders) : Barrier 938 469 [(20,0,24),(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8418 (part14 u)) (line3281 (part6 u))
    (Further.cons (piece46140 u) (Further.cons (piece46141 u) Further.nil)) (by decide +kernel)

theorem piece46138 (u : Orders) : Barrier 938 469 [(21,1,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece46139 u) (Further.cons (piece46142 u) (Further.cons (piece46143 u) Further.nil))) (by decide +kernel)

theorem piece46137 (u : Orders) : Barrier 938 469 [(21,1,23),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46136 (u : Orders) : Barrier 938 469 [(17,27,0),(18,4,26),(19,27,0),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46135 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,0),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line7263 (part12 u))
    (Further.cons (piece46136 u) Further.nil) (by decide +kernel)

theorem piece46134 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line5406 (part9 u))
    (Further.cons (piece46135 u) Further.nil) (by decide +kernel)

theorem piece46133 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46132 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5406 (part9 u))
    (Further.cons (piece46133 u) Further.nil) (by decide +kernel)

theorem piece46131 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46130 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5406 (part9 u))
    (Further.cons (piece46131 u) Further.nil) (by decide +kernel)

theorem piece46129 (u : Orders) : Barrier 938 469 [(21,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line7955 (part13 u))
    (Further.cons (piece46130 u) (Further.cons (piece46132 u) (Further.cons (piece46134 u) Further.nil))) (by decide +kernel)

theorem piece46128 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46127 (u : Orders) : Barrier 938 469 [(18,4,27),(19,27,0),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46126 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece46127 u) Further.nil) (by decide +kernel)

theorem piece46125 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46124 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46123 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46122 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    (Further.cons (piece46123 u) Further.nil) (by decide +kernel)

theorem piece46121 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7922 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46120 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    (Further.cons (piece46121 u) Further.nil) (by decide +kernel)

theorem piece46119 (u : Orders) : Barrier 938 469 [(21,0,25),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece46120 u) (Further.cons (piece46122 u) (Further.cons (piece46124 u) (Further.cons (piece46125 u) (Further.cons (piece46126 u) (Further.cons (piece46128 u) Further.nil)))))) (by decide +kernel)

theorem piece46118 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46117 (u : Orders) : Barrier 938 469 [(21,0,24),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3281 (part6 u))
    (Further.cons (piece46118 u) Further.nil) (by decide +kernel)

theorem piece46116 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46115 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46114 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46113 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46112 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46111 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46110 (u : Orders) : Barrier 938 469 [(21,0,4),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece46111 u) (Further.cons (piece46112 u) (Further.cons (piece46113 u) (Further.cons (piece46114 u) (Further.cons (piece46115 u) (Further.cons (piece46116 u) Further.nil)))))) (by decide +kernel)

theorem piece46109 (u : Orders) : Barrier 938 469 [(24,22,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece46110 u) (Further.cons (piece46117 u) (Further.cons (piece46119 u) (Further.cons (piece46129 u) (Further.cons (piece46137 u) (Further.cons (piece46138 u) Further.nil))))))
      (Further.cons (piece46144 u) (Further.cons (piece46151 u) (Further.cons (piece46157 u) (Further.cons (piece46169 u) (Further.cons (piece46170 u) (Further.cons (piece46171 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece46176 u) (Further.cons (piece46188 u) (Further.cons (piece46191 u) (Further.cons (piece46192 u) (Further.cons (piece46196 u) (Further.cons (piece46197 u) Further.nil))))))
      (Further.cons (piece46201 u) (Further.cons (piece46202 u) (Further.cons (piece46205 u) (Further.cons (piece46206 u) (Further.cons (piece46208 u) (Further.cons (piece46209 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece46211 u) (Further.cons (piece46212 u) (Further.cons (piece46213 u) (Further.cons (piece46214 u) (Further.cons (piece46215 u) (Further.cons (piece46216 u) Further.nil))))))
      (Further.cons (piece46226 u) (Further.cons (piece46229 u) (Further.cons (piece46236 u) (Further.cons (piece46238 u) (Further.cons (piece46241 u) (Further.cons (piece46243 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece46245 u) (Further.cons (piece46246 u) (Further.cons (piece46247 u) (Further.cons (piece46248 u) (Further.cons (piece46252 u) (Further.cons (piece46266 u) Further.nil))))))
      (Further.cons (piece46269 u) (Further.cons (piece46270 u) (Further.cons (piece46271 u) (Further.cons (piece46272 u) (Further.cons (piece46279 u) (Further.cons (piece46281 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
