-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece209700 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209699 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,22),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209698 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209699 u) Further.nil) (by decide +kernel)

theorem piece209697 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209696 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209695 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece209696 u) Further.nil) (by decide +kernel)

theorem piece209694 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209693 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209694 u) Further.nil) (by decide +kernel)

theorem piece209692 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,2),(22,2,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209691 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8225 (part14 u))
    (Further.cons (piece209692 u) Further.nil) (by decide +kernel)

theorem piece209690 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(22,2,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23166 (part48 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209689 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece209690 u) Further.nil) (by decide +kernel)

theorem piece209688 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5452 (part9 u))
    (Further.cons (piece209689 u) (Further.cons (piece209691 u) Further.nil)) (by decide +kernel)

theorem piece209687 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,22),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209686 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209687 u) Further.nil) (by decide +kernel)

theorem piece209685 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209684 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209683 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209682 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209681 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209680 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209681 u) Further.nil) (by decide +kernel)

theorem piece209679 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,25),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23158 (part48 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209678 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8152 (part14 u))
    (Further.cons (piece209679 u) Further.nil) (by decide +kernel)

theorem piece209677 (u : Orders) : Barrier 938 469 [(20,2,25),(21,2,2),(22,0,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23158 (part48 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209676 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line8225 (part14 u))
    (Further.cons (piece209677 u) Further.nil) (by decide +kernel)

theorem piece209675 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209674 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5452 (part9 u))
    (Further.cons (piece209675 u) (Further.cons (piece209676 u) Further.nil)) (by decide +kernel)

theorem piece209673 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209672 (u : Orders) : Barrier 938 469 [(22,0,16),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209671 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209670 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209669 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209668 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209667 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece209668 u) Further.nil) (by decide +kernel)

theorem piece209666 (u : Orders) : Barrier 938 469 [(23,0,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece209667 u) (Further.cons (piece209669 u) (Further.cons (piece209670 u) (Further.cons (piece209671 u) (Further.cons (piece209672 u) Further.nil)))))
      (Further.cons (piece209673 u) (Further.cons (piece209674 u) (Further.cons (piece209678 u) (Further.cons (piece209680 u) (Further.cons (piece209682 u) Further.nil))))))
      (Further.append
      (Further.cons (piece209683 u) (Further.cons (piece209684 u) (Further.cons (piece209685 u) (Further.cons (piece209686 u) (Further.cons (piece209688 u) Further.nil)))))
      (Further.cons (piece209693 u) (Further.cons (piece209695 u) (Further.cons (piece209697 u) (Further.cons (piece209698 u) (Further.cons (piece209700 u) Further.nil))))))) (by decide +kernel)

theorem piece209703 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line8487 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209702 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8461 (part14 u))
    (Further.cons (piece209703 u) Further.nil) (by decide +kernel)

theorem piece209701 (u : Orders) : Barrier 938 469 [(23,0,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8398 (part14 u))
    (Further.cons (piece209702 u) Further.nil) (by decide +kernel)

theorem piece209706 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209705 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209704 (u : Orders) : Barrier 938 469 [(23,0,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8294 (part14 u))
    (Further.cons (piece209705 u) (Further.cons (piece209706 u) Further.nil)) (by decide +kernel)

theorem piece209713 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209712 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209711 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209710 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209709 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6228 (part11 u))
    (Further.cons (piece209710 u) Further.nil) (by decide +kernel)

theorem piece209708 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209707 (u : Orders) : Barrier 938 469 [(23,0,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3706 (part7 u))
    (Further.cons (piece209708 u) (Further.cons (piece209709 u) (Further.cons (piece209711 u) (Further.cons (piece209712 u) (Further.cons (piece209713 u) Further.nil))))) (by decide +kernel)

theorem piece209716 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209715 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209714 (u : Orders) : Barrier 938 469 [(23,0,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line4856 (part8 u))
    (Further.cons (piece209715 u) (Further.cons (piece209716 u) Further.nil)) (by decide +kernel)

theorem piece209731 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209730 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209729 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209728 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209727 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209726 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209725 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209724 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209723 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209722 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209721 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209720 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209719 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209718 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209717 (u : Orders) : Barrier 938 469 [(23,0,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece209718 u) (Further.cons (piece209719 u) (Further.cons (piece209720 u) (Further.cons (piece209721 u) (Further.cons (piece209722 u) (Further.cons (piece209723 u) (Further.cons (piece209724 u) Further.nil)))))))
      (Further.cons (piece209725 u) (Further.cons (piece209726 u) (Further.cons (piece209727 u) (Further.cons (piece209728 u) (Further.cons (piece209729 u) (Further.cons (piece209730 u) (Further.cons (piece209731 u) Further.nil)))))))) (by decide +kernel)

theorem piece209746 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209745 (u : Orders) : Barrier 938 469 [(22,24,23),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209744 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209743 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209742 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece209743 u) Further.nil) (by decide +kernel)

theorem piece209741 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,0),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209740 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece209741 u) Further.nil) (by decide +kernel)

theorem piece209739 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209738 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209737 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece209738 u) Further.nil) (by decide +kernel)

theorem piece209736 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,22),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209735 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5033 (part9 u))
    (Further.cons (piece209736 u) Further.nil) (by decide +kernel)

theorem piece209734 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,0),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209733 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5033 (part9 u))
    (Further.cons (piece209734 u) Further.nil) (by decide +kernel)

theorem piece209732 (u : Orders) : Barrier 938 469 [(23,0,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3709 (part7 u))
    (Further.append
      (Further.cons (piece209733 u) (Further.cons (piece209735 u) (Further.cons (piece209737 u) (Further.cons (piece209739 u) Further.nil))))
      (Further.cons (piece209740 u) (Further.cons (piece209742 u) (Further.cons (piece209744 u) (Further.cons (piece209745 u) (Further.cons (piece209746 u) Further.nil)))))) (by decide +kernel)

theorem piece209781 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209780 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece209781 u) Further.nil) (by decide +kernel)

theorem piece209779 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209778 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece209779 u) Further.nil) (by decide +kernel)

theorem piece209777 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209776 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209775 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209774 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209773 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(22,2,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209772 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece209773 u) Further.nil) (by decide +kernel)

