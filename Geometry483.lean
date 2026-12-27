-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece204610 (u : Orders) : Barrier 938 469 [(20,18,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204609 (u : Orders) : Barrier 938 469 [(19,6,26),(20,18,25),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24691 (part54 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204608 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6624 (part11 u))
    (Further.cons (piece204609 u) Further.nil) (by decide +kernel)

theorem piece204607 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204606 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    (Further.cons (piece204607 u) Further.nil) (by decide +kernel)

theorem piece204605 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204604 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204605 u) Further.nil) (by decide +kernel)

theorem piece204603 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204602 (u : Orders) : Barrier 938 469 [(20,2,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6628 (part11 u))
    (Further.cons (piece204603 u) Further.nil) (by decide +kernel)

theorem piece204601 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204600 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6624 (part11 u))
    (Further.cons (piece204601 u) Further.nil) (by decide +kernel)

theorem piece204599 (u : Orders) : Barrier 938 469 [(19,6,26),(20,0,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24694 (part54 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204598 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6628 (part11 u))
    (Further.cons (piece204599 u) Further.nil) (by decide +kernel)

theorem piece204597 (u : Orders) : Barrier 938 469 [(19,6,26),(20,0,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204596 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6624 (part11 u))
    (Further.cons (piece204597 u) Further.nil) (by decide +kernel)

theorem piece204595 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6623 (part11 u))
    (Further.cons (piece204596 u) (Further.cons (piece204598 u) (Further.cons (piece204600 u) (Further.cons (piece204602 u) (Further.cons (piece204604 u) (Further.cons (piece204606 u) (Further.cons (piece204608 u) (Further.cons (piece204610 u) Further.nil)))))))) (by decide +kernel)

theorem piece204594 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204593 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204592 (u : Orders) : Barrier 938 469 [(20,4,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204593 u) Further.nil) (by decide +kernel)

theorem piece204591 (u : Orders) : Barrier 938 469 [(20,4,3),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204590 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204589 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204590 u) Further.nil) (by decide +kernel)

theorem piece204588 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204587 (u : Orders) : Barrier 938 469 [(20,2,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece204588 u) Further.nil) (by decide +kernel)

theorem piece204586 (u : Orders) : Barrier 938 469 [(20,2,3),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204585 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204584 (u : Orders) : Barrier 938 469 [(20,2,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204585 u) Further.nil) (by decide +kernel)

theorem piece204583 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204582 (u : Orders) : Barrier 938 469 [(20,0,3),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204581 (u : Orders) : Barrier 938 469 [(19,6,25),(20,0,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24689 (part54 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204580 (u : Orders) : Barrier 938 469 [(20,0,0),(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204581 u) Further.nil) (by decide +kernel)

theorem piece204579 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece204580 u) (Further.cons (piece204582 u) (Further.cons (piece204583 u) (Further.cons (piece204584 u) (Further.cons (piece204586 u) Further.nil)))))
      (Further.cons (piece204587 u) (Further.cons (piece204589 u) (Further.cons (piece204591 u) (Further.cons (piece204592 u) (Further.cons (piece204594 u) Further.nil)))))) (by decide +kernel)

theorem piece204578 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,24,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204577 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    (Further.cons (piece204578 u) Further.nil) (by decide +kernel)

theorem piece204576 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece204577 u) Further.nil) (by decide +kernel)

theorem piece204575 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,24,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204574 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204575 u) Further.nil) (by decide +kernel)

theorem piece204573 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204574 u) Further.nil) (by decide +kernel)

theorem piece204572 (u : Orders) : Barrier 938 469 [(22,24,12),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204571 (u : Orders) : Barrier 938 469 [(22,24,8),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204570 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,4),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204569 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    (Further.cons (piece204570 u) Further.nil) (by decide +kernel)

theorem piece204568 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204567 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,24,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204566 (u : Orders) : Barrier 938 469 [(20,4,0),(22,24,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204567 u) Further.nil) (by decide +kernel)

theorem piece204565 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204566 u) (Further.cons (piece204568 u) Further.nil)) (by decide +kernel)

theorem piece204564 (u : Orders) : Barrier 938 469 [(22,2,140),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204563 (u : Orders) : Barrier 938 469 [(19,6,26),(22,2,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204562 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(22,2,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204561 (u : Orders) : Barrier 938 469 [(19,6,25),(22,2,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204562 u) Further.nil) (by decide +kernel)

theorem piece204560 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204561 u) (Further.cons (piece204563 u) Further.nil)) (by decide +kernel)

theorem piece204559 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204558 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8234 (part14 u))
    (Further.cons (piece204559 u) Further.nil) (by decide +kernel)

theorem piece204557 (u : Orders) : Barrier 938 469 [(17,30,29),(19,6,26),(20,4,26),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24697 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204556 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece204557 u) Further.nil) (by decide +kernel)

theorem piece204555 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,26),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204554 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5394 (part9 u))
    (Further.cons (piece204555 u) (Further.cons (piece204556 u) Further.nil)) (by decide +kernel)

theorem piece204553 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,25),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204552 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(20,4,25),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204551 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204552 u) Further.nil) (by decide +kernel)

theorem piece204550 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204551 u) (Further.cons (piece204553 u) Further.nil)) (by decide +kernel)

theorem piece204549 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3760 (part7 u))
    (Further.cons (piece204550 u) (Further.cons (piece204554 u) (Further.cons (piece204558 u) Further.nil))) (by decide +kernel)

theorem piece204548 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(22,2,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204547 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece204548 u) Further.nil) (by decide +kernel)

theorem piece204546 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204547 u) Further.nil) (by decide +kernel)

theorem piece204545 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204544 (u : Orders) : Barrier 938 469 [(22,2,12),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204543 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204542 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,4),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204541 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    (Further.cons (piece204542 u) Further.nil) (by decide +kernel)

theorem piece204540 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204539 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,2,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204538 (u : Orders) : Barrier 938 469 [(20,4,0),(22,2,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204539 u) Further.nil) (by decide +kernel)

theorem piece204537 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece204538 u) (Further.cons (piece204540 u) Further.nil)) (by decide +kernel)

theorem piece204536 (u : Orders) : Barrier 938 469 [(22,0,140),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8476 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204535 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,26),(22,0,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204534 (u : Orders) : Barrier 938 469 [(19,6,26),(22,0,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    (Further.cons (piece204535 u) Further.nil) (by decide +kernel)

theorem piece204533 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,25),(22,0,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204532 (u : Orders) : Barrier 938 469 [(19,6,25),(22,0,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204533 u) Further.nil) (by decide +kernel)

theorem piece204531 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6624 (part11 u))
    (Further.cons (piece204532 u) (Further.cons (piece204534 u) Further.nil)) (by decide +kernel)

theorem piece204530 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204529 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,26),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204528 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,26),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204527 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line5394 (part9 u))
    (Further.cons (piece204528 u) (Further.cons (piece204529 u) Further.nil)) (by decide +kernel)

theorem piece204526 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,26),(20,2,25),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204525 (u : Orders) : Barrier 938 469 [(19,6,26),(20,2,25),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6627 (part11 u))
    (Further.cons (piece204526 u) Further.nil) (by decide +kernel)

