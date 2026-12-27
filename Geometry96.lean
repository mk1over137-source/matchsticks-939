-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece50686 (u : Orders) : Barrier 938 469 [(19,139,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8222 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50685 (u : Orders) : Barrier 938 469 [(19,139,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8222 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50684 (u : Orders) : Barrier 938 469 [(19,27,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8525 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50683 (u : Orders) : Barrier 938 469 [(19,27,8),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50682 (u : Orders) : Barrier 938 469 [(19,27,4),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50681 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,1),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50680 (u : Orders) : Barrier 938 469 [(19,27,1),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line8198 (part14 u))
    (Further.cons (piece50681 u) Further.nil) (by decide +kernel)

theorem piece50679 (u : Orders) : Barrier 938 469 [(19,27,0),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50678 (u : Orders) : Barrier 938 469 [(19,8,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50677 (u : Orders) : Barrier 938 469 [(19,8,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50676 (u : Orders) : Barrier 938 469 [(19,8,8),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50675 (u : Orders) : Barrier 938 469 [(19,4,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50674 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50673 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50674 u) Further.nil) (by decide +kernel)

theorem piece50672 (u : Orders) : Barrier 938 469 [(19,4,4),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50671 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50670 (u : Orders) : Barrier 938 469 [(19,1,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50671 u) Further.nil) (by decide +kernel)

theorem piece50669 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50668 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50669 u) Further.nil) (by decide +kernel)

theorem piece50667 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50666 (u : Orders) : Barrier 938 469 [(19,0,27),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6268 (part11 u))
    (Further.cons (piece50667 u) Further.nil) (by decide +kernel)

theorem piece50665 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50664 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line5575 (part10 u))
    (Further.cons (piece50665 u) Further.nil) (by decide +kernel)

theorem piece50663 (u : Orders) : Barrier 938 469 [(19,0,0),(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50662 (u : Orders) : Barrier 938 469 [(21,141,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line6618 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece50663 u) (Further.cons (piece50664 u) (Further.cons (piece50666 u) (Further.cons (piece50668 u) Further.nil))))
      (Further.cons (piece50670 u) (Further.cons (piece50672 u) (Further.cons (piece50673 u) (Further.cons (piece50675 u) (Further.cons (piece50676 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50677 u) (Further.cons (piece50678 u) (Further.cons (piece50679 u) (Further.cons (piece50680 u) Further.nil))))
      (Further.cons (piece50682 u) (Further.cons (piece50683 u) (Further.cons (piece50684 u) (Further.cons (piece50685 u) (Further.cons (piece50686 u) Further.nil))))))) (by decide +kernel)

theorem piece50661 (u : Orders) : Barrier 938 469 [(20,27,0),(21,141,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8466 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50660 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,141,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50659 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,141,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50658 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece50659 u) (Further.cons (piece50660 u) Further.nil)) (by decide +kernel)

theorem piece50657 (u : Orders) : Barrier 938 469 [(21,141,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece50658 u) (Further.cons (piece50661 u) Further.nil)) (by decide +kernel)

theorem piece50656 (u : Orders) : Barrier 938 469 [(20,27,0),(21,137,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8589 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50655 (u : Orders) : Barrier 938 469 [(21,137,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece50656 u) Further.nil) (by decide +kernel)

theorem piece50654 (u : Orders) : Barrier 938 469 [(20,27,0),(21,137,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8589 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50653 (u : Orders) : Barrier 938 469 [(21,137,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece50654 u) Further.nil) (by decide +kernel)

theorem piece50652 (u : Orders) : Barrier 938 469 [(19,139,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50651 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8525 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50650 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50649 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50648 (u : Orders) : Barrier 938 469 [(19,27,1),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50647 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50646 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50645 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50644 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,1),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50643 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8220 (part14 u))
    (Further.cons (piece50644 u) Further.nil) (by decide +kernel)

theorem piece50642 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50641 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7883 (part13 u))
    (Further.cons (piece50642 u) Further.nil) (by decide +kernel)

theorem piece50640 (u : Orders) : Barrier 938 469 [(19,8,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50639 (u : Orders) : Barrier 938 469 [(19,8,8),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50638 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50637 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50636 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50635 (u : Orders) : Barrier 938 469 [(19,1,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line8218 (part14 u))
    (Further.cons (piece50636 u) Further.nil) (by decide +kernel)

theorem piece50634 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50633 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8218 (part14 u))
    (Further.cons (piece50634 u) Further.nil) (by decide +kernel)

theorem piece50632 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50631 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8217 (part14 u))
    (Further.append
      (Further.cons (piece50632 u) (Further.cons (piece50633 u) (Further.cons (piece50635 u) (Further.cons (piece50637 u) (Further.cons (piece50638 u) (Further.cons (piece50639 u) (Further.cons (piece50640 u) (Further.cons (piece50641 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece50643 u) (Further.cons (piece50645 u) (Further.cons (piece50646 u) (Further.cons (piece50647 u) Further.nil))))
      (Further.cons (piece50648 u) (Further.cons (piece50649 u) (Further.cons (piece50650 u) (Further.cons (piece50651 u) (Further.cons (piece50652 u) Further.nil))))))) (by decide +kernel)

theorem piece50630 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,137),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8589 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50629 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8213 (part14 u))
    (Further.cons (piece50630 u) Further.nil) (by decide +kernel)

theorem piece50628 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50627 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,4),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8432 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50626 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,4),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8419 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50625 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50624 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece50625 u) (Further.cons (piece50626 u) (Further.cons (piece50627 u) Further.nil))) (by decide +kernel)

theorem piece50623 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50622 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50621 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8419 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50620 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50621 u) (Further.cons (piece50622 u) (Further.cons (piece50623 u) Further.nil))) (by decide +kernel)

theorem piece50619 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece50620 u) (Further.cons (piece50624 u) (Further.cons (piece50628 u) Further.nil))) (by decide +kernel)

theorem piece50618 (u : Orders) : Barrier 938 469 [(19,25,25),(20,27,0),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50617 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece50618 u) Further.nil) (by decide +kernel)

theorem piece50616 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50615 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    (Further.cons (piece50616 u) Further.nil) (by decide +kernel)

theorem piece50614 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50613 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50612 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50611 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece50612 u) (Further.cons (piece50613 u) (Further.cons (piece50614 u) Further.nil))) (by decide +kernel)

theorem piece50610 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50611 u) (Further.cons (piece50615 u) (Further.cons (piece50617 u) Further.nil))) (by decide +kernel)

theorem piece50609 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50608 (u : Orders) : Barrier 938 469 [(21,25,12),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50607 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8587 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50606 (u : Orders) : Barrier 938 469 [(19,25,8),(20,27,0),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50605 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8205 (part14 u))
    (Further.cons (piece50606 u) Further.nil) (by decide +kernel)

theorem piece50604 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50603 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50602 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line8206 (part14 u))
    (Further.cons (piece50603 u) Further.nil) (by decide +kernel)

theorem piece50601 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50600 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8206 (part14 u))
    (Further.cons (piece50601 u) Further.nil) (by decide +kernel)

theorem piece50599 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8464 (part14 u))
    (Further.cons (piece50600 u) (Further.cons (piece50602 u) (Further.cons (piece50604 u) Further.nil))) (by decide +kernel)

theorem piece50598 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7206 (part12 u))
    (Further.cons (piece50599 u) (Further.cons (piece50605 u) (Further.cons (piece50607 u) Further.nil))) (by decide +kernel)

theorem piece50597 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50596 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50595 (u : Orders) : Barrier 938 469 [(19,25,4),(20,27,25),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50594 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50595 u) (Further.cons (piece50596 u) Further.nil)) (by decide +kernel)

theorem piece50593 (u : Orders) : Barrier 938 469 [(20,27,5),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50592 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50591 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50590 (u : Orders) : Barrier 938 469 [(19,25,4),(20,27,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50589 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50590 u) (Further.cons (piece50591 u) (Further.cons (piece50592 u) Further.nil))) (by decide +kernel)

theorem piece50588 (u : Orders) : Barrier 938 469 [(19,27,25),(20,25,5),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8588 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50587 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8204 (part14 u))
    (Further.cons (piece50588 u) Further.nil) (by decide +kernel)

theorem piece50586 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50585 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50584 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50583 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50582 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece50583 u) (Further.cons (piece50584 u) (Further.cons (piece50585 u) (Further.cons (piece50586 u) Further.nil)))) (by decide +kernel)

theorem piece50581 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50580 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50579 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50578 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50579 u) Further.nil) (by decide +kernel)

theorem piece50577 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50576 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece50577 u) Further.nil) (by decide +kernel)

theorem piece50575 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50576 u) (Further.cons (piece50578 u) (Further.cons (piece50580 u) (Further.cons (piece50581 u) Further.nil)))) (by decide +kernel)

theorem piece50574 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece50575 u) (Further.cons (piece50582 u) (Further.cons (piece50587 u) (Further.cons (piece50589 u) (Further.cons (piece50593 u) (Further.cons (piece50594 u) (Further.cons (piece50597 u) Further.nil))))))) (by decide +kernel)