theorem piece209771 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line3760 (part7 u))
    (Further.cons (piece209772 u) (Further.cons (piece209774 u) Further.nil)) (by decide +kernel)

theorem piece209770 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,22),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209769 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece209770 u) Further.nil) (by decide +kernel)

theorem piece209768 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209767 (u : Orders) : Barrier 938 469 [(22,2,12),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209766 (u : Orders) : Barrier 938 469 [(22,2,8),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209765 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209764 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209763 (u : Orders) : Barrier 938 469 [(19,4,26),(22,0,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209762 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(22,0,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209761 (u : Orders) : Barrier 938 469 [(19,4,25),(22,0,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23158 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece209762 u) Further.nil) (by decide +kernel)

theorem piece209760 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece209761 u) (Further.cons (piece209763 u) Further.nil)) (by decide +kernel)

theorem piece209759 (u : Orders) : Barrier 938 469 [(19,4,26),(20,2,25),(22,0,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209758 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,2,25),(22,0,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209757 (u : Orders) : Barrier 938 469 [(19,4,25),(20,2,25),(22,0,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23158 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece209758 u) Further.nil) (by decide +kernel)

theorem piece209756 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece209757 u) (Further.cons (piece209759 u) Further.nil)) (by decide +kernel)

theorem piece209755 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line3760 (part7 u))
    (Further.cons (piece209756 u) Further.nil) (by decide +kernel)

theorem piece209754 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209753 (u : Orders) : Barrier 938 469 [(22,0,16),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209752 (u : Orders) : Barrier 938 469 [(22,0,12),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209751 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209750 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209749 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,0),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece209748 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece209749 u) Further.nil) (by decide +kernel)

theorem piece209747 (u : Orders) : Barrier 938 469 [(23,0,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece209748 u) (Further.cons (piece209750 u) (Further.cons (piece209751 u) (Further.cons (piece209752 u) (Further.cons (piece209753 u) Further.nil)))))
      (Further.cons (piece209754 u) (Further.cons (piece209755 u) (Further.cons (piece209760 u) (Further.cons (piece209764 u) (Further.cons (piece209765 u) Further.nil))))))
      (Further.append
      (Further.cons (piece209766 u) (Further.cons (piece209767 u) (Further.cons (piece209768 u) (Further.cons (piece209769 u) (Further.cons (piece209771 u) Further.nil)))))
      (Further.cons (piece209775 u) (Further.cons (piece209776 u) (Further.cons (piece209777 u) (Further.cons (piece209778 u) (Further.cons (piece209780 u) Further.nil))))))) (by decide +kernel)

theorem piece209786 (u : Orders) : Barrier 938 469 [(22,24,8),(23,0,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209785 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209784 (u : Orders) : Barrier 938 469 [(19,4,27),(22,0,24),(23,0,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23182 (part48 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209783 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line8243 (part14 u))
    (Further.cons (piece209784 u) Further.nil) (by decide +kernel)

theorem piece209782 (u : Orders) : Barrier 938 469 [(23,0,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5576 (part10 u))
    (Further.cons (piece209783 u) (Further.cons (piece209785 u) (Further.cons (piece209786 u) Further.nil))) (by decide +kernel)

theorem piece209788 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209787 (u : Orders) : Barrier 938 469 [(23,0,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8485 (part14 u))
    (Further.cons (piece209788 u) Further.nil) (by decide +kernel)

theorem piece209859 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209858 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209857 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209856 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line8149 (part14 u))
    (Further.cons (piece209857 u) Further.nil) (by decide +kernel)

theorem piece209855 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line5786 (part10 u))
    (Further.cons (piece209856 u) (Further.cons (piece209858 u) (Further.cons (piece209859 u) Further.nil))) (by decide +kernel)

theorem piece209854 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209853 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209852 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209851 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209850 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6643 (part11 u))
    (Further.cons (piece209851 u) (Further.cons (piece209852 u) Further.nil)) (by decide +kernel)

theorem piece209849 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209848 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece209849 u) (Further.cons (piece209850 u) (Further.cons (piece209853 u) (Further.cons (piece209854 u) Further.nil)))) (by decide +kernel)

theorem piece209847 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(22,24,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209846 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    (Further.cons (piece209847 u) Further.nil) (by decide +kernel)

theorem piece209845 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8152 (part14 u))
    (Further.cons (piece209846 u) Further.nil) (by decide +kernel)

theorem piece209844 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209843 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209842 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209841 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209842 u) (Further.cons (piece209843 u) (Further.cons (piece209844 u) Further.nil))) (by decide +kernel)

theorem piece209840 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209839 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209838 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209837 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209836 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece209837 u) (Further.cons (piece209838 u) (Further.cons (piece209839 u) Further.nil))) (by decide +kernel)

theorem piece209835 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209834 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209833 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209832 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209833 u) (Further.cons (piece209834 u) (Further.cons (piece209835 u) Further.nil))) (by decide +kernel)

theorem piece209831 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209830 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209829 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    (Further.cons (piece209830 u) Further.nil) (by decide +kernel)

theorem piece209828 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209827 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece209828 u) Further.nil) (by decide +kernel)

theorem piece209826 (u : Orders) : Barrier 938 469 [(18,6,26),(21,4,4),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209825 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece209826 u) Further.nil) (by decide +kernel)

theorem piece209824 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,2),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209823 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8225 (part14 u))
    (Further.cons (piece209824 u) Further.nil) (by decide +kernel)

theorem piece209822 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5452 (part9 u))
    (Further.cons (piece209823 u) (Further.cons (piece209825 u) (Further.cons (piece209827 u) (Further.cons (piece209829 u) Further.nil)))) (by decide +kernel)

theorem piece209821 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209820 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209819 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209818 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209819 u) (Further.cons (piece209820 u) (Further.cons (piece209821 u) Further.nil))) (by decide +kernel)

theorem piece209817 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209816 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209815 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209814 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209813 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece209814 u) Further.nil) (by decide +kernel)

theorem piece209812 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209811 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209810 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209809 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece209810 u) (Further.cons (piece209811 u) (Further.cons (piece209812 u) Further.nil))) (by decide +kernel)