theorem piece204524 (u : Orders) : Barrier 938 469 [(18,4,26),(19,6,25),(20,2,25),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204523 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,25),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece204524 u) Further.nil) (by decide +kernel)

theorem piece204522 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6624 (part11 u))
    (Further.cons (piece204523 u) (Further.cons (piece204525 u) Further.nil)) (by decide +kernel)

theorem piece204521 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece204522 u) (Further.cons (piece204527 u) (Further.cons (piece204530 u) Further.nil))) (by decide +kernel)

theorem piece204520 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204519 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204520 u) Further.nil) (by decide +kernel)

theorem piece204518 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204517 (u : Orders) : Barrier 938 469 [(22,0,12),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204516 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204515 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204514 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204513 (u : Orders) : Barrier 938 469 [(19,6,25),(20,2,0),(22,0,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204512 (u : Orders) : Barrier 938 469 [(20,2,0),(22,0,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line6732 (part11 u))
    (Further.cons (piece204513 u) Further.nil) (by decide +kernel)

theorem piece204511 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204512 u) (Further.cons (piece204514 u) Further.nil)) (by decide +kernel)

theorem piece204510 (u : Orders) : Barrier 938 469 [(23,2,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece204511 u) (Further.cons (piece204515 u) (Further.cons (piece204516 u) (Further.cons (piece204517 u) (Further.cons (piece204518 u) (Further.cons (piece204519 u) Further.nil))))))
      (Further.cons (piece204521 u) (Further.cons (piece204531 u) (Further.cons (piece204536 u) (Further.cons (piece204537 u) (Further.cons (piece204541 u) (Further.cons (piece204543 u) (Further.cons (piece204544 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece204545 u) (Further.cons (piece204546 u) (Further.cons (piece204549 u) (Further.cons (piece204560 u) (Further.cons (piece204564 u) (Further.cons (piece204565 u) Further.nil))))))
      (Further.cons (piece204569 u) (Further.cons (piece204571 u) (Further.cons (piece204572 u) (Further.cons (piece204573 u) (Further.cons (piece204576 u) (Further.cons (piece204579 u) (Further.cons (piece204595 u) Further.nil))))))))) (by decide +kernel)

theorem piece204617 (u : Orders) : Barrier 938 469 [(19,6,27),(22,2,24),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204616 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8243 (part14 u))
    (Further.cons (piece204617 u) Further.nil) (by decide +kernel)

theorem piece204615 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204614 (u : Orders) : Barrier 938 469 [(19,6,27),(22,0,24),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204613 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line8243 (part14 u))
    (Further.cons (piece204614 u) Further.nil) (by decide +kernel)

theorem piece204612 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204611 (u : Orders) : Barrier 938 469 [(23,2,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5576 (part10 u))
    (Further.cons (piece204612 u) (Further.cons (piece204613 u) (Further.cons (piece204615 u) (Further.cons (piece204616 u) Further.nil)))) (by decide +kernel)

theorem piece204618 (u : Orders) : Barrier 938 469 [(23,2,135),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8717 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204619 (u : Orders) : Barrier 938 469 [(23,2,136),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204620 (u : Orders) : Barrier 938 469 [(23,2,137),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204628 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line8556 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204627 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line8555 (part14 u))
    (Further.cons (piece204628 u) Further.nil) (by decide +kernel)

theorem piece204626 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204625 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204624 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204623 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204622 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204621 (u : Orders) : Barrier 938 469 [(23,2,139),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8551 (part14 u))
    (Further.cons (piece204622 u) (Further.cons (piece204623 u) (Further.cons (piece204624 u) (Further.cons (piece204625 u) (Further.cons (piece204626 u) (Further.cons (piece204627 u) Further.nil)))))) (by decide +kernel)

theorem piece204632 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204631 (u : Orders) : Barrier 938 469 [(22,2,140),(23,2,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204630 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204629 (u : Orders) : Barrier 938 469 [(23,2,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8484 (part14 u))
    (Further.cons (piece204630 u) (Further.cons (piece204631 u) (Further.cons (piece204632 u) Further.nil))) (by decide +kernel)

theorem piece204639 (u : Orders) : Barrier 938 469 [(22,24,23),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204638 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204637 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204636 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204635 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204634 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204633 (u : Orders) : Barrier 938 469 [(23,2,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8485 (part14 u))
    (Further.cons (piece204634 u) (Further.cons (piece204635 u) (Further.cons (piece204636 u) (Further.cons (piece204637 u) (Further.cons (piece204638 u) (Further.cons (piece204639 u) Further.nil)))))) (by decide +kernel)

theorem piece204651 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204650 (u : Orders) : Barrier 938 469 [(22,24,8),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204649 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204648 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204647 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204646 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204645 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204644 (u : Orders) : Barrier 938 469 [(22,2,12),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204643 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204642 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204641 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204640 (u : Orders) : Barrier 938 469 [(23,4,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece204641 u) (Further.cons (piece204642 u) (Further.cons (piece204643 u) (Further.cons (piece204644 u) (Further.cons (piece204645 u) Further.nil)))))
      (Further.cons (piece204646 u) (Further.cons (piece204647 u) (Further.cons (piece204648 u) (Further.cons (piece204649 u) (Further.cons (piece204650 u) (Further.cons (piece204651 u) Further.nil))))))) (by decide +kernel)

theorem piece204655 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204654 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8487 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204653 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8487 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204652 (u : Orders) : Barrier 938 469 [(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line8398 (part14 u))
    (Further.cons (piece204653 u) (Further.cons (piece204654 u) (Further.cons (piece204655 u) Further.nil))) (by decide +kernel)

theorem piece204660 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204659 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204658 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204657 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204656 (u : Orders) : Barrier 938 469 [(23,4,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line8294 (part14 u))
    (Further.cons (piece204657 u) (Further.cons (piece204658 u) (Further.cons (piece204659 u) (Further.cons (piece204660 u) Further.nil)))) (by decide +kernel)

theorem piece204723 (u : Orders) : Barrier 938 469 [(21,6,4),(22,27,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21112 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204722 (u : Orders) : Barrier 938 469 [(22,27,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204723 u) Further.nil) (by decide +kernel)

theorem piece204721 (u : Orders) : Barrier 938 469 [(21,6,6),(22,24,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204720 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6228 (part11 u))
    (Further.cons (piece204721 u) Further.nil) (by decide +kernel)

theorem piece204719 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204718 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204717 (u : Orders) : Barrier 938 469 [(21,6,8),(22,24,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204716 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,4),(22,24,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204715 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(22,24,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204714 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    (Further.cons (piece204715 u) (Further.cons (piece204716 u) Further.nil)) (by decide +kernel)

theorem piece204713 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204714 u) (Further.cons (piece204717 u) Further.nil)) (by decide +kernel)

theorem piece204712 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204711 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204712 u) Further.nil) (by decide +kernel)

theorem piece204710 (u : Orders) : Barrier 938 469 [(21,6,8),(22,24,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204709 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204708 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204709 u) (Further.cons (piece204710 u) Further.nil)) (by decide +kernel)

theorem piece204707 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204706 (u : Orders) : Barrier 938 469 [(22,9,24),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8161 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204705 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204704 (u : Orders) : Barrier 938 469 [(21,9,25),(22,9,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204703 (u : Orders) : Barrier 938 469 [(21,6,8),(22,9,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204702 (u : Orders) : Barrier 938 469 [(21,6,4),(22,9,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204701 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204702 u) (Further.cons (piece204703 u) (Further.cons (piece204704 u) Further.nil))) (by decide +kernel)

theorem piece204700 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204699 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204698 (u : Orders) : Barrier 938 469 [(21,6,8),(22,6,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204697 (u : Orders) : Barrier 938 469 [(21,6,4),(22,6,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204696 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204697 u) (Further.cons (piece204698 u) Further.nil)) (by decide +kernel)

theorem piece204695 (u : Orders) : Barrier 938 469 [(22,6,12),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204694 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204693 (u : Orders) : Barrier 938 469 [(21,6,4),(22,6,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204692 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204693 u) Further.nil) (by decide +kernel)

theorem piece204691 (u : Orders) : Barrier 938 469 [(21,6,6),(22,2,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204690 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204689 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6228 (part11 u))
    (Further.cons (piece204690 u) (Further.cons (piece204691 u) Further.nil)) (by decide +kernel)

theorem piece204688 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204687 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204686 (u : Orders) : Barrier 938 469 [(21,6,8),(22,2,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204685 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,4),(22,2,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204684 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(22,2,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204683 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    (Further.cons (piece204684 u) (Further.cons (piece204685 u) Further.nil)) (by decide +kernel)

theorem piece204682 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204683 u) (Further.cons (piece204686 u) Further.nil)) (by decide +kernel)

theorem piece204681 (u : Orders) : Barrier 938 469 [(22,2,12),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204680 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204679 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204678 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece204679 u) Further.nil) (by decide +kernel)

theorem piece204677 (u : Orders) : Barrier 938 469 [(21,6,8),(22,2,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204676 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204675 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204676 u) (Further.cons (piece204677 u) Further.nil)) (by decide +kernel)

theorem piece204674 (u : Orders) : Barrier 938 469 [(21,6,6),(22,0,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8604 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204673 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8465 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204672 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6228 (part11 u))
    (Further.cons (piece204673 u) (Further.cons (piece204674 u) Further.nil)) (by decide +kernel)

theorem piece204671 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204670 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204669 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204668 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204669 u) Further.nil) (by decide +kernel)

theorem piece204667 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204666 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece204665 (u : Orders) : Barrier 938 469 [(21,6,8),(22,0,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204664 (u : Orders) : Barrier 938 469 [(20,2,0),(21,6,4),(22,0,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204663 (u : Orders) : Barrier 938 469 [(21,6,4),(22,0,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8509 (part14 u))
    (Further.cons (piece204664 u) Further.nil) (by decide +kernel)

theorem piece204662 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece204663 u) (Further.cons (piece204665 u) Further.nil)) (by decide +kernel)

theorem piece204661 (u : Orders) : Barrier 938 469 [(23,4,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece204662 u) (Further.cons (piece204666 u) (Further.cons (piece204667 u) (Further.cons (piece204668 u) (Further.cons (piece204670 u) (Further.cons (piece204671 u) (Further.cons (piece204672 u) (Further.cons (piece204675 u) Further.nil))))))))
      (Further.cons (piece204678 u) (Further.cons (piece204680 u) (Further.cons (piece204681 u) (Further.cons (piece204682 u) (Further.cons (piece204687 u) (Further.cons (piece204688 u) (Further.cons (piece204689 u) (Further.cons (piece204692 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece204694 u) (Further.cons (piece204695 u) (Further.cons (piece204696 u) (Further.cons (piece204699 u) (Further.cons (piece204700 u) (Further.cons (piece204701 u) (Further.cons (piece204705 u) (Further.cons (piece204706 u) Further.nil))))))))
      (Further.cons (piece204707 u) (Further.cons (piece204708 u) (Further.cons (piece204711 u) (Further.cons (piece204713 u) (Further.cons (piece204718 u) (Further.cons (piece204719 u) (Further.cons (piece204720 u) (Further.cons (piece204722 u) Further.nil)))))))))) (by decide +kernel)

theorem piece204739 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204738 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204737 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204736 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204735 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204734 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204733 (u : Orders) : Barrier 938 469 [(22,6,9),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204732 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204731 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204730 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204729 (u : Orders) : Barrier 938 469 [(22,2,9),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204728 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204727 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204726 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204725 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204724 (u : Orders) : Barrier 938 469 [(23,4,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6716 (part11 u))
    (Further.append
      (Further.cons (piece204725 u) (Further.cons (piece204726 u) (Further.cons (piece204727 u) (Further.cons (piece204728 u) (Further.cons (piece204729 u) (Further.cons (piece204730 u) (Further.cons (piece204731 u) Further.nil)))))))
      (Further.cons (piece204732 u) (Further.cons (piece204733 u) (Further.cons (piece204734 u) (Further.cons (piece204735 u) (Further.cons (piece204736 u) (Further.cons (piece204737 u) (Further.cons (piece204738 u) (Further.cons (piece204739 u) Further.nil))))))))) (by decide +kernel)

theorem piece204742 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204741 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204740 (u : Orders) : Barrier 938 469 [(23,4,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line8137 (part14 u))
    (Further.cons (piece204741 u) (Further.cons (piece204742 u) Further.nil)) (by decide +kernel)

theorem piece204759 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204758 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204757 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204756 (u : Orders) : Barrier 938 469 [(21,6,12),(22,9,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204755 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line8166 (part14 u))
    (Further.cons (piece204756 u) Further.nil) (by decide +kernel)

theorem piece204754 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204753 (u : Orders) : Barrier 938 469 [(21,6,12),(22,6,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204752 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8166 (part14 u))
    (Further.cons (piece204753 u) Further.nil) (by decide +kernel)

theorem piece204751 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204750 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204749 (u : Orders) : Barrier 938 469 [(21,6,12),(22,2,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204748 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8166 (part14 u))
    (Further.cons (piece204749 u) Further.nil) (by decide +kernel)

theorem piece204747 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204746 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204745 (u : Orders) : Barrier 938 469 [(21,6,12),(22,0,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204744 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line8166 (part14 u))
    (Further.cons (piece204745 u) Further.nil) (by decide +kernel)

theorem piece204743 (u : Orders) : Barrier 938 469 [(23,4,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4856 (part8 u))
    (Further.append
      (Further.cons (piece204744 u) (Further.cons (piece204746 u) (Further.cons (piece204747 u) (Further.cons (piece204748 u) (Further.cons (piece204750 u) (Further.cons (piece204751 u) Further.nil))))))
      (Further.cons (piece204752 u) (Further.cons (piece204754 u) (Further.cons (piece204755 u) (Further.cons (piece204757 u) (Further.cons (piece204758 u) (Further.cons (piece204759 u) Further.nil))))))) (by decide +kernel)

theorem piece204765 (u : Orders) : Barrier 938 469 [(22,6,12),(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204764 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204763 (u : Orders) : Barrier 938 469 [(22,2,12),(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204762 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204761 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204760 (u : Orders) : Barrier 938 469 [(23,4,16),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7501 (part13 u))
    (Further.cons (piece204761 u) (Further.cons (piece204762 u) (Further.cons (piece204763 u) (Further.cons (piece204764 u) (Further.cons (piece204765 u) Further.nil))))) (by decide +kernel)

theorem piece204767 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,20),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece204766 (u : Orders) : Barrier 938 469 [(23,4,20),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7539 (part13 u))
    (Further.cons (piece204767 u) Further.nil) (by decide +kernel)

theorem piece204815 (u : Orders) : Barrier 938 469 [(22,27,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204814 (u : Orders) : Barrier 938 469 [(22,27,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204813 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204812 (u : Orders) : Barrier 938 469 [(21,6,23),(22,24,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204811 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204812 u) Further.nil) (by decide +kernel)

theorem piece204810 (u : Orders) : Barrier 938 469 [(21,6,23),(22,24,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204809 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece204810 u) Further.nil) (by decide +kernel)

theorem piece204808 (u : Orders) : Barrier 938 469 [(21,6,23),(22,24,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204807 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204808 u) Further.nil) (by decide +kernel)

theorem piece204806 (u : Orders) : Barrier 938 469 [(20,27,26),(22,9,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204805 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece204806 u) Further.nil) (by decide +kernel)

theorem piece204804 (u : Orders) : Barrier 938 469 [(21,9,23),(22,9,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204803 (u : Orders) : Barrier 938 469 [(21,6,23),(22,9,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204802 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204803 u) (Further.cons (piece204804 u) Further.nil)) (by decide +kernel)

theorem piece204801 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204800 (u : Orders) : Barrier 938 469 [(20,27,26),(22,6,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204799 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece204800 u) Further.nil) (by decide +kernel)

theorem piece204798 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204797 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204798 u) Further.nil) (by decide +kernel)

theorem piece204796 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204795 (u : Orders) : Barrier 938 469 [(22,6,12),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204794 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204793 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204792 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece204793 u) Further.nil) (by decide +kernel)

theorem piece204791 (u : Orders) : Barrier 938 469 [(22,2,140),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204790 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,23),(22,2,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204789 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece204790 u) Further.nil) (by decide +kernel)

theorem piece204788 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5784 (part10 u))
    (Further.cons (piece204789 u) Further.nil) (by decide +kernel)

theorem piece204787 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204786 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204787 u) Further.nil) (by decide +kernel)

theorem piece204785 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204784 (u : Orders) : Barrier 938 469 [(22,2,12),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204783 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204782 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204781 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece204782 u) Further.nil) (by decide +kernel)

theorem piece204780 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204779 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204780 u) Further.nil) (by decide +kernel)

theorem piece204778 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204777 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204776 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204777 u) Further.nil) (by decide +kernel)

theorem piece204775 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204774 (u : Orders) : Barrier 938 469 [(22,0,12),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204773 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204772 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204771 (u : Orders) : Barrier 938 469 [(20,2,0),(21,6,23),(22,0,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204770 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece204771 u) Further.nil) (by decide +kernel)

theorem piece204769 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece204770 u) Further.nil) (by decide +kernel)

theorem piece204768 (u : Orders) : Barrier 938 469 [(23,4,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece204769 u) (Further.cons (piece204772 u) (Further.cons (piece204773 u) (Further.cons (piece204774 u) (Further.cons (piece204775 u) (Further.cons (piece204776 u) (Further.cons (piece204778 u) Further.nil)))))))
      (Further.cons (piece204779 u) (Further.cons (piece204781 u) (Further.cons (piece204783 u) (Further.cons (piece204784 u) (Further.cons (piece204785 u) (Further.cons (piece204786 u) (Further.cons (piece204788 u) (Further.cons (piece204791 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece204792 u) (Further.cons (piece204794 u) (Further.cons (piece204795 u) (Further.cons (piece204796 u) (Further.cons (piece204797 u) (Further.cons (piece204799 u) (Further.cons (piece204801 u) Further.nil)))))))
      (Further.cons (piece204802 u) (Further.cons (piece204805 u) (Further.cons (piece204807 u) (Further.cons (piece204809 u) (Further.cons (piece204811 u) (Further.cons (piece204813 u) (Further.cons (piece204814 u) (Further.cons (piece204815 u) Further.nil)))))))))) (by decide +kernel)

theorem piece204879 (u : Orders) : Barrier 938 469 [(22,27,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204878 (u : Orders) : Barrier 938 469 [(22,27,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204877 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,24,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204876 (u : Orders) : Barrier 938 469 [(21,6,23),(22,24,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece204877 u) Further.nil) (by decide +kernel)

theorem piece204875 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204876 u) Further.nil) (by decide +kernel)

theorem piece204874 (u : Orders) : Barrier 938 469 [(21,6,25),(22,24,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204873 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204874 u) Further.nil) (by decide +kernel)

theorem piece204872 (u : Orders) : Barrier 938 469 [(20,27,27),(22,9,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204871 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204872 u) Further.nil) (by decide +kernel)

theorem piece204870 (u : Orders) : Barrier 938 469 [(20,27,25),(22,9,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204869 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204870 u) Further.nil) (by decide +kernel)

theorem piece204868 (u : Orders) : Barrier 938 469 [(21,9,25),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204867 (u : Orders) : Barrier 938 469 [(20,27,25),(21,9,23),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204866 (u : Orders) : Barrier 938 469 [(21,9,23),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204867 u) Further.nil) (by decide +kernel)

theorem piece204865 (u : Orders) : Barrier 938 469 [(21,6,25),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204864 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204863 (u : Orders) : Barrier 938 469 [(21,6,23),(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204864 u) Further.nil) (by decide +kernel)

theorem piece204862 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204863 u) (Further.cons (piece204865 u) (Further.cons (piece204866 u) (Further.cons (piece204868 u) Further.nil)))) (by decide +kernel)

theorem piece204861 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204860 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204859 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204860 u) (Further.cons (piece204861 u) Further.nil)) (by decide +kernel)

theorem piece204858 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204857 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204858 u) Further.nil) (by decide +kernel)

theorem piece204856 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(22,6,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204855 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204856 u) Further.nil) (by decide +kernel)

theorem piece204854 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,6,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204853 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204854 u) Further.nil) (by decide +kernel)

theorem piece204852 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204853 u) (Further.cons (piece204855 u) Further.nil)) (by decide +kernel)

theorem piece204851 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204850 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204849 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204850 u) (Further.cons (piece204851 u) Further.nil)) (by decide +kernel)

theorem piece204848 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204847 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,2,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204846 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,23),(22,2,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204845 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204846 u) (Further.cons (piece204847 u) Further.nil)) (by decide +kernel)

theorem piece204844 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece204845 u) (Further.cons (piece204848 u) Further.nil)) (by decide +kernel)

theorem piece204843 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204842 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204841 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204842 u) (Further.cons (piece204843 u) Further.nil)) (by decide +kernel)

theorem piece204840 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204839 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,23),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204838 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204839 u) (Further.cons (piece204840 u) Further.nil)) (by decide +kernel)

theorem piece204837 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204838 u) (Further.cons (piece204841 u) Further.nil)) (by decide +kernel)

theorem piece204836 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204835 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204836 u) Further.nil) (by decide +kernel)

theorem piece204834 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204833 (u : Orders) : Barrier 938 469 [(19,27,25),(20,4,0),(21,6,23),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204832 (u : Orders) : Barrier 938 469 [(20,4,0),(21,6,23),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204833 u) Further.nil) (by decide +kernel)

theorem piece204831 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204832 u) (Further.cons (piece204834 u) Further.nil)) (by decide +kernel)

theorem piece204830 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204831 u) (Further.cons (piece204835 u) Further.nil)) (by decide +kernel)

theorem piece204829 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204828 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204827 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5574 (part10 u))
    (Further.cons (piece204828 u) (Further.cons (piece204829 u) Further.nil)) (by decide +kernel)

theorem piece204826 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204825 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204824 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204823 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204824 u) (Further.cons (piece204825 u) Further.nil)) (by decide +kernel)

theorem piece204822 (u : Orders) : Barrier 938 469 [(20,2,0),(21,6,25),(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204821 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece204822 u) Further.nil) (by decide +kernel)

theorem piece204820 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21525 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204819 (u : Orders) : Barrier 938 469 [(20,2,0),(21,6,23),(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204818 (u : Orders) : Barrier 938 469 [(21,6,23),(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204819 u) (Further.cons (piece204820 u) Further.nil)) (by decide +kernel)

theorem piece204817 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204818 u) (Further.cons (piece204821 u) Further.nil)) (by decide +kernel)

theorem piece204816 (u : Orders) : Barrier 938 469 [(23,4,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece204817 u) (Further.cons (piece204823 u) (Further.cons (piece204826 u) (Further.cons (piece204827 u) Further.nil))))
      (Further.cons (piece204830 u) (Further.cons (piece204837 u) (Further.cons (piece204844 u) (Further.cons (piece204849 u) (Further.cons (piece204852 u) Further.nil))))))
      (Further.append
      (Further.cons (piece204857 u) (Further.cons (piece204859 u) (Further.cons (piece204862 u) (Further.cons (piece204869 u) Further.nil))))
      (Further.cons (piece204871 u) (Further.cons (piece204873 u) (Further.cons (piece204875 u) (Further.cons (piece204878 u) (Further.cons (piece204879 u) Further.nil))))))) (by decide +kernel)

theorem piece204977 (u : Orders) : Barrier 938 469 [(22,27,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21529 (part46 u)) (line6626 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204976 (u : Orders) : Barrier 938 469 [(22,27,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21112 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204975 (u : Orders) : Barrier 938 469 [(20,27,26),(22,24,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204974 (u : Orders) : Barrier 938 469 [(18,6,26),(20,27,25),(22,24,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204973 (u : Orders) : Barrier 938 469 [(20,27,25),(22,24,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece204974 u) Further.nil) (by decide +kernel)

theorem piece204972 (u : Orders) : Barrier 938 469 [(20,4,26),(22,24,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204971 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece204972 u) (Further.cons (piece204973 u) (Further.cons (piece204975 u) Further.nil))) (by decide +kernel)

theorem piece204970 (u : Orders) : Barrier 938 469 [(20,27,25),(22,24,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204969 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204968 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204969 u) (Further.cons (piece204970 u) Further.nil)) (by decide +kernel)

theorem piece204967 (u : Orders) : Barrier 938 469 [(22,24,12),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204966 (u : Orders) : Barrier 938 469 [(22,24,8),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204965 (u : Orders) : Barrier 938 469 [(20,27,26),(22,24,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204964 (u : Orders) : Barrier 938 469 [(20,27,25),(22,24,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204963 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204962 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece204963 u) (Further.cons (piece204964 u) (Further.cons (piece204965 u) Further.nil))) (by decide +kernel)

theorem piece204961 (u : Orders) : Barrier 938 469 [(20,27,25),(22,24,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204960 (u : Orders) : Barrier 938 469 [(20,4,3),(22,24,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204959 (u : Orders) : Barrier 938 469 [(19,27,25),(20,4,0),(22,24,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204958 (u : Orders) : Barrier 938 469 [(20,4,0),(22,24,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204959 u) Further.nil) (by decide +kernel)

theorem piece204957 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204958 u) (Further.cons (piece204960 u) (Further.cons (piece204961 u) Further.nil))) (by decide +kernel)

theorem piece204956 (u : Orders) : Barrier 938 469 [(20,27,26),(22,9,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204955 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece204956 u) Further.nil) (by decide +kernel)

theorem piece204954 (u : Orders) : Barrier 938 469 [(20,27,27),(22,9,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204953 (u : Orders) : Barrier 938 469 [(20,27,26),(22,9,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204952 (u : Orders) : Barrier 938 469 [(18,9,26),(20,27,25),(22,9,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21527 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204951 (u : Orders) : Barrier 938 469 [(20,27,25),(22,9,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece204952 u) Further.nil) (by decide +kernel)

theorem piece204950 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece204951 u) (Further.cons (piece204953 u) (Further.cons (piece204954 u) Further.nil))) (by decide +kernel)

theorem piece204949 (u : Orders) : Barrier 938 469 [(20,27,25),(22,9,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204948 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204949 u) Further.nil) (by decide +kernel)

theorem piece204947 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204946 (u : Orders) : Barrier 938 469 [(20,27,26),(22,6,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204945 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece204946 u) Further.nil) (by decide +kernel)

theorem piece204944 (u : Orders) : Barrier 938 469 [(17,30,27),(20,27,27),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21426 (part46 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204943 (u : Orders) : Barrier 938 469 [(20,27,27),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line8307 (part14 u))
    (Further.cons (piece204944 u) Further.nil) (by decide +kernel)

theorem piece204942 (u : Orders) : Barrier 938 469 [(17,30,29),(20,27,26),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24698 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204941 (u : Orders) : Barrier 938 469 [(20,27,26),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece204942 u) Further.nil) (by decide +kernel)

theorem piece204940 (u : Orders) : Barrier 938 469 [(18,28,26),(20,27,25),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204939 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece204940 u) Further.nil) (by decide +kernel)

theorem piece204938 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece204939 u) (Further.cons (piece204941 u) (Further.cons (piece204943 u) Further.nil))) (by decide +kernel)

theorem piece204937 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204936 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204937 u) Further.nil) (by decide +kernel)

theorem piece204935 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204934 (u : Orders) : Barrier 938 469 [(22,6,12),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204933 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204932 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204931 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece204932 u) Further.nil) (by decide +kernel)

theorem piece204930 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,140),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8560 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204929 (u : Orders) : Barrier 938 469 [(22,2,140),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8457 (part14 u))
    (Further.cons (piece204930 u) Further.nil) (by decide +kernel)

theorem piece204928 (u : Orders) : Barrier 938 469 [(19,27,26),(22,2,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204927 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204928 u) Further.nil) (by decide +kernel)

theorem piece204926 (u : Orders) : Barrier 938 469 [(20,27,27),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204925 (u : Orders) : Barrier 938 469 [(20,27,26),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204924 (u : Orders) : Barrier 938 469 [(18,6,26),(20,27,25),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204923 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece204924 u) Further.nil) (by decide +kernel)

theorem piece204922 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204921 (u : Orders) : Barrier 938 469 [(19,27,25),(20,4,26),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204920 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5394 (part9 u))
    (Further.cons (piece204921 u) Further.nil) (by decide +kernel)

theorem piece204919 (u : Orders) : Barrier 938 469 [(19,27,26),(20,4,25),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204918 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204919 u) Further.nil) (by decide +kernel)

theorem piece204917 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece204918 u) (Further.cons (piece204920 u) (Further.cons (piece204922 u) (Further.cons (piece204923 u) (Further.cons (piece204925 u) (Further.cons (piece204926 u) Further.nil)))))) (by decide +kernel)

theorem piece204916 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204915 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204914 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204915 u) (Further.cons (piece204916 u) Further.nil)) (by decide +kernel)

theorem piece204913 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204912 (u : Orders) : Barrier 938 469 [(22,2,12),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204911 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204910 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204909 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8562 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204908 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece204909 u) (Further.cons (piece204910 u) Further.nil)) (by decide +kernel)

theorem piece204907 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204906 (u : Orders) : Barrier 938 469 [(20,4,3),(22,2,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204905 (u : Orders) : Barrier 938 469 [(19,27,25),(20,4,0),(22,2,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204904 (u : Orders) : Barrier 938 469 [(20,4,0),(22,2,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204905 u) Further.nil) (by decide +kernel)

theorem piece204903 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204904 u) (Further.cons (piece204906 u) (Further.cons (piece204907 u) Further.nil))) (by decide +kernel)

theorem piece204902 (u : Orders) : Barrier 938 469 [(22,0,140),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8476 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204901 (u : Orders) : Barrier 938 469 [(19,27,26),(22,0,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204900 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204901 u) Further.nil) (by decide +kernel)

theorem piece204899 (u : Orders) : Barrier 938 469 [(20,27,26),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204898 (u : Orders) : Barrier 938 469 [(18,4,26),(20,27,25),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21525 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204897 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece204898 u) Further.nil) (by decide +kernel)

theorem piece204896 (u : Orders) : Barrier 938 469 [(20,2,26),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204895 (u : Orders) : Barrier 938 469 [(19,27,26),(20,2,25),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204894 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece204895 u) Further.nil) (by decide +kernel)

theorem piece204893 (u : Orders) : Barrier 938 469 [(22,0,23),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line3760 (part7 u))
    (Further.cons (piece204894 u) (Further.cons (piece204896 u) (Further.cons (piece204897 u) (Further.cons (piece204899 u) Further.nil)))) (by decide +kernel)

theorem piece204892 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21528 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204891 (u : Orders) : Barrier 938 469 [(20,2,25),(22,0,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204890 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204891 u) (Further.cons (piece204892 u) Further.nil)) (by decide +kernel)

theorem piece204889 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204888 (u : Orders) : Barrier 938 469 [(22,0,12),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8334 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204887 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204886 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204885 (u : Orders) : Barrier 938 469 [(20,27,25),(22,0,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21525 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204884 (u : Orders) : Barrier 938 469 [(20,2,3),(22,0,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece204883 (u : Orders) : Barrier 938 469 [(19,27,25),(20,2,0),(22,0,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21525 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204882 (u : Orders) : Barrier 938 469 [(20,2,0),(22,0,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece204883 u) Further.nil) (by decide +kernel)

theorem piece204881 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece204882 u) (Further.cons (piece204884 u) (Further.cons (piece204885 u) Further.nil))) (by decide +kernel)

theorem piece204880 (u : Orders) : Barrier 938 469 [(23,4,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece204881 u) (Further.cons (piece204886 u) (Further.cons (piece204887 u) (Further.cons (piece204888 u) Further.nil))))
      (Further.cons (piece204889 u) (Further.cons (piece204890 u) (Further.cons (piece204893 u) (Further.cons (piece204900 u) (Further.cons (piece204902 u) Further.nil))))))
      (Further.append
      (Further.cons (piece204903 u) (Further.cons (piece204908 u) (Further.cons (piece204911 u) (Further.cons (piece204912 u) Further.nil))))
      (Further.cons (piece204913 u) (Further.cons (piece204914 u) (Further.cons (piece204917 u) (Further.cons (piece204927 u) (Further.cons (piece204929 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece204931 u) (Further.cons (piece204933 u) (Further.cons (piece204934 u) (Further.cons (piece204935 u) Further.nil))))
      (Further.cons (piece204936 u) (Further.cons (piece204938 u) (Further.cons (piece204945 u) (Further.cons (piece204947 u) (Further.cons (piece204948 u) Further.nil))))))
      (Further.append
      (Further.cons (piece204950 u) (Further.cons (piece204955 u) (Further.cons (piece204957 u) (Further.cons (piece204962 u) (Further.cons (piece204966 u) Further.nil)))))
      (Further.cons (piece204967 u) (Further.cons (piece204968 u) (Further.cons (piece204971 u) (Further.cons (piece204976 u) (Further.cons (piece204977 u) Further.nil)))))))) (by decide +kernel)

theorem piece204988 (u : Orders) : Barrier 938 469 [(22,9,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line8303 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204987 (u : Orders) : Barrier 938 469 [(20,27,27),(22,6,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204986 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8303 (part14 u))
    (Further.cons (piece204987 u) Further.nil) (by decide +kernel)

theorem piece204985 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204984 (u : Orders) : Barrier 938 469 [(19,27,27),(22,2,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204983 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8243 (part14 u))
    (Further.cons (piece204984 u) Further.nil) (by decide +kernel)

theorem piece204982 (u : Orders) : Barrier 938 469 [(20,4,4),(22,2,8),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8725 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204981 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8710 (part14 u))
    (Further.cons (piece204982 u) Further.nil) (by decide +kernel)

theorem piece204980 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204979 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece204978 (u : Orders) : Barrier 938 469 [(23,4,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5576 (part10 u))
    (Further.cons (piece204979 u) (Further.cons (piece204980 u) (Further.cons (piece204981 u) (Further.cons (piece204983 u) (Further.cons (piece204985 u) (Further.cons (piece204986 u) (Further.cons (piece204988 u) Further.nil))))))) (by decide +kernel)

theorem piece204989 (u : Orders) : Barrier 938 469 [(23,16,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204990 (u : Orders) : Barrier 938 469 [(23,16,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line4856 (part8 u))
    Further.nil (by decide +kernel)

theorem piece204992 (u : Orders) : Barrier 938 469 [(22,16,22),(23,16,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece204991 (u : Orders) : Barrier 938 469 [(23,16,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line4667 (part8 u))
    (Further.cons (piece204992 u) Further.nil) (by decide +kernel)

theorem piece204996 (u : Orders) : Barrier 938 469 [(21,6,23),(23,16,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204995 (u : Orders) : Barrier 938 469 [(21,6,8),(23,16,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204994 (u : Orders) : Barrier 938 469 [(21,6,4),(23,16,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece204993 (u : Orders) : Barrier 938 469 [(23,16,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line5033 (part9 u))
    (Further.cons (piece204994 u) (Further.cons (piece204995 u) (Further.cons (piece204996 u) Further.nil))) (by decide +kernel)

theorem piece205001 (u : Orders) : Barrier 938 469 [(21,6,23),(23,16,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205000 (u : Orders) : Barrier 938 469 [(21,6,12),(23,16,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece204999 (u : Orders) : Barrier 938 469 [(21,6,8),(23,16,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204998 (u : Orders) : Barrier 938 469 [(21,6,4),(23,16,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21165 (part45 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece204997 (u : Orders) : Barrier 938 469 [(23,16,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line5452 (part9 u))
    (Further.cons (piece204998 u) (Further.cons (piece204999 u) (Further.cons (piece205000 u) (Further.cons (piece205001 u) Further.nil)))) (by decide +kernel)

theorem piece205002 (u : Orders) : Barrier 938 469 [(23,16,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205032 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205031 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,141),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205030 (u : Orders) : Barrier 938 469 [(21,2,141),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8293 (part14 u))
    (Further.cons (piece205031 u) Further.nil) (by decide +kernel)

theorem piece205029 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,4),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205028 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205027 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205028 u) (Further.cons (piece205029 u) Further.nil)) (by decide +kernel)

theorem piece205026 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205025 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece205026 u) Further.nil) (by decide +kernel)

theorem piece205024 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5452 (part9 u))
    (Further.cons (piece205025 u) (Further.cons (piece205027 u) (Further.cons (piece205030 u) Further.nil))) (by decide +kernel)

theorem piece205023 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,22),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205022 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205023 u) Further.nil) (by decide +kernel)

theorem piece205021 (u : Orders) : Barrier 938 469 [(22,24,12),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205020 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205019 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205018 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece205019 u) Further.nil) (by decide +kernel)

theorem piece205017 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205016 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205017 u) Further.nil) (by decide +kernel)

theorem piece205015 (u : Orders) : Barrier 938 469 [(22,2,140),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205014 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205013 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8152 (part14 u))
    (Further.cons (piece205014 u) Further.nil) (by decide +kernel)

theorem piece205012 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,22),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205011 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205012 u) Further.nil) (by decide +kernel)

theorem piece205010 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205009 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205008 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205007 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,4),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205006 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece205007 u) Further.nil) (by decide +kernel)

theorem piece205005 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205004 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205005 u) Further.nil) (by decide +kernel)

theorem piece205003 (u : Orders) : Barrier 938 469 [(23,23,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece205004 u) (Further.cons (piece205006 u) (Further.cons (piece205008 u) (Further.cons (piece205009 u) (Further.cons (piece205010 u) (Further.cons (piece205011 u) (Further.cons (piece205013 u) Further.nil)))))))
      (Further.cons (piece205015 u) (Further.cons (piece205016 u) (Further.cons (piece205018 u) (Further.cons (piece205020 u) (Further.cons (piece205021 u) (Further.cons (piece205022 u) (Further.cons (piece205024 u) (Further.cons (piece205032 u) Further.nil))))))))) (by decide +kernel)

theorem piece205036 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205035 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205034 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205033 (u : Orders) : Barrier 938 469 [(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8398 (part14 u))
    (Further.cons (piece205034 u) (Further.cons (piece205035 u) (Further.cons (piece205036 u) Further.nil))) (by decide +kernel)

theorem piece205040 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205039 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205038 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205037 (u : Orders) : Barrier 938 469 [(23,23,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8294 (part14 u))
    (Further.cons (piece205038 u) (Further.cons (piece205039 u) (Further.cons (piece205040 u) Further.nil))) (by decide +kernel)

theorem piece205067 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205066 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205065 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205064 (u : Orders) : Barrier 938 469 [(21,2,8),(22,24,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205063 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205062 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6226 (part11 u))
    (Further.cons (piece205063 u) (Further.cons (piece205064 u) Further.nil)) (by decide +kernel)

theorem piece205061 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,4),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205060 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3707 (part7 u))
    (Further.cons (piece205061 u) Further.nil) (by decide +kernel)

theorem piece205059 (u : Orders) : Barrier 938 469 [(21,2,8),(22,24,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205058 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205057 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6226 (part11 u))
    (Further.cons (piece205058 u) (Further.cons (piece205059 u) Further.nil)) (by decide +kernel)

theorem piece205056 (u : Orders) : Barrier 938 469 [(19,4,6),(21,2,4),(22,2,25),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line8605 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205055 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8465 (part14 u))
    (Further.cons (piece205056 u) Further.nil) (by decide +kernel)

theorem piece205054 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6228 (part11 u))
    (Further.cons (piece205055 u) Further.nil) (by decide +kernel)

theorem piece205053 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205052 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205051 (u : Orders) : Barrier 938 469 [(21,2,8),(22,2,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205050 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205049 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6226 (part11 u))
    (Further.cons (piece205050 u) (Further.cons (piece205051 u) Further.nil)) (by decide +kernel)

theorem piece205048 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205047 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205046 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,4),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205045 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3707 (part7 u))
    (Further.cons (piece205046 u) Further.nil) (by decide +kernel)

theorem piece205044 (u : Orders) : Barrier 938 469 [(21,2,8),(22,2,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205043 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205042 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6226 (part11 u))
    (Further.cons (piece205043 u) (Further.cons (piece205044 u) Further.nil)) (by decide +kernel)

theorem piece205041 (u : Orders) : Barrier 938 469 [(23,23,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3706 (part7 u))
    (Further.append
      (Further.cons (piece205042 u) (Further.cons (piece205045 u) (Further.cons (piece205047 u) (Further.cons (piece205048 u) (Further.cons (piece205049 u) (Further.cons (piece205052 u) (Further.cons (piece205053 u) Further.nil)))))))
      (Further.cons (piece205054 u) (Further.cons (piece205057 u) (Further.cons (piece205060 u) (Further.cons (piece205062 u) (Further.cons (piece205065 u) (Further.cons (piece205066 u) (Further.cons (piece205067 u) Further.nil)))))))) (by decide +kernel)

theorem piece205069 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205068 (u : Orders) : Barrier 938 469 [(23,23,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6716 (part11 u))
    (Further.cons (piece205069 u) Further.nil) (by decide +kernel)

theorem piece205071 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205070 (u : Orders) : Barrier 938 469 [(23,23,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8137 (part14 u))
    (Further.cons (piece205071 u) Further.nil) (by decide +kernel)

theorem piece205092 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205091 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205090 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece205091 u) Further.nil) (by decide +kernel)

theorem piece205089 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,4),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205088 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4668 (part8 u))
    (Further.cons (piece205089 u) Further.nil) (by decide +kernel)

theorem piece205087 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205086 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece205087 u) Further.nil) (by decide +kernel)

theorem piece205085 (u : Orders) : Barrier 938 469 [(22,2,140),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205084 (u : Orders) : Barrier 938 469 [(19,4,26),(20,4,26),(22,2,23),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205083 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205084 u) Further.nil) (by decide +kernel)

theorem piece205082 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece205083 u) Further.nil) (by decide +kernel)

theorem piece205081 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205080 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece205081 u) Further.nil) (by decide +kernel)

theorem piece205079 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205078 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205077 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205076 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,4),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205075 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4668 (part8 u))
    (Further.cons (piece205076 u) Further.nil) (by decide +kernel)

theorem piece205074 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,0),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205073 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5783 (part10 u))
    (Further.cons (piece205074 u) Further.nil) (by decide +kernel)

theorem piece205072 (u : Orders) : Barrier 938 469 [(23,23,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece205073 u) (Further.cons (piece205075 u) (Further.cons (piece205077 u) (Further.cons (piece205078 u) (Further.cons (piece205079 u) (Further.cons (piece205080 u) Further.nil))))))
      (Further.cons (piece205082 u) (Further.cons (piece205085 u) (Further.cons (piece205086 u) (Further.cons (piece205088 u) (Further.cons (piece205090 u) (Further.cons (piece205092 u) Further.nil))))))) (by decide +kernel)

theorem piece205116 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205115 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5574 (part10 u))
    (Further.cons (piece205116 u) Further.nil) (by decide +kernel)

theorem piece205114 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205113 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece205114 u) Further.nil) (by decide +kernel)

theorem piece205112 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205113 u) Further.nil) (by decide +kernel)

theorem piece205111 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,2,25),(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205110 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece205111 u) Further.nil) (by decide +kernel)

theorem piece205109 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205110 u) Further.nil) (by decide +kernel)

theorem piece205108 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,23),(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205107 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece205108 u) Further.nil) (by decide +kernel)

theorem piece205106 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5033 (part9 u))
    (Further.cons (piece205107 u) (Further.cons (piece205109 u) Further.nil)) (by decide +kernel)

theorem piece205105 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205104 (u : Orders) : Barrier 938 469 [(20,4,3),(21,2,23),(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line18556 (part41 u))
    Further.nil (by decide +kernel)

theorem piece205103 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,0),(21,2,23),(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205102 (u : Orders) : Barrier 938 469 [(20,4,0),(21,2,23),(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece205103 u) Further.nil) (by decide +kernel)

theorem piece205101 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece205102 u) (Further.cons (piece205104 u) Further.nil)) (by decide +kernel)

theorem piece205100 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5033 (part9 u))
    (Further.cons (piece205101 u) (Further.cons (piece205105 u) Further.nil)) (by decide +kernel)

theorem piece205099 (u : Orders) : Barrier 938 469 [(18,6,27),(21,2,25),(22,2,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205098 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece205099 u) Further.nil) (by decide +kernel)

theorem piece205097 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205096 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5574 (part10 u))
    (Further.cons (piece205097 u) (Further.cons (piece205098 u) Further.nil)) (by decide +kernel)

theorem piece205095 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205094 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece205095 u) Further.nil) (by decide +kernel)

theorem piece205093 (u : Orders) : Barrier 938 469 [(23,23,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3709 (part7 u))
    (Further.cons (piece205094 u) (Further.cons (piece205096 u) (Further.cons (piece205100 u) (Further.cons (piece205106 u) (Further.cons (piece205112 u) (Further.cons (piece205115 u) Further.nil)))))) (by decide +kernel)

theorem piece205150 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205149 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205148 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,26),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205147 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,26),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6627 (part11 u))
    (Further.cons (piece205148 u) Further.nil) (by decide +kernel)

theorem piece205146 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece205147 u) (Further.cons (piece205149 u) Further.nil)) (by decide +kernel)

theorem piece205145 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,25),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205144 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,25),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205143 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205144 u) Further.nil) (by decide +kernel)

theorem piece205142 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205143 u) (Further.cons (piece205145 u) Further.nil)) (by decide +kernel)

theorem piece205141 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5452 (part9 u))
    (Further.cons (piece205142 u) (Further.cons (piece205146 u) Further.nil)) (by decide +kernel)

theorem piece205140 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205139 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece205140 u) Further.nil) (by decide +kernel)