theorem piece50573 (u : Orders) : Barrier 938 469 [(20,27,1),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50572 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8202 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50571 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,1),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50570 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece50571 u) Further.nil) (by decide +kernel)

theorem piece50569 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(20,25,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50568 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,4),(20,25,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8430 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50567 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8429 (part14 u))
    (Further.cons (piece50568 u) (Further.cons (piece50569 u) Further.nil)) (by decide +kernel)

theorem piece50566 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50565 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8202 (part14 u))
    (Further.cons (piece50566 u) (Further.cons (piece50567 u) Further.nil)) (by decide +kernel)

theorem piece50564 (u : Orders) : Barrier 938 469 [(18,27,4),(20,0,25),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50563 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8198 (part14 u))
    (Further.cons (piece50564 u) Further.nil) (by decide +kernel)

theorem piece50562 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7205 (part12 u))
    (Further.cons (piece50563 u) (Further.cons (piece50565 u) (Further.cons (piece50570 u) (Further.cons (piece50572 u) (Further.cons (piece50573 u) Further.nil))))) (by decide +kernel)

theorem piece50561 (u : Orders) : Barrier 938 469 [(19,139,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50560 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50559 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50558 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50557 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,1),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50556 (u : Orders) : Barrier 938 469 [(19,27,1),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7204 (part12 u))
    (Further.cons (piece50557 u) Further.nil) (by decide +kernel)

theorem piece50555 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50554 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50553 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50552 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,4),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50551 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    (Further.cons (piece50552 u) Further.nil) (by decide +kernel)