theorem piece209808 (u : Orders) : Barrier 938 469 [(18,4,26),(21,4,4),(22,0,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24882 (part54 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece209807 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece209808 u) Further.nil) (by decide +kernel)

theorem piece209806 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209805 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8152 (part14 u))
    (Further.cons (piece209806 u) (Further.cons (piece209807 u) Further.nil)) (by decide +kernel)

theorem piece209804 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209803 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209802 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209801 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209800 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5452 (part9 u))
    (Further.cons (piece209801 u) (Further.cons (piece209802 u) (Further.cons (piece209803 u) (Further.cons (piece209804 u) Further.nil)))) (by decide +kernel)

theorem piece209799 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209798 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece209799 u) Further.nil) (by decide +kernel)

theorem piece209797 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209796 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209795 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209794 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209793 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209792 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209791 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209790 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece209791 u) (Further.cons (piece209792 u) (Further.cons (piece209793 u) Further.nil))) (by decide +kernel)

theorem piece209789 (u : Orders) : Barrier 938 469 [(23,2,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece209790 u) (Further.cons (piece209794 u) (Further.cons (piece209795 u) (Further.cons (piece209796 u) (Further.cons (piece209797 u) Further.nil)))))
      (Further.cons (piece209798 u) (Further.cons (piece209800 u) (Further.cons (piece209805 u) (Further.cons (piece209809 u) (Further.cons (piece209813 u) (Further.cons (piece209815 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece209816 u) (Further.cons (piece209817 u) (Further.cons (piece209818 u) (Further.cons (piece209822 u) (Further.cons (piece209831 u) (Further.cons (piece209832 u) Further.nil))))))
      (Further.cons (piece209836 u) (Further.cons (piece209840 u) (Further.cons (piece209841 u) (Further.cons (piece209845 u) (Further.cons (piece209848 u) (Further.cons (piece209855 u) Further.nil)))))))) (by decide +kernel)

theorem piece209866 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209865 (u : Orders) : Barrier 938 469 [(19,6,4),(22,2,25),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209864 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8487 (part14 u))
    (Further.cons (piece209865 u) Further.nil) (by decide +kernel)

theorem piece209863 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209862 (u : Orders) : Barrier 938 469 [(19,6,4),(22,0,25),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209861 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8487 (part14 u))
    (Further.cons (piece209862 u) Further.nil) (by decide +kernel)

theorem piece209860 (u : Orders) : Barrier 938 469 [(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8398 (part14 u))
    (Further.cons (piece209861 u) (Further.cons (piece209863 u) (Further.cons (piece209864 u) (Further.cons (piece209866 u) Further.nil)))) (by decide +kernel)

theorem piece209871 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209870 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209869 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209868 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209867 (u : Orders) : Barrier 938 469 [(23,2,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8294 (part14 u))
    (Further.cons (piece209868 u) (Further.cons (piece209869 u) (Further.cons (piece209870 u) (Further.cons (piece209871 u) Further.nil)))) (by decide +kernel)

theorem piece209923 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,27),(21,25,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209922 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8467 (part14 u))
    (Further.cons (piece209923 u) Further.nil) (by decide +kernel)

theorem piece209921 (u : Orders) : Barrier 938 469 [(20,2,27),(21,25,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209920 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209919 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6225 (part11 u))
    (Further.cons (piece209920 u) (Further.cons (piece209921 u) (Further.cons (piece209922 u) Further.nil))) (by decide +kernel)

theorem piece209918 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,27),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209917 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8467 (part14 u))
    (Further.cons (piece209918 u) Further.nil) (by decide +kernel)

theorem piece209916 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,25),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209915 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8467 (part14 u))
    (Further.cons (piece209916 u) Further.nil) (by decide +kernel)

theorem piece209914 (u : Orders) : Barrier 938 469 [(20,2,27),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209913 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209912 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209911 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6225 (part11 u))
    (Further.cons (piece209912 u) (Further.cons (piece209913 u) (Further.cons (piece209914 u) (Further.cons (piece209915 u) (Further.cons (piece209917 u) Further.nil))))) (by decide +kernel)

theorem piece209910 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line3707 (part7 u))
    (Further.cons (piece209911 u) (Further.cons (piece209919 u) Further.nil)) (by decide +kernel)

theorem piece209909 (u : Orders) : Barrier 938 469 [(19,6,8),(22,24,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line8472 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209908 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8465 (part14 u))
    (Further.cons (piece209909 u) Further.nil) (by decide +kernel)

theorem piece209907 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209906 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209905 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209904 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    (Further.cons (piece209905 u) (Further.cons (piece209906 u) Further.nil)) (by decide +kernel)

theorem piece209903 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209902 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209901 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209900 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3707 (part7 u))
    (Further.cons (piece209901 u) (Further.cons (piece209902 u) Further.nil)) (by decide +kernel)

theorem piece209899 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209898 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209897 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    (Further.cons (piece209898 u) (Further.cons (piece209899 u) Further.nil)) (by decide +kernel)

theorem piece209896 (u : Orders) : Barrier 938 469 [(19,6,8),(21,4,4),(22,2,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209895 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8465 (part14 u))
    (Further.cons (piece209896 u) Further.nil) (by decide +kernel)

theorem piece209894 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6228 (part11 u))
    (Further.cons (piece209895 u) Further.nil) (by decide +kernel)

theorem piece209893 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209892 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209891 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209890 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    (Further.cons (piece209891 u) (Further.cons (piece209892 u) Further.nil)) (by decide +kernel)

theorem piece209889 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209888 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209887 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209886 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line3707 (part7 u))
    (Further.cons (piece209887 u) (Further.cons (piece209888 u) Further.nil)) (by decide +kernel)

theorem piece209885 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209884 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209883 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6226 (part11 u))
    (Further.cons (piece209884 u) (Further.cons (piece209885 u) Further.nil)) (by decide +kernel)