theorem piece205138 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205139 u) Further.nil) (by decide +kernel)

theorem piece205137 (u : Orders) : Barrier 938 469 [(22,24,12),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205136 (u : Orders) : Barrier 938 469 [(22,24,8),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205135 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,4),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205134 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece205135 u) Further.nil) (by decide +kernel)

theorem piece205133 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205132 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205133 u) Further.nil) (by decide +kernel)

theorem piece205131 (u : Orders) : Barrier 938 469 [(22,2,140),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205130 (u : Orders) : Barrier 938 469 [(18,6,26),(22,2,25),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205129 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205130 u) Further.nil) (by decide +kernel)

theorem piece205128 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,2,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205127 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece205128 u) Further.nil) (by decide +kernel)

theorem piece205126 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205127 u) Further.nil) (by decide +kernel)

theorem piece205125 (u : Orders) : Barrier 938 469 [(22,2,16),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205124 (u : Orders) : Barrier 938 469 [(22,2,12),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205123 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205122 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205121 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,4),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205120 (u : Orders) : Barrier 938 469 [(22,2,4),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5786 (part10 u))
    (Further.cons (piece205121 u) (Further.cons (piece205122 u) Further.nil)) (by decide +kernel)

theorem piece205119 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,0),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205118 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5785 (part10 u))
    (Further.cons (piece205119 u) Further.nil) (by decide +kernel)