theorem piece50550 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,1),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50549 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece50550 u) Further.nil) (by decide +kernel)

theorem piece50548 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7922 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50547 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece50548 u) Further.nil) (by decide +kernel)

theorem piece50546 (u : Orders) : Barrier 938 469 [(18,4,27),(19,8,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50545 (u : Orders) : Barrier 938 469 [(19,8,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece50546 u) Further.nil) (by decide +kernel)

theorem piece50544 (u : Orders) : Barrier 938 469 [(18,4,27),(19,8,8),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50543 (u : Orders) : Barrier 938 469 [(19,8,8),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece50544 u) Further.nil) (by decide +kernel)

theorem piece50542 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50541 (u : Orders) : Barrier 938 469 [(19,4,8),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50540 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50539 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50538 (u : Orders) : Barrier 938 469 [(19,1,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6310 (part11 u))
    (Further.cons (piece50539 u) Further.nil) (by decide +kernel)

theorem piece50537 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50536 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6310 (part11 u))
    (Further.cons (piece50537 u) Further.nil) (by decide +kernel)

theorem piece50535 (u : Orders) : Barrier 938 469 [(19,0,4),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50534 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50533 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.append
      (Further.cons (piece50534 u) (Further.cons (piece50535 u) (Further.cons (piece50536 u) (Further.cons (piece50538 u) (Further.cons (piece50540 u) Further.nil)))))
      (Further.cons (piece50541 u) (Further.cons (piece50542 u) (Further.cons (piece50543 u) (Further.cons (piece50545 u) (Further.cons (piece50547 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50549 u) (Further.cons (piece50551 u) (Further.cons (piece50553 u) (Further.cons (piece50554 u) (Further.cons (piece50555 u) Further.nil)))))
      (Further.cons (piece50556 u) (Further.cons (piece50558 u) (Further.cons (piece50559 u) (Further.cons (piece50560 u) (Further.cons (piece50561 u) Further.nil))))))) (by decide +kernel)

theorem piece50532 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50531 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50530 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8217 (part14 u))
    (Further.cons (piece50531 u) (Further.cons (piece50532 u) Further.nil)) (by decide +kernel)

theorem piece50529 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50528 (u : Orders) : Barrier 938 469 [(21,23,141),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8582 (part14 u))
    (Further.cons (piece50529 u) (Further.cons (piece50530 u) Further.nil)) (by decide +kernel)

theorem piece50527 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50526 (u : Orders) : Barrier 938 469 [(17,4,27),(19,4,27),(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50525 (u : Orders) : Barrier 938 469 [(17,3,27),(19,4,27),(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50524 (u : Orders) : Barrier 938 469 [(17,0,27),(19,4,27),(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50523 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50524 u) (Further.cons (piece50525 u) (Further.cons (piece50526 u) Further.nil))) (by decide +kernel)

theorem piece50522 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50523 u) (Further.cons (piece50527 u) Further.nil)) (by decide +kernel)

theorem piece50521 (u : Orders) : Barrier 938 469 [(21,23,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece50522 u) Further.nil) (by decide +kernel)

theorem piece50520 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50519 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50518 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50517 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece50518 u) Further.nil) (by decide +kernel)

theorem piece50516 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50515 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50514 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50513 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50512 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece50513 u) (Further.cons (piece50514 u) (Further.cons (piece50515 u) Further.nil))) (by decide +kernel)

theorem piece50511 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50512 u) (Further.cons (piece50516 u) (Further.cons (piece50517 u) (Further.cons (piece50519 u) (Further.cons (piece50520 u) Further.nil))))) (by decide +kernel)

theorem piece50510 (u : Orders) : Barrier 938 469 [(21,23,16),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50509 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8205 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50508 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(21,23,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line8587 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50507 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8464 (part14 u))
    (Further.cons (piece50508 u) Further.nil) (by decide +kernel)

theorem piece50506 (u : Orders) : Barrier 938 469 [(21,23,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7206 (part12 u))
    (Further.cons (piece50507 u) (Further.cons (piece50509 u) Further.nil)) (by decide +kernel)

theorem piece50505 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(20,25,25),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50504 (u : Orders) : Barrier 938 469 [(18,4,27),(20,25,25),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50505 u) Further.nil) (by decide +kernel)

theorem piece50503 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50504 u) Further.nil) (by decide +kernel)