theorem piece209882 (u : Orders) : Barrier 938 469 [(21,4,6),(22,0,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209881 (u : Orders) : Barrier 938 469 [(19,6,8),(21,4,4),(22,0,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24882 (part54 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209880 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8465 (part14 u))
    (Further.cons (piece209881 u) Further.nil) (by decide +kernel)

theorem piece209879 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6228 (part11 u))
    (Further.cons (piece209880 u) (Further.cons (piece209882 u) Further.nil)) (by decide +kernel)

theorem piece209878 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209877 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209876 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece209875 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209874 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209873 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6226 (part11 u))
    (Further.cons (piece209874 u) (Further.cons (piece209875 u) Further.nil)) (by decide +kernel)

theorem piece209872 (u : Orders) : Barrier 938 469 [(23,2,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece209873 u) (Further.cons (piece209876 u) (Further.cons (piece209877 u) (Further.cons (piece209878 u) Further.nil))))
      (Further.cons (piece209879 u) (Further.cons (piece209883 u) (Further.cons (piece209886 u) (Further.cons (piece209889 u) (Further.cons (piece209890 u) Further.nil))))))
      (Further.append
      (Further.cons (piece209893 u) (Further.cons (piece209894 u) (Further.cons (piece209897 u) (Further.cons (piece209900 u) Further.nil))))
      (Further.cons (piece209903 u) (Further.cons (piece209904 u) (Further.cons (piece209907 u) (Further.cons (piece209908 u) (Further.cons (piece209910 u) Further.nil))))))) (by decide +kernel)

theorem piece209925 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209924 (u : Orders) : Barrier 938 469 [(23,2,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line6716 (part11 u))
    (Further.cons (piece209925 u) Further.nil) (by decide +kernel)

theorem piece209927 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,9),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209926 (u : Orders) : Barrier 938 469 [(23,2,9),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8137 (part14 u))
    (Further.cons (piece209927 u) Further.nil) (by decide +kernel)

theorem piece209934 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209933 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209932 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209931 (u : Orders) : Barrier 938 469 [(21,4,12),(22,2,16),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209930 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8166 (part14 u))
    (Further.cons (piece209931 u) Further.nil) (by decide +kernel)

theorem piece209929 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209928 (u : Orders) : Barrier 938 469 [(23,2,12),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4856 (part8 u))
    (Further.cons (piece209929 u) (Further.cons (piece209930 u) (Further.cons (piece209932 u) (Further.cons (piece209933 u) (Further.cons (piece209934 u) Further.nil))))) (by decide +kernel)

theorem piece209938 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,16),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209937 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,16),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209936 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,16),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209935 (u : Orders) : Barrier 938 469 [(23,2,16),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line7501 (part13 u))
    (Further.cons (piece209936 u) (Further.cons (piece209937 u) (Further.cons (piece209938 u) Further.nil))) (by decide +kernel)

theorem piece209988 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209987 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    (Further.cons (piece209988 u) Further.nil) (by decide +kernel)

theorem piece209986 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,26),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209985 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6640 (part11 u))
    (Further.cons (piece209986 u) Further.nil) (by decide +kernel)

theorem piece209984 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209983 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209982 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece209983 u) (Further.cons (piece209984 u) (Further.cons (piece209985 u) (Further.cons (piece209987 u) Further.nil)))) (by decide +kernel)

theorem piece209981 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209980 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209979 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line5783 (part10 u))
    (Further.cons (piece209980 u) (Further.cons (piece209981 u) Further.nil)) (by decide +kernel)

theorem piece209978 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,24,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209977 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    (Further.cons (piece209978 u) Further.nil) (by decide +kernel)

theorem piece209976 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece209977 u) Further.nil) (by decide +kernel)

theorem piece209975 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209974 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209973 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece209974 u) (Further.cons (piece209975 u) Further.nil)) (by decide +kernel)

theorem piece209972 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209971 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209970 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209969 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4668 (part8 u))
    (Further.cons (piece209970 u) (Further.cons (piece209971 u) Further.nil)) (by decide +kernel)

theorem piece209968 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209967 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209966 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece209967 u) (Further.cons (piece209968 u) Further.nil)) (by decide +kernel)

theorem piece209965 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,23),(22,2,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209964 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6638 (part11 u))
    (Further.cons (piece209965 u) Further.nil) (by decide +kernel)

theorem piece209963 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5784 (part10 u))
    (Further.cons (piece209964 u) Further.nil) (by decide +kernel)

theorem piece209962 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209961 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209960 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece209961 u) (Further.cons (piece209962 u) Further.nil)) (by decide +kernel)

theorem piece209959 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209958 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209957 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209956 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209955 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209954 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4668 (part8 u))
    (Further.cons (piece209955 u) (Further.cons (piece209956 u) (Further.cons (piece209957 u) Further.nil))) (by decide +kernel)

theorem piece209953 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209952 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209951 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece209952 u) (Further.cons (piece209953 u) Further.nil)) (by decide +kernel)

theorem piece209950 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209949 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5784 (part10 u))
    (Further.cons (piece209950 u) Further.nil) (by decide +kernel)

theorem piece209948 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209947 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209946 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5783 (part10 u))
    (Further.cons (piece209947 u) (Further.cons (piece209948 u) Further.nil)) (by decide +kernel)

theorem piece209945 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209944 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209943 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece209942 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209941 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209940 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5783 (part10 u))
    (Further.cons (piece209941 u) (Further.cons (piece209942 u) Further.nil)) (by decide +kernel)

theorem piece209939 (u : Orders) : Barrier 938 469 [(23,2,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece209940 u) (Further.cons (piece209943 u) (Further.cons (piece209944 u) (Further.cons (piece209945 u) Further.nil))))
      (Further.cons (piece209946 u) (Further.cons (piece209949 u) (Further.cons (piece209951 u) (Further.cons (piece209954 u) (Further.cons (piece209958 u) Further.nil))))))
      (Further.append
      (Further.cons (piece209959 u) (Further.cons (piece209960 u) (Further.cons (piece209963 u) (Further.cons (piece209966 u) (Further.cons (piece209969 u) Further.nil)))))
      (Further.cons (piece209972 u) (Further.cons (piece209973 u) (Further.cons (piece209976 u) (Further.cons (piece209979 u) (Further.cons (piece209982 u) Further.nil))))))) (by decide +kernel)

theorem piece210064 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210063 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8200 (part14 u))
    (Further.cons (piece210064 u) Further.nil) (by decide +kernel)