theorem piece205117 (u : Orders) : Barrier 938 469 [(23,23,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece205118 u) (Further.cons (piece205120 u) (Further.cons (piece205123 u) (Further.cons (piece205124 u) (Further.cons (piece205125 u) (Further.cons (piece205126 u) (Further.cons (piece205129 u) Further.nil)))))))
      (Further.cons (piece205131 u) (Further.cons (piece205132 u) (Further.cons (piece205134 u) (Further.cons (piece205136 u) (Further.cons (piece205137 u) (Further.cons (piece205138 u) (Further.cons (piece205141 u) (Further.cons (piece205150 u) Further.nil))))))))) (by decide +kernel)

theorem piece205153 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205152 (u : Orders) : Barrier 938 469 [(22,2,8),(23,23,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205151 (u : Orders) : Barrier 938 469 [(23,23,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5576 (part10 u))
    (Further.cons (piece205152 u) (Further.cons (piece205153 u) Further.nil)) (by decide +kernel)

theorem piece205154 (u : Orders) : Barrier 938 469 [(23,23,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205159 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205158 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205157 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205156 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205155 (u : Orders) : Barrier 938 469 [(23,23,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8485 (part14 u))
    (Further.cons (piece205156 u) (Further.cons (piece205157 u) (Further.cons (piece205158 u) (Further.cons (piece205159 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