theorem piece50502 (u : Orders) : Barrier 938 469 [(20,25,5),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50501 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50500 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50499 (u : Orders) : Barrier 938 469 [(19,4,4),(20,25,0),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50498 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50499 u) (Further.cons (piece50500 u) (Further.cons (piece50501 u) Further.nil))) (by decide +kernel)

theorem piece50497 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,25),(20,0,27),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50496 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,27),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6268 (part11 u))
    (Further.cons (piece50497 u) Further.nil) (by decide +kernel)

theorem piece50495 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50494 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50495 u) (Further.cons (piece50496 u) Further.nil)) (by decide +kernel)

theorem piece50493 (u : Orders) : Barrier 938 469 [(21,23,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece50494 u) (Further.cons (piece50498 u) (Further.cons (piece50502 u) (Further.cons (piece50503 u) Further.nil)))) (by decide +kernel)

theorem piece50492 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50491 (u : Orders) : Barrier 938 469 [(20,25,1),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50490 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8202 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50489 (u : Orders) : Barrier 938 469 [(19,25,1),(20,0,25),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50488 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50487 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8550 (part14 u))
    (Further.cons (piece50488 u) (Further.cons (piece50489 u) Further.nil)) (by decide +kernel)

theorem piece50486 (u : Orders) : Barrier 938 469 [(21,23,1),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7205 (part12 u))
    (Further.cons (piece50487 u) (Further.cons (piece50490 u) (Further.cons (piece50491 u) (Further.cons (piece50492 u) Further.nil)))) (by decide +kernel)

theorem piece50485 (u : Orders) : Barrier 938 469 [(20,25,1),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50484 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50483 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50482 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece50483 u) (Further.cons (piece50484 u) Further.nil)) (by decide +kernel)

theorem piece50481 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50480 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7316 (part12 u))
    (Further.cons (piece50481 u) Further.nil) (by decide +kernel)

theorem piece50479 (u : Orders) : Barrier 938 469 [(21,23,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6670 (part11 u))
    (Further.cons (piece50480 u) (Further.cons (piece50482 u) (Further.cons (piece50485 u) Further.nil))) (by decide +kernel)

theorem piece50478 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8587 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50477 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50476 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50475 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50476 u) (Further.cons (piece50477 u) Further.nil)) (by decide +kernel)

theorem piece50474 (u : Orders) : Barrier 938 469 [(18,4,27),(19,8,25),(20,0,27),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8207 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50473 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,27),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50474 u) Further.nil) (by decide +kernel)

theorem piece50472 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece50473 u) Further.nil) (by decide +kernel)

theorem piece50471 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50470 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50471 u) Further.nil) (by decide +kernel)