theorem piece210062 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210061 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210060 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210059 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210058 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210059 u) (Further.cons (piece210060 u) (Further.cons (piece210061 u) (Further.cons (piece210062 u) (Further.cons (piece210063 u) Further.nil))))) (by decide +kernel)

theorem piece210057 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210056 (u : Orders) : Barrier 938 469 [(20,4,25),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210057 u) Further.nil) (by decide +kernel)

theorem piece210055 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210054 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,25),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210053 (u : Orders) : Barrier 938 469 [(20,2,25),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210054 u) Further.nil) (by decide +kernel)

theorem piece210052 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210051 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6732 (part11 u))
    (Further.cons (piece210052 u) Further.nil) (by decide +kernel)

theorem piece210050 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210049 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210048 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210049 u) (Further.cons (piece210050 u) (Further.cons (piece210051 u) (Further.cons (piece210053 u) (Further.cons (piece210055 u) (Further.cons (piece210056 u) Further.nil)))))) (by decide +kernel)

theorem piece210047 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(22,24,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210046 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    (Further.cons (piece210047 u) Further.nil) (by decide +kernel)

theorem piece210045 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210044 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210043 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5574 (part10 u))
    (Further.cons (piece210044 u) (Further.cons (piece210045 u) (Further.cons (piece210046 u) Further.nil))) (by decide +kernel)

theorem piece210042 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,24,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210041 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210042 u) Further.nil) (by decide +kernel)

theorem piece210040 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210041 u) Further.nil) (by decide +kernel)

theorem piece210039 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210038 (u : Orders) : Barrier 938 469 [(17,8,27),(18,6,27),(21,4,25),(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210037 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6620 (part11 u))
    (Further.cons (piece210038 u) Further.nil) (by decide +kernel)

theorem piece210036 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5575 (part10 u))
    (Further.cons (piece210037 u) Further.nil) (by decide +kernel)

theorem piece210035 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210034 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5574 (part10 u))
    (Further.cons (piece210035 u) (Further.cons (piece210036 u) (Further.cons (piece210039 u) Further.nil))) (by decide +kernel)

theorem piece210033 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210032 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210031 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210030 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210031 u) Further.nil) (by decide +kernel)

theorem piece210029 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210030 u) Further.nil) (by decide +kernel)

theorem piece210028 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210029 u) (Further.cons (piece210032 u) (Further.cons (piece210033 u) Further.nil))) (by decide +kernel)

theorem piece210027 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210026 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210025 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210026 u) Further.nil) (by decide +kernel)

theorem piece210024 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210025 u) Further.nil) (by decide +kernel)

theorem piece210023 (u : Orders) : Barrier 938 469 [(17,8,27),(18,6,27),(20,4,25),(21,4,25),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210022 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,4,25),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6620 (part11 u))
    (Further.cons (piece210023 u) Further.nil) (by decide +kernel)

theorem piece210021 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line5575 (part10 u))
    (Further.cons (piece210022 u) Further.nil) (by decide +kernel)

theorem piece210020 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    (Further.cons (piece210021 u) Further.nil) (by decide +kernel)

theorem piece210019 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210018 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210019 u) Further.nil) (by decide +kernel)

theorem piece210017 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210018 u) Further.nil) (by decide +kernel)

theorem piece210016 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece210017 u) (Further.cons (piece210020 u) (Further.cons (piece210024 u) (Further.cons (piece210027 u) Further.nil)))) (by decide +kernel)

theorem piece210015 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210014 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210013 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210012 (u : Orders) : Barrier 938 469 [(20,4,3),(21,4,23),(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210011 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210012 u) Further.nil) (by decide +kernel)

theorem piece210010 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece210011 u) (Further.cons (piece210013 u) (Further.cons (piece210014 u) (Further.cons (piece210015 u) Further.nil)))) (by decide +kernel)

theorem piece210009 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210008 (u : Orders) : Barrier 938 469 [(18,4,27),(21,4,25),(22,0,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210007 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line5575 (part10 u))
    (Further.cons (piece210008 u) Further.nil) (by decide +kernel)

theorem piece210006 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210005 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5574 (part10 u))
    (Further.cons (piece210006 u) (Further.cons (piece210007 u) (Further.cons (piece210009 u) Further.nil))) (by decide +kernel)

theorem piece210004 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210003 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece210004 u) Further.nil) (by decide +kernel)

theorem piece210002 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210001 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210000 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,25),(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece209999 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece210000 u) Further.nil) (by decide +kernel)

theorem piece209998 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209997 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5033 (part9 u))
    (Further.cons (piece209998 u) (Further.cons (piece209999 u) (Further.cons (piece210001 u) (Further.cons (piece210002 u) Further.nil)))) (by decide +kernel)

theorem piece209996 (u : Orders) : Barrier 938 469 [(20,2,0),(21,25,25),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece209995 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece209996 u) Further.nil) (by decide +kernel)

theorem piece209994 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209993 (u : Orders) : Barrier 938 469 [(20,2,0),(21,4,25),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line8401 (part14 u))
    Further.nil (by decide +kernel)

theorem piece209992 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5035 (part9 u))
    (Further.cons (piece209993 u) Further.nil) (by decide +kernel)

theorem piece209991 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece209990 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line5033 (part9 u))
    (Further.cons (piece209991 u) (Further.cons (piece209992 u) (Further.cons (piece209994 u) (Further.cons (piece209995 u) Further.nil)))) (by decide +kernel)

theorem piece209989 (u : Orders) : Barrier 938 469 [(23,2,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3709 (part7 u))
    (Further.append
      (Further.cons (piece209990 u) (Further.cons (piece209997 u) (Further.cons (piece210003 u) (Further.cons (piece210005 u) (Further.cons (piece210010 u) (Further.cons (piece210016 u) Further.nil))))))
      (Further.cons (piece210028 u) (Further.cons (piece210034 u) (Further.cons (piece210040 u) (Further.cons (piece210043 u) (Further.cons (piece210048 u) (Further.cons (piece210058 u) Further.nil))))))) (by decide +kernel)

theorem piece210130 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210129 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6628 (part11 u))
    (Further.cons (piece210130 u) Further.nil) (by decide +kernel)

theorem piece210128 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,26),(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210127 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6628 (part11 u))
    (Further.cons (piece210128 u) Further.nil) (by decide +kernel)

theorem piece210126 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210125 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece210126 u) (Further.cons (piece210127 u) (Further.cons (piece210129 u) Further.nil))) (by decide +kernel)

theorem piece210124 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210123 (u : Orders) : Barrier 938 469 [(20,4,25),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210124 u) Further.nil) (by decide +kernel)

theorem piece210122 (u : Orders) : Barrier 938 469 [(20,4,3),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210121 (u : Orders) : Barrier 938 469 [(20,2,25),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210120 (u : Orders) : Barrier 938 469 [(20,2,3),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210119 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210118 (u : Orders) : Barrier 938 469 [(20,0,3),(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210117 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210118 u) (Further.cons (piece210119 u) (Further.cons (piece210120 u) (Further.cons (piece210121 u) (Further.cons (piece210122 u) (Further.cons (piece210123 u) Further.nil)))))) (by decide +kernel)

theorem piece210116 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,24,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210115 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6628 (part11 u))
    (Further.cons (piece210116 u) Further.nil) (by decide +kernel)

theorem piece210114 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    (Further.cons (piece210115 u) Further.nil) (by decide +kernel)

theorem piece210113 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,24,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210112 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210113 u) Further.nil) (by decide +kernel)

theorem piece210111 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210112 u) Further.nil) (by decide +kernel)

theorem piece210110 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210109 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,4),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210108 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    (Further.cons (piece210109 u) Further.nil) (by decide +kernel)

theorem piece210107 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210106 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210107 u) Further.nil) (by decide +kernel)

theorem piece210105 (u : Orders) : Barrier 938 469 [(19,6,26),(22,2,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210104 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(22,2,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210103 (u : Orders) : Barrier 938 469 [(19,6,25),(22,2,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210104 u) Further.nil) (by decide +kernel)

theorem piece210102 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece210103 u) (Further.cons (piece210105 u) Further.nil)) (by decide +kernel)

theorem piece210101 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210100 (u : Orders) : Barrier 938 469 [(17,8,29),(19,6,26),(20,4,26),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24884 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210099 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6629 (part11 u))
    (Further.cons (piece210100 u) Further.nil) (by decide +kernel)

theorem piece210098 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,26),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210097 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line5394 (part9 u))
    (Further.cons (piece210098 u) (Further.cons (piece210099 u) Further.nil)) (by decide +kernel)

theorem piece210096 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,25),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210095 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(20,4,25),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23060 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210094 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210095 u) Further.nil) (by decide +kernel)

theorem piece210093 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece210094 u) (Further.cons (piece210096 u) Further.nil)) (by decide +kernel)

theorem piece210092 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3760 (part7 u))
    (Further.cons (piece210093 u) (Further.cons (piece210097 u) (Further.cons (piece210101 u) Further.nil))) (by decide +kernel)

theorem piece210091 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,2,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210090 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8130 (part14 u))
    (Further.cons (piece210091 u) Further.nil) (by decide +kernel)

theorem piece210089 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210090 u) Further.nil) (by decide +kernel)

theorem piece210088 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210087 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210086 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210085 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210084 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210083 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    (Further.cons (piece210084 u) Further.nil) (by decide +kernel)

theorem piece210082 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,26),(22,0,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210081 (u : Orders) : Barrier 938 469 [(19,6,26),(22,0,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line6627 (part11 u))
    (Further.cons (piece210082 u) Further.nil) (by decide +kernel)

theorem piece210080 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,25),(22,0,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210079 (u : Orders) : Barrier 938 469 [(19,6,25),(22,0,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece210080 u) Further.nil) (by decide +kernel)

theorem piece210078 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece210079 u) (Further.cons (piece210081 u) Further.nil)) (by decide +kernel)

theorem piece210077 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,26),(22,0,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24883 (part54 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210076 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line5394 (part9 u))
    (Further.cons (piece210077 u) Further.nil) (by decide +kernel)

theorem piece210075 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,25),(22,0,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210074 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line6624 (part11 u))
    (Further.cons (piece210075 u) Further.nil) (by decide +kernel)

theorem piece210073 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line3760 (part7 u))
    (Further.cons (piece210074 u) (Further.cons (piece210076 u) Further.nil)) (by decide +kernel)

theorem piece210072 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210071 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210070 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210069 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210068 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210067 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece210066 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210067 u) Further.nil) (by decide +kernel)

theorem piece210065 (u : Orders) : Barrier 938 469 [(23,2,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece210066 u) (Further.cons (piece210068 u) (Further.cons (piece210069 u) (Further.cons (piece210070 u) (Further.cons (piece210071 u) Further.nil)))))
      (Further.cons (piece210072 u) (Further.cons (piece210073 u) (Further.cons (piece210078 u) (Further.cons (piece210083 u) (Further.cons (piece210085 u) (Further.cons (piece210086 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece210087 u) (Further.cons (piece210088 u) (Further.cons (piece210089 u) (Further.cons (piece210092 u) (Further.cons (piece210102 u) (Further.cons (piece210106 u) Further.nil))))))
      (Further.cons (piece210108 u) (Further.cons (piece210110 u) (Further.cons (piece210111 u) (Further.cons (piece210114 u) (Further.cons (piece210117 u) (Further.cons (piece210125 u) Further.nil)))))))) (by decide +kernel)

theorem piece210135 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210134 (u : Orders) : Barrier 938 469 [(19,6,27),(22,2,24),(23,2,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line23114 (part48 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210133 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line8243 (part14 u))
    (Further.cons (piece210134 u) Further.nil) (by decide +kernel)

theorem piece210132 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210131 (u : Orders) : Barrier 938 469 [(23,2,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line5576 (part10 u))
    (Further.cons (piece210132 u) (Further.cons (piece210133 u) (Further.cons (piece210135 u) Further.nil))) (by decide +kernel)

theorem piece210136 (u : Orders) : Barrier 938 469 [(23,2,140),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210140 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210139 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210138 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210137 (u : Orders) : Barrier 938 469 [(23,2,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line8485 (part14 u))
    (Further.cons (piece210138 u) (Further.cons (piece210139 u) (Further.cons (piece210140 u) Further.nil))) (by decide +kernel)

theorem piece210168 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210167 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(22,24,23),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210166 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,23),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece210167 u) Further.nil) (by decide +kernel)

theorem piece210165 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5452 (part9 u))
    (Further.cons (piece210166 u) Further.nil) (by decide +kernel)

theorem piece210164 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,22),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210163 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210164 u) Further.nil) (by decide +kernel)

theorem piece210162 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210161 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210160 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece210161 u) Further.nil) (by decide +kernel)