theorem piece50469 (u : Orders) : Barrier 938 469 [(21,8,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5035 (part9 u))
    (Further.cons (piece50470 u) (Further.cons (piece50472 u) (Further.cons (piece50475 u) (Further.cons (piece50478 u) Further.nil)))) (by decide +kernel)

theorem piece50468 (u : Orders) : Barrier 938 469 [(20,27,25),(21,8,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50467 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50466 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50465 (u : Orders) : Barrier 938 469 [(21,8,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5034 (part9 u))
    (Further.cons (piece50466 u) (Further.cons (piece50467 u) (Further.cons (piece50468 u) Further.nil))) (by decide +kernel)

theorem piece50464 (u : Orders) : Barrier 938 469 [(20,27,27),(21,8,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8587 (part14 u)) (line8587 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50463 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8205 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50462 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50461 (u : Orders) : Barrier 938 469 [(21,8,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line7206 (part12 u))
    (Further.cons (piece50462 u) (Further.cons (piece50463 u) (Further.cons (piece50464 u) Further.nil))) (by decide +kernel)

theorem piece50460 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50459 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50458 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50457 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50458 u) (Further.cons (piece50459 u) Further.nil)) (by decide +kernel)

theorem piece50456 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50455 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50456 u) Further.nil) (by decide +kernel)

theorem piece50454 (u : Orders) : Barrier 938 469 [(20,5,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50453 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50452 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50451 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50450 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50449 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6268 (part11 u))
    (Further.cons (piece50450 u) Further.nil) (by decide +kernel)

theorem piece50448 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50447 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50448 u) Further.nil) (by decide +kernel)

theorem piece50446 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50445 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50444 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece50445 u) Further.nil) (by decide +kernel)

theorem piece50443 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50444 u) (Further.cons (piece50446 u) (Further.cons (piece50447 u) (Further.cons (piece50449 u) (Further.cons (piece50451 u) (Further.cons (piece50452 u) Further.nil)))))) (by decide +kernel)

theorem piece50442 (u : Orders) : Barrier 938 469 [(19,27,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50441 (u : Orders) : Barrier 938 469 [(19,27,8),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50440 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50439 (u : Orders) : Barrier 938 469 [(19,27,1),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50438 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50437 (u : Orders) : Barrier 938 469 [(19,25,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50436 (u : Orders) : Barrier 938 469 [(19,8,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50435 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50434 (u : Orders) : Barrier 938 469 [(19,8,8),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50433 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50432 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50431 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50432 u) Further.nil) (by decide +kernel)

theorem piece50430 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50429 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50428 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50427 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50428 u) Further.nil) (by decide +kernel)

theorem piece50426 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50425 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50424 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece50425 u) Further.nil) (by decide +kernel)

theorem piece50423 (u : Orders) : Barrier 938 469 [(19,0,0),(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50422 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6618 (part11 u))
    (Further.append
      (Further.cons (piece50423 u) (Further.cons (piece50424 u) (Further.cons (piece50426 u) (Further.cons (piece50427 u) (Further.cons (piece50429 u) (Further.cons (piece50430 u) (Further.cons (piece50431 u) (Further.cons (piece50433 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece50434 u) (Further.cons (piece50435 u) (Further.cons (piece50436 u) (Further.cons (piece50437 u) Further.nil))))
      (Further.cons (piece50438 u) (Further.cons (piece50439 u) (Further.cons (piece50440 u) (Further.cons (piece50441 u) (Further.cons (piece50442 u) Further.nil))))))) (by decide +kernel)

theorem piece50421 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece50422 u) (Further.cons (piece50443 u) (Further.cons (piece50453 u) (Further.cons (piece50454 u) (Further.cons (piece50455 u) (Further.cons (piece50457 u) (Further.cons (piece50460 u) Further.nil))))))) (by decide +kernel)

theorem piece50420 (u : Orders) : Barrier 938 469 [(20,27,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50419 (u : Orders) : Barrier 938 469 [(19,25,25),(20,27,0),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50418 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece50419 u) Further.nil) (by decide +kernel)

theorem piece50417 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50416 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    (Further.cons (piece50417 u) Further.nil) (by decide +kernel)

theorem piece50415 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50414 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50413 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50412 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50411 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50410 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece50411 u) (Further.cons (piece50412 u) (Further.cons (piece50413 u) (Further.cons (piece50414 u) Further.nil)))) (by decide +kernel)

theorem piece50409 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50410 u) (Further.cons (piece50415 u) (Further.cons (piece50416 u) (Further.cons (piece50418 u) (Further.cons (piece50420 u) Further.nil))))) (by decide +kernel)

theorem piece50408 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50407 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7206 (part12 u))
    (Further.cons (piece50408 u) Further.nil) (by decide +kernel)

theorem piece50406 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50405 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50404 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50403 (u : Orders) : Barrier 938 469 [(19,25,4),(20,27,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50402 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece50403 u) (Further.cons (piece50404 u) (Further.cons (piece50405 u) Further.nil))) (by decide +kernel)

theorem piece50401 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50400 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50399 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50398 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50397 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6618 (part11 u))
    (Further.cons (piece50398 u) (Further.cons (piece50399 u) (Further.cons (piece50400 u) (Further.cons (piece50401 u) Further.nil)))) (by decide +kernel)

theorem piece50396 (u : Orders) : Barrier 938 469 [(20,5,5),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50395 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50394 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50393 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50392 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6268 (part11 u))
    (Further.cons (piece50393 u) Further.nil) (by decide +kernel)

theorem piece50391 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50390 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50391 u) Further.nil) (by decide +kernel)

theorem piece50389 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50388 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8586 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50387 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece50388 u) Further.nil) (by decide +kernel)