theorem piece210159 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210158 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210159 u) Further.nil) (by decide +kernel)

theorem piece210157 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,22),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210156 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210157 u) Further.nil) (by decide +kernel)

theorem piece210155 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210154 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210153 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210152 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210151 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210150 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210151 u) Further.nil) (by decide +kernel)

theorem piece210149 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210148 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210147 (u : Orders) : Barrier 938 469 [(22,0,16),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210146 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210145 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210144 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210143 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210142 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece210143 u) Further.nil) (by decide +kernel)

theorem piece210141 (u : Orders) : Barrier 938 469 [(23,23,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece210142 u) (Further.cons (piece210144 u) (Further.cons (piece210145 u) (Further.cons (piece210146 u) Further.nil))))
      (Further.cons (piece210147 u) (Further.cons (piece210148 u) (Further.cons (piece210149 u) (Further.cons (piece210150 u) (Further.cons (piece210152 u) Further.nil))))))
      (Further.append
      (Further.cons (piece210153 u) (Further.cons (piece210154 u) (Further.cons (piece210155 u) (Further.cons (piece210156 u) (Further.cons (piece210158 u) Further.nil)))))
      (Further.cons (piece210160 u) (Further.cons (piece210162 u) (Further.cons (piece210163 u) (Further.cons (piece210165 u) (Further.cons (piece210168 u) Further.nil))))))) (by decide +kernel)

theorem piece210170 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210169 (u : Orders) : Barrier 938 469 [(23,23,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8398 (part14 u))
    (Further.cons (piece210170 u) Further.nil) (by decide +kernel)

theorem piece210172 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210171 (u : Orders) : Barrier 938 469 [(23,23,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8294 (part14 u))
    (Further.cons (piece210172 u) Further.nil) (by decide +kernel)

theorem piece210190 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210189 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210188 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210187 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210186 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210185 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210184 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210183 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210182 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210181 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210180 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210179 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210178 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6228 (part11 u))
    (Further.cons (piece210179 u) Further.nil) (by decide +kernel)

theorem piece210177 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210176 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210175 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210174 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210173 (u : Orders) : Barrier 938 469 [(23,23,4),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3706 (part7 u))
    (Further.append
      (Further.cons (piece210174 u) (Further.cons (piece210175 u) (Further.cons (piece210176 u) (Further.cons (piece210177 u) (Further.cons (piece210178 u) (Further.cons (piece210180 u) (Further.cons (piece210181 u) (Further.cons (piece210182 u) Further.nil))))))))
      (Further.cons (piece210183 u) (Further.cons (piece210184 u) (Further.cons (piece210185 u) (Further.cons (piece210186 u) (Further.cons (piece210187 u) (Further.cons (piece210188 u) (Further.cons (piece210189 u) (Further.cons (piece210190 u) Further.nil))))))))) (by decide +kernel)

theorem piece210197 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210196 (u : Orders) : Barrier 938 469 [(22,24,9),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210195 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210194 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210193 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210192 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210191 (u : Orders) : Barrier 938 469 [(23,23,8),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line6716 (part11 u))
    (Further.cons (piece210192 u) (Further.cons (piece210193 u) (Further.cons (piece210194 u) (Further.cons (piece210195 u) (Further.cons (piece210196 u) (Further.cons (piece210197 u) Further.nil)))))) (by decide +kernel)

theorem piece210222 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210221 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210220 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210221 u) Further.nil) (by decide +kernel)

theorem piece210219 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210218 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,4),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210217 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4668 (part8 u))
    (Further.cons (piece210218 u) Further.nil) (by decide +kernel)

theorem piece210216 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210215 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210216 u) Further.nil) (by decide +kernel)

theorem piece210214 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210213 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6638 (part11 u))
    (Further.cons (piece210214 u) Further.nil) (by decide +kernel)

theorem piece210212 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210211 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210212 u) Further.nil) (by decide +kernel)

theorem piece210210 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210209 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210208 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210207 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210206 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5783 (part10 u))
    (Further.cons (piece210207 u) Further.nil) (by decide +kernel)

theorem piece210205 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210204 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5784 (part10 u))
    (Further.cons (piece210205 u) Further.nil) (by decide +kernel)

theorem piece210203 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210202 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210201 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210200 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210199 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5783 (part10 u))
    (Further.cons (piece210200 u) Further.nil) (by decide +kernel)

theorem piece210198 (u : Orders) : Barrier 938 469 [(23,23,21),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece210199 u) (Further.cons (piece210201 u) (Further.cons (piece210202 u) (Further.cons (piece210203 u) (Further.cons (piece210204 u) (Further.cons (piece210206 u) (Further.cons (piece210208 u) (Further.cons (piece210209 u) Further.nil))))))))
      (Further.cons (piece210210 u) (Further.cons (piece210211 u) (Further.cons (piece210213 u) (Further.cons (piece210215 u) (Further.cons (piece210217 u) (Further.cons (piece210219 u) (Further.cons (piece210220 u) (Further.cons (piece210222 u) Further.nil))))))))) (by decide +kernel)

theorem piece210236 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210235 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210234 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,23),(22,24,22),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210233 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210234 u) Further.nil) (by decide +kernel)

theorem piece210232 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece210233 u) Further.nil) (by decide +kernel)

theorem piece210231 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210230 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5033 (part9 u))
    (Further.cons (piece210231 u) Further.nil) (by decide +kernel)

theorem piece210229 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece210228 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line5034 (part9 u))
    (Further.cons (piece210229 u) Further.nil) (by decide +kernel)

theorem piece210227 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,25),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210226 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5574 (part10 u))
    (Further.cons (piece210227 u) Further.nil) (by decide +kernel)