theorem piece50386 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    (Further.cons (piece50387 u) (Further.cons (piece50389 u) (Further.cons (piece50390 u) (Further.cons (piece50392 u) (Further.cons (piece50394 u) (Further.cons (piece50395 u) Further.nil)))))) (by decide +kernel)

theorem piece50385 (u : Orders) : Barrier 938 469 [(19,27,27),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50384 (u : Orders) : Barrier 938 469 [(19,27,8),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50383 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50382 (u : Orders) : Barrier 938 469 [(19,27,1),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50381 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50380 (u : Orders) : Barrier 938 469 [(19,25,8),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50379 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,4),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50378 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    (Further.cons (piece50379 u) Further.nil) (by decide +kernel)

theorem piece50377 (u : Orders) : Barrier 938 469 [(19,25,1),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50376 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50375 (u : Orders) : Barrier 938 469 [(19,8,27),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50374 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50373 (u : Orders) : Barrier 938 469 [(19,8,8),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50372 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50371 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50370 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50371 u) Further.nil) (by decide +kernel)

theorem piece50369 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50368 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50367 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50366 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50367 u) Further.nil) (by decide +kernel)

theorem piece50365 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50364 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8586 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50363 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece50364 u) Further.nil) (by decide +kernel)

theorem piece50362 (u : Orders) : Barrier 938 469 [(19,0,0),(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50361 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6618 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece50362 u) (Further.cons (piece50363 u) (Further.cons (piece50365 u) (Further.cons (piece50366 u) (Further.cons (piece50368 u) Further.nil)))))
      (Further.cons (piece50369 u) (Further.cons (piece50370 u) (Further.cons (piece50372 u) (Further.cons (piece50373 u) (Further.cons (piece50374 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50375 u) (Further.cons (piece50376 u) (Further.cons (piece50377 u) (Further.cons (piece50378 u) (Further.cons (piece50380 u) Further.nil)))))
      (Further.cons (piece50381 u) (Further.cons (piece50382 u) (Further.cons (piece50383 u) (Further.cons (piece50384 u) (Further.cons (piece50385 u) Further.nil))))))) (by decide +kernel)

theorem piece50360 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece50361 u) (Further.cons (piece50386 u) (Further.cons (piece50396 u) (Further.cons (piece50397 u) (Further.cons (piece50402 u) (Further.cons (piece50406 u) Further.nil)))))) (by decide +kernel)

theorem piece50359 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50358 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50357 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50356 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece50357 u) (Further.cons (piece50358 u) (Further.cons (piece50359 u) Further.nil))) (by decide +kernel)

theorem piece50355 (u : Orders) : Barrier 938 469 [(18,4,27),(20,25,0),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50354 (u : Orders) : Barrier 938 469 [(20,25,0),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50355 u) Further.nil) (by decide +kernel)

theorem piece50353 (u : Orders) : Barrier 938 469 [(18,4,27),(20,1,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50352 (u : Orders) : Barrier 938 469 [(20,1,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50353 u) Further.nil) (by decide +kernel)

theorem piece50351 (u : Orders) : Barrier 938 469 [(17,141,27),(18,4,27),(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8585 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50350 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50349 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8430 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50348 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50347 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50348 u) (Further.cons (piece50349 u) (Further.cons (piece50350 u) (Further.cons (piece50351 u) Further.nil)))) (by decide +kernel)

theorem piece50346 (u : Orders) : Barrier 938 469 [(20,0,27),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece50347 u) Further.nil) (by decide +kernel)

theorem piece50345 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50344 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50343 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50342 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50341 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8430 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50340 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50339 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50340 u) (Further.cons (piece50341 u) (Further.cons (piece50342 u) (Further.cons (piece50343 u) (Further.cons (piece50344 u) (Further.cons (piece50345 u) Further.nil)))))) (by decide +kernel)

theorem piece50338 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50339 u) Further.nil) (by decide +kernel)

theorem piece50337 (u : Orders) : Barrier 938 469 [(21,1,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5035 (part9 u))
    (Further.cons (piece50338 u) (Further.cons (piece50346 u) (Further.cons (piece50352 u) (Further.cons (piece50354 u) Further.nil)))) (by decide +kernel)

theorem piece50336 (u : Orders) : Barrier 938 469 [(20,25,25),(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50335 (u : Orders) : Barrier 938 469 [(19,1,25),(20,25,0),(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50334 (u : Orders) : Barrier 938 469 [(20,25,0),(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece50335 u) Further.nil) (by decide +kernel)

theorem piece50333 (u : Orders) : Barrier 938 469 [(20,1,25),(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50332 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50331 (u : Orders) : Barrier 938 469 [(21,1,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5034 (part9 u))
    (Further.cons (piece50332 u) (Further.cons (piece50333 u) (Further.cons (piece50334 u) (Further.cons (piece50336 u) Further.nil)))) (by decide +kernel)

theorem piece50330 (u : Orders) : Barrier 938 469 [(19,139,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50329 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50328 (u : Orders) : Barrier 938 469 [(19,27,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50327 (u : Orders) : Barrier 938 469 [(19,27,8),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50326 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50325 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,1),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8583 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50324 (u : Orders) : Barrier 938 469 [(19,27,1),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line8198 (part14 u))
    (Further.cons (piece50325 u) Further.nil) (by decide +kernel)

theorem piece50323 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50322 (u : Orders) : Barrier 938 469 [(18,4,27),(19,8,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50321 (u : Orders) : Barrier 938 469 [(19,8,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece50322 u) Further.nil) (by decide +kernel)

theorem piece50320 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50319 (u : Orders) : Barrier 938 469 [(18,4,27),(19,8,8),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50318 (u : Orders) : Barrier 938 469 [(19,8,8),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    (Further.cons (piece50319 u) Further.nil) (by decide +kernel)

theorem piece50317 (u : Orders) : Barrier 938 469 [(19,4,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50316 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50315 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece50316 u) Further.nil) (by decide +kernel)

theorem piece50314 (u : Orders) : Barrier 938 469 [(19,4,8),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50313 (u : Orders) : Barrier 938 469 [(19,4,4),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50312 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50311 (u : Orders) : Barrier 938 469 [(19,1,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6268 (part11 u))
    (Further.cons (piece50312 u) Further.nil) (by decide +kernel)

theorem piece50310 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50309 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50310 u) Further.nil) (by decide +kernel)

theorem piece50308 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7922 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50307 (u : Orders) : Barrier 938 469 [(19,0,27),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6268 (part11 u))
    (Further.cons (piece50308 u) Further.nil) (by decide +kernel)

theorem piece50306 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7922 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50305 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50306 u) Further.nil) (by decide +kernel)

theorem piece50304 (u : Orders) : Barrier 938 469 [(19,0,4),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50303 (u : Orders) : Barrier 938 469 [(19,0,0),(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50302 (u : Orders) : Barrier 938 469 [(21,0,25),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6618 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece50303 u) (Further.cons (piece50304 u) (Further.cons (piece50305 u) (Further.cons (piece50307 u) (Further.cons (piece50309 u) Further.nil)))))
      (Further.cons (piece50311 u) (Further.cons (piece50313 u) (Further.cons (piece50314 u) (Further.cons (piece50315 u) (Further.cons (piece50317 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50318 u) (Further.cons (piece50320 u) (Further.cons (piece50321 u) (Further.cons (piece50323 u) (Further.cons (piece50324 u) Further.nil)))))
      (Further.cons (piece50326 u) (Further.cons (piece50327 u) (Further.cons (piece50328 u) (Further.cons (piece50329 u) (Further.cons (piece50330 u) Further.nil))))))) (by decide +kernel)

theorem piece50301 (u : Orders) : Barrier 938 469 [(20,27,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50300 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50299 (u : Orders) : Barrier 938 469 [(20,1,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50298 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50297 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50296 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50295 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50294 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece50295 u) (Further.cons (piece50296 u) (Further.cons (piece50297 u) (Further.cons (piece50298 u) Further.nil)))) (by decide +kernel)

theorem piece50293 (u : Orders) : Barrier 938 469 [(21,0,23),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece50294 u) (Further.cons (piece50299 u) (Further.cons (piece50300 u) (Further.cons (piece50301 u) Further.nil)))) (by decide +kernel)

theorem piece50292 (u : Orders) : Barrier 938 469 [(19,27,27),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50291 (u : Orders) : Barrier 938 469 [(19,27,8),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50290 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50289 (u : Orders) : Barrier 938 469 [(19,27,1),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50288 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50287 (u : Orders) : Barrier 938 469 [(19,8,27),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50286 (u : Orders) : Barrier 938 469 [(19,8,8),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50285 (u : Orders) : Barrier 938 469 [(19,4,27),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50284 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece50283 (u : Orders) : Barrier 938 469 [(19,4,4),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50282 (u : Orders) : Barrier 938 469 [(19,1,27),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50281 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,25),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50280 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50281 u) Further.nil) (by decide +kernel)

theorem piece50279 (u : Orders) : Barrier 938 469 [(19,0,27),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50278 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50277 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5575 (part10 u))
    (Further.cons (piece50278 u) Further.nil) (by decide +kernel)

theorem piece50276 (u : Orders) : Barrier 938 469 [(19,0,4),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50275 (u : Orders) : Barrier 938 469 [(19,0,0),(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50274 (u : Orders) : Barrier 938 469 [(21,0,4),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6618 (part11 u))
    (Further.append
      (Further.cons (piece50275 u) (Further.cons (piece50276 u) (Further.cons (piece50277 u) (Further.cons (piece50279 u) (Further.cons (piece50280 u) (Further.cons (piece50282 u) (Further.cons (piece50283 u) (Further.cons (piece50284 u) Further.nil))))))))
      (Further.cons (piece50285 u) (Further.cons (piece50286 u) (Further.cons (piece50287 u) (Further.cons (piece50288 u) (Further.cons (piece50289 u) (Further.cons (piece50290 u) (Further.cons (piece50291 u) (Further.cons (piece50292 u) Further.nil))))))))) (by decide +kernel)

theorem piece50273 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50272 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50271 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50270 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line7203 (part12 u))
    (Further.cons (piece50271 u) (Further.cons (piece50272 u) Further.nil)) (by decide +kernel)

theorem piece50269 (u : Orders) : Barrier 938 469 [(20,1,1),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6671 (part11 u)) (line6671 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50268 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50267 (u : Orders) : Barrier 938 469 [(18,4,27),(19,1,27),(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50266 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6310 (part11 u))
    (Further.cons (piece50267 u) Further.nil) (by decide +kernel)

theorem piece50265 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7922 (part13 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50264 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6310 (part11 u))
    (Further.cons (piece50265 u) Further.nil) (by decide +kernel)

theorem piece50263 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line7316 (part12 u))
    (Further.cons (piece50264 u) (Further.cons (piece50266 u) (Further.cons (piece50268 u) Further.nil))) (by decide +kernel)

theorem piece50262 (u : Orders) : Barrier 938 469 [(21,0,0),(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece50263 u) (Further.cons (piece50269 u) (Further.cons (piece50270 u) (Further.cons (piece50273 u) Further.nil)))) (by decide +kernel)

theorem piece50261 (u : Orders) : Barrier 938 469 [(23,22,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece50262 u) (Further.cons (piece50274 u) (Further.cons (piece50293 u) (Further.cons (piece50302 u) Further.nil))))
      (Further.cons (piece50331 u) (Further.cons (piece50337 u) (Further.cons (piece50356 u) (Further.cons (piece50360 u) (Further.cons (piece50407 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50409 u) (Further.cons (piece50421 u) (Further.cons (piece50461 u) (Further.cons (piece50465 u) Further.nil))))
      (Further.cons (piece50469 u) (Further.cons (piece50479 u) (Further.cons (piece50486 u) (Further.cons (piece50493 u) (Further.cons (piece50506 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece50510 u) (Further.cons (piece50511 u) (Further.cons (piece50521 u) (Further.cons (piece50528 u) Further.nil))))
      (Further.cons (piece50533 u) (Further.cons (piece50562 u) (Further.cons (piece50574 u) (Further.cons (piece50598 u) (Further.cons (piece50608 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50609 u) (Further.cons (piece50610 u) (Further.cons (piece50619 u) (Further.cons (piece50629 u) Further.nil))))
      (Further.cons (piece50631 u) (Further.cons (piece50653 u) (Further.cons (piece50655 u) (Further.cons (piece50657 u) (Further.cons (piece50662 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