theorem piece210225 (u : Orders) : Barrier 938 469 [(21,2,23),(22,0,23),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210224 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    (Further.cons (piece210225 u) Further.nil) (by decide +kernel)

theorem piece210223 (u : Orders) : Barrier 938 469 [(23,23,22),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3709 (part7 u))
    (Further.cons (piece210224 u) (Further.cons (piece210226 u) (Further.cons (piece210228 u) (Further.cons (piece210230 u) (Further.cons (piece210232 u) (Further.cons (piece210235 u) (Further.cons (piece210236 u) Further.nil))))))) (by decide +kernel)

theorem piece210261 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210260 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,25),(22,24,23),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line23165 (part48 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210259 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16642 (part36 u)) (line6626 (part11 u))
    (Further.cons (piece210260 u) Further.nil) (by decide +kernel)

theorem piece210258 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6623 (part11 u))
    (Further.cons (piece210259 u) Further.nil) (by decide +kernel)

theorem piece210257 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5452 (part9 u))
    (Further.cons (piece210258 u) Further.nil) (by decide +kernel)

theorem piece210256 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210255 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210254 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210253 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210252 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210251 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210250 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210249 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210248 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210247 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210246 (u : Orders) : Barrier 938 469 [(18,4,26),(21,2,25),(22,0,25),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line16645 (part36 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210245 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23158 (part48 u)) (line6626 (part11 u))
    (Further.cons (piece210246 u) Further.nil) (by decide +kernel)

theorem piece210244 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8152 (part14 u))
    (Further.cons (piece210245 u) Further.nil) (by decide +kernel)

theorem piece210243 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210242 (u : Orders) : Barrier 938 469 [(22,0,16),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210241 (u : Orders) : Barrier 938 469 [(22,0,12),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210240 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210239 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210238 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece210237 (u : Orders) : Barrier 938 469 [(23,23,23),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece210238 u) (Further.cons (piece210239 u) (Further.cons (piece210240 u) (Further.cons (piece210241 u) Further.nil))))
      (Further.cons (piece210242 u) (Further.cons (piece210243 u) (Further.cons (piece210244 u) (Further.cons (piece210247 u) (Further.cons (piece210248 u) Further.nil))))))
      (Further.append
      (Further.cons (piece210249 u) (Further.cons (piece210250 u) (Further.cons (piece210251 u) (Further.cons (piece210252 u) (Further.cons (piece210253 u) Further.nil)))))
      (Further.cons (piece210254 u) (Further.cons (piece210255 u) (Further.cons (piece210256 u) (Further.cons (piece210257 u) (Further.cons (piece210261 u) Further.nil))))))) (by decide +kernel)

theorem piece210264 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210263 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210262 (u : Orders) : Barrier 938 469 [(23,23,24),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line5576 (part10 u))
    (Further.cons (piece210263 u) (Further.cons (piece210264 u) Further.nil)) (by decide +kernel)

theorem piece210267 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210266 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210265 (u : Orders) : Barrier 938 469 [(23,23,141),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line8485 (part14 u))
    (Further.cons (piece210266 u) (Further.cons (piece210267 u) Further.nil)) (by decide +kernel)

theorem piece210310 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210309 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210308 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210307 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece210306 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210305 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210304 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece210305 u) (Further.cons (piece210306 u) Further.nil)) (by decide +kernel)

theorem piece210303 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210302 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line5785 (part10 u))
    (Further.cons (piece210303 u) Further.nil) (by decide +kernel)

theorem piece210301 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210300 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210299 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210298 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210297 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210296 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210295 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210294 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece210295 u) (Further.cons (piece210296 u) (Further.cons (piece210297 u) (Further.cons (piece210298 u) (Further.cons (piece210299 u) (Further.cons (piece210300 u) (Further.cons (piece210301 u) Further.nil))))))) (by decide +kernel)

theorem piece210293 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210292 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210291 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210290 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210289 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210288 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210287 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210286 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210285 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210284 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210283 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece210284 u) (Further.cons (piece210285 u) (Further.cons (piece210286 u) (Further.cons (piece210287 u) (Further.cons (piece210288 u) Further.nil)))))
      (Further.cons (piece210289 u) (Further.cons (piece210290 u) (Further.cons (piece210291 u) (Further.cons (piece210292 u) (Further.cons (piece210293 u) Further.nil)))))) (by decide +kernel)

theorem piece210282 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210281 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210280 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5786 (part10 u))
    (Further.cons (piece210281 u) (Further.cons (piece210282 u) Further.nil)) (by decide +kernel)

theorem piece210279 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210278 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece210277 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210276 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210275 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210274 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210273 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210272 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210271 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210270 (u : Orders) : Barrier 938 469 [(21,0,0),(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece210269 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece210270 u) (Further.cons (piece210271 u) (Further.cons (piece210272 u) (Further.cons (piece210273 u) (Further.cons (piece210274 u) Further.nil)))))
      (Further.cons (piece210275 u) (Further.cons (piece210276 u) (Further.cons (piece210277 u) (Further.cons (piece210278 u) (Further.cons (piece210279 u) Further.nil)))))) (by decide +kernel)

theorem piece210268 (u : Orders) : Barrier 938 469 [(23,24,0),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece210269 u) (Further.cons (piece210280 u) (Further.cons (piece210283 u) (Further.cons (piece210294 u) (Further.cons (piece210302 u) Further.nil)))))
      (Further.cons (piece210304 u) (Further.cons (piece210307 u) (Further.cons (piece210308 u) (Further.cons (piece210309 u) (Further.cons (piece210310 u) Further.nil)))))) (by decide +kernel)

theorem piece210313 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210312 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210311 (u : Orders) : Barrier 938 469 [(23,24,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line8398 (part14 u))
    (Further.cons (piece210312 u) (Further.cons (piece210313 u) Further.nil)) (by decide +kernel)

theorem piece210319 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8495 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210318 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210317 (u : Orders) : Barrier 938 469 [(21,25,5),(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210316 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210315 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece210314 (u : Orders) : Barrier 938 469 [(23,24,3),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line8399 (part14 u))
    (Further.cons (piece210315 u) (Further.cons (piece210316 u) (Further.cons (piece210317 u) (Further.cons (piece210318 u) (Further.cons (piece210319 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
