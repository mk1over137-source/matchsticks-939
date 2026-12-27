-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece35785 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35784 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35783 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35782 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35781 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35780 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35779 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35778 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35777 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece35778 u) (Further.cons (piece35779 u) (Further.cons (piece35780 u) (Further.cons (piece35781 u) Further.nil)))) (by decide +kernel)

theorem piece35776 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35775 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35774 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece35775 u) (Further.cons (piece35776 u) (Further.cons (piece35777 u) (Further.cons (piece35782 u) (Further.cons (piece35783 u) Further.nil))))) (by decide +kernel)

theorem piece35773 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35772 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35771 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35770 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35769 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35768 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35767 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35766 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece35767 u) (Further.cons (piece35768 u) (Further.cons (piece35769 u) (Further.cons (piece35770 u) Further.nil)))) (by decide +kernel)

theorem piece35765 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35764 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35763 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35762 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece35763 u) (Further.cons (piece35764 u) (Further.cons (piece35765 u) (Further.cons (piece35766 u) (Further.cons (piece35771 u) (Further.cons (piece35772 u) (Further.cons (piece35773 u) Further.nil))))))) (by decide +kernel)

theorem piece35761 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35760 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7608 (part13 u))
    (Further.cons (piece35761 u) Further.nil) (by decide +kernel)

theorem piece35759 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35758 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7010 (part12 u))
    (Further.cons (piece35759 u) Further.nil) (by decide +kernel)

theorem piece35757 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5372 (part9 u))
    (Further.cons (piece35758 u) (Further.cons (piece35760 u) (Further.cons (piece35762 u) (Further.cons (piece35774 u) (Further.cons (piece35784 u) (Further.cons (piece35785 u) Further.nil)))))) (by decide +kernel)

theorem piece35756 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5347 (part9 u))
    (Further.cons (piece35757 u) Further.nil) (by decide +kernel)

theorem piece35755 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35754 (u : Orders) : Barrier 938 469 [(24,22,16),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7024 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35753 (u : Orders) : Barrier 938 469 [(24,22,12),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7019 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35752 (u : Orders) : Barrier 938 469 [(24,22,8),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7017 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35751 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7013 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35750 (u : Orders) : Barrier 938 469 [(24,22,1),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7012 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35749 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,0),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35748 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7009 (part12 u))
    (Further.cons (piece35749 u) Further.nil) (by decide +kernel)

theorem piece35747 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5345 (part9 u))
    (Further.cons (piece35748 u) Further.nil) (by decide +kernel)

theorem piece35746 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3280 (part6 u))
    (Further.cons (piece35747 u) (Further.cons (piece35750 u) (Further.cons (piece35751 u) (Further.cons (piece35752 u) (Further.cons (piece35753 u) (Further.cons (piece35754 u) (Further.cons (piece35755 u) (Further.cons (piece35756 u) Further.nil)))))))) (by decide +kernel)

theorem piece35806 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35805 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35804 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35803 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece35804 u) Further.nil) (by decide +kernel)

theorem piece35802 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35801 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5373 (part9 u))
    (Further.cons (piece35802 u) (Further.cons (piece35803 u) (Further.cons (piece35805 u) Further.nil))) (by decide +kernel)

theorem piece35800 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35799 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35798 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece35799 u) Further.nil) (by decide +kernel)

theorem piece35797 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35796 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5373 (part9 u))
    (Further.cons (piece35797 u) (Further.cons (piece35798 u) (Further.cons (piece35800 u) Further.nil))) (by decide +kernel)

theorem piece35795 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35794 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7609 (part13 u))
    (Further.cons (piece35795 u) Further.nil) (by decide +kernel)

theorem piece35793 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35792 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35791 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece35792 u) Further.nil) (by decide +kernel)

theorem piece35790 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35789 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5373 (part9 u))
    (Further.cons (piece35790 u) (Further.cons (piece35791 u) (Further.cons (piece35793 u) Further.nil))) (by decide +kernel)

theorem piece35788 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line5349 (part9 u))
    (Further.cons (piece35789 u) (Further.cons (piece35794 u) (Further.cons (piece35796 u) (Further.cons (piece35801 u) (Further.cons (piece35806 u) Further.nil))))) (by decide +kernel)

theorem piece35787 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5350 (part9 u))
    (Further.cons (piece35788 u) Further.nil) (by decide +kernel)

theorem piece35786 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4474 (part8 u))
    (Further.cons (piece35787 u) Further.nil) (by decide +kernel)

theorem piece35807 (u : Orders) : Barrier 938 469 [(25,0,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35808 (u : Orders) : Barrier 938 469 [(25,0,138),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35809 (u : Orders) : Barrier 938 469 [(25,0,139),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35810 (u : Orders) : Barrier 938 469 [(25,0,140),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35811 (u : Orders) : Barrier 938 469 [(25,0,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5353 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35812 (u : Orders) : Barrier 938 469 [(25,4,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line5001 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35813 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece35815 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35814 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line4474 (part8 u))
    (Further.cons (piece35815 u) Further.nil) (by decide +kernel)

theorem piece35817 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6968 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35816 (u : Orders) : Barrier 938 469 [(25,19,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6442 (part11 u))
    (Further.cons (piece35817 u) Further.nil) (by decide +kernel)

theorem piece35825 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7613 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35824 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7612 (part13 u))
    (Further.cons (piece35825 u) Further.nil) (by decide +kernel)

theorem piece35823 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7611 (part13 u))
    (Further.cons (piece35824 u) Further.nil) (by decide +kernel)

theorem piece35822 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7610 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35821 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35820 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35819 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35818 (u : Orders) : Barrier 938 469 [(25,19,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5000 (part9 u))
    (Further.cons (piece35819 u) (Further.cons (piece35820 u) (Further.cons (piece35821 u) (Further.cons (piece35822 u) (Further.cons (piece35823 u) Further.nil))))) (by decide +kernel)

theorem piece35871 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7627 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35870 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7627 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35869 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7627 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35868 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7626 (part13 u))
    (Further.cons (piece35869 u) Further.nil) (by decide +kernel)

theorem piece35867 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35866 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7625 (part13 u))
    (Further.cons (piece35867 u) (Further.cons (piece35868 u) (Further.cons (piece35870 u) Further.nil))) (by decide +kernel)

theorem piece35865 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7623 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35864 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7627 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35863 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7627 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35862 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35861 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7626 (part13 u))
    (Further.cons (piece35862 u) (Further.cons (piece35863 u) Further.nil)) (by decide +kernel)

theorem piece35860 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35859 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35858 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35857 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35856 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7625 (part13 u))
    (Further.cons (piece35857 u) (Further.cons (piece35858 u) (Further.cons (piece35859 u) (Further.cons (piece35860 u) (Further.cons (piece35861 u) (Further.cons (piece35864 u) Further.nil)))))) (by decide +kernel)

theorem piece35855 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35854 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35853 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7624 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35852 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7623 (part13 u))
    (Further.cons (piece35853 u) (Further.cons (piece35854 u) (Further.cons (piece35855 u) Further.nil))) (by decide +kernel)

theorem piece35851 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7619 (part13 u))
    (Further.cons (piece35852 u) (Further.cons (piece35856 u) (Further.cons (piece35865 u) (Further.cons (piece35866 u) (Further.cons (piece35871 u) Further.nil))))) (by decide +kernel)

theorem piece35850 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7618 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35849 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7622 (part13 u))
    (Further.cons (piece35850 u) Further.nil) (by decide +kernel)

theorem piece35848 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7619 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35847 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7615 (part13 u))
    (Further.cons (piece35848 u) (Further.cons (piece35849 u) (Further.cons (piece35851 u) Further.nil))) (by decide +kernel)

theorem piece35846 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35845 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7618 (part13 u))
    (Further.cons (piece35846 u) Further.nil) (by decide +kernel)

theorem piece35844 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35843 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35842 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35841 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7618 (part13 u))
    (Further.cons (piece35842 u) (Further.cons (piece35843 u) Further.nil)) (by decide +kernel)

theorem piece35840 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35839 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece35840 u) Further.nil) (by decide +kernel)

theorem piece35838 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35837 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35836 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7618 (part13 u))
    (Further.cons (piece35837 u) (Further.cons (piece35838 u) Further.nil)) (by decide +kernel)

theorem piece35835 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7617 (part13 u))
    (Further.cons (piece35836 u) (Further.cons (piece35839 u) (Further.cons (piece35841 u) (Further.cons (piece35844 u) (Further.cons (piece35845 u) Further.nil))))) (by decide +kernel)

theorem piece35834 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7616 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35833 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7619 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35832 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7615 (part13 u))
    (Further.cons (piece35833 u) Further.nil) (by decide +kernel)

theorem piece35831 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7618 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35830 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7617 (part13 u))
    (Further.cons (piece35831 u) Further.nil) (by decide +kernel)

theorem piece35829 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7616 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35828 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7615 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35827 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7614 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35826 (u : Orders) : Barrier 938 469 [(25,19,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6444 (part11 u))
    (Further.cons (piece35827 u) (Further.cons (piece35828 u) (Further.cons (piece35829 u) (Further.cons (piece35830 u) (Further.cons (piece35832 u) (Further.cons (piece35834 u) (Further.cons (piece35835 u) (Further.cons (piece35847 u) Further.nil)))))))) (by decide +kernel)

theorem piece35942 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35941 (u : Orders) : Barrier 938 469 [(20,27,23),(24,23,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35940 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line7532 (part13 u))
    (Further.cons (piece35941 u) (Further.cons (piece35942 u) Further.nil)) (by decide +kernel)

theorem piece35939 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35938 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,141),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7631 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35937 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7630 (part13 u))
    (Further.cons (piece35938 u) Further.nil) (by decide +kernel)

theorem piece35936 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7529 (part13 u))
    (Further.cons (piece35937 u) Further.nil) (by decide +kernel)

theorem piece35935 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35934 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35933 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35932 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,23),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35931 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,23),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35930 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    (Further.cons (piece35931 u) (Further.cons (piece35932 u) Further.nil)) (by decide +kernel)

theorem piece35929 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7532 (part13 u))
    (Further.cons (piece35930 u) (Further.cons (piece35933 u) Further.nil)) (by decide +kernel)

theorem piece35928 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35927 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    (Further.cons (piece35928 u) Further.nil) (by decide +kernel)

theorem piece35926 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5593 (part10 u))
    (Further.cons (piece35927 u) (Further.cons (piece35929 u) (Further.cons (piece35934 u) Further.nil))) (by decide +kernel)

theorem piece35925 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35924 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35923 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35922 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    (Further.cons (piece35923 u) Further.nil) (by decide +kernel)

theorem piece35921 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35920 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7528 (part13 u))
    (Further.cons (piece35921 u) (Further.cons (piece35922 u) (Further.cons (piece35924 u) Further.nil))) (by decide +kernel)

theorem piece35919 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7629 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35918 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35917 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35916 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,23),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35915 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,23),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35914 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    (Further.cons (piece35915 u) (Further.cons (piece35916 u) Further.nil)) (by decide +kernel)

theorem piece35913 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7532 (part13 u))
    (Further.cons (piece35914 u) (Further.cons (piece35917 u) Further.nil)) (by decide +kernel)

theorem piece35912 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35911 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35910 (u : Orders) : Barrier 938 469 [(20,25,23),(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35909 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    (Further.cons (piece35910 u) Further.nil) (by decide +kernel)

theorem piece35908 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35907 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35906 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5593 (part10 u))
    (Further.cons (piece35907 u) (Further.cons (piece35908 u) (Further.cons (piece35909 u) (Further.cons (piece35911 u) (Further.cons (piece35912 u) (Further.cons (piece35913 u) (Further.cons (piece35918 u) (Further.cons (piece35919 u) Further.nil)))))))) (by decide +kernel)

theorem piece35905 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,21),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35904 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece35905 u) Further.nil) (by decide +kernel)

theorem piece35903 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35902 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35903 u) (Further.cons (piece35904 u) Further.nil)) (by decide +kernel)

theorem piece35901 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35900 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    (Further.cons (piece35901 u) Further.nil) (by decide +kernel)

theorem piece35899 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35898 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6878 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35897 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7528 (part13 u))
    (Further.cons (piece35898 u) (Further.cons (piece35899 u) (Further.cons (piece35900 u) Further.nil))) (by decide +kernel)

theorem piece35896 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece35897 u) (Further.cons (piece35902 u) (Further.cons (piece35906 u) (Further.cons (piece35920 u) (Further.cons (piece35925 u) (Further.cons (piece35926 u) (Further.cons (piece35935 u) Further.nil))))))) (by decide +kernel)

theorem piece35895 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(23,22,21),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35894 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece35895 u) Further.nil) (by decide +kernel)

theorem piece35893 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35892 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35893 u) (Further.cons (piece35894 u) Further.nil)) (by decide +kernel)

theorem piece35891 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece35892 u) (Further.cons (piece35896 u) Further.nil)) (by decide +kernel)

theorem piece35890 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(24,22,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35889 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece35890 u) Further.nil) (by decide +kernel)

theorem piece35888 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35887 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35886 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece35887 u) (Further.cons (piece35888 u) (Further.cons (piece35889 u) Further.nil))) (by decide +kernel)

theorem piece35885 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7526 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35884 (u : Orders) : Barrier 938 469 [(24,21,141),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7529 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35883 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7528 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35882 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece35883 u) Further.nil) (by decide +kernel)

theorem piece35881 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7628 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35880 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece35881 u) (Further.cons (piece35882 u) Further.nil)) (by decide +kernel)

theorem piece35879 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35878 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7527 (part13 u))
    (Further.cons (piece35879 u) Further.nil) (by decide +kernel)

theorem piece35877 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    (Further.cons (piece35878 u) Further.nil) (by decide +kernel)

theorem piece35876 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7526 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35875 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece35874 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35873 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line7526 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35872 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4599 (part8 u))
    (Further.append
      (Further.cons (piece35873 u) (Further.cons (piece35874 u) (Further.cons (piece35875 u) (Further.cons (piece35876 u) (Further.cons (piece35877 u) (Further.cons (piece35880 u) Further.nil))))))
      (Further.cons (piece35884 u) (Further.cons (piece35885 u) (Further.cons (piece35886 u) (Further.cons (piece35891 u) (Further.cons (piece35936 u) (Further.cons (piece35939 u) (Further.cons (piece35940 u) Further.nil)))))))) (by decide +kernel)

theorem piece36034 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7639 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36033 (u : Orders) : Barrier 938 469 [(20,27,16),(24,23,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6999 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36032 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6998 (part12 u))
    (Further.cons (piece36033 u) (Further.cons (piece36034 u) Further.nil)) (by decide +kernel)

theorem piece36031 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36030 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,141),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7003 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36029 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7002 (part12 u))
    (Further.cons (piece36030 u) Further.nil) (by decide +kernel)

theorem piece36028 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7001 (part12 u))
    (Further.cons (piece36029 u) Further.nil) (by decide +kernel)

theorem piece36027 (u : Orders) : Barrier 938 469 [(24,22,137),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7638 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36026 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36025 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36024 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36023 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    (Further.cons (piece36024 u) Further.nil) (by decide +kernel)

theorem piece36022 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36021 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7607 (part13 u))
    (Further.cons (piece36022 u) (Further.cons (piece36023 u) (Further.cons (piece36025 u) Further.nil))) (by decide +kernel)

theorem piece36020 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36019 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36018 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36017 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7606 (part13 u))
    (Further.cons (piece36018 u) (Further.cons (piece36019 u) (Further.cons (piece36020 u) Further.nil))) (by decide +kernel)

theorem piece36016 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36015 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36014 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    (Further.cons (piece36015 u) Further.nil) (by decide +kernel)

theorem piece36013 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36012 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36011 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36010 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7607 (part13 u))
    (Further.cons (piece36011 u) (Further.cons (piece36012 u) (Further.cons (piece36013 u) (Further.cons (piece36014 u) (Further.cons (piece36016 u) Further.nil))))) (by decide +kernel)

theorem piece36009 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36008 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36007 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36006 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7606 (part13 u))
    (Further.cons (piece36007 u) (Further.cons (piece36008 u) (Further.cons (piece36009 u) Further.nil))) (by decide +kernel)

theorem piece36005 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7605 (part13 u))
    (Further.cons (piece36006 u) (Further.cons (piece36010 u) (Further.cons (piece36017 u) (Further.cons (piece36021 u) (Further.cons (piece36026 u) Further.nil))))) (by decide +kernel)

theorem piece36004 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5341 (part9 u))
    (Further.cons (piece36005 u) Further.nil) (by decide +kernel)

theorem piece36003 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6996 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36002 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36001 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36000 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35999 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6994 (part12 u))
    (Further.cons (piece36000 u) (Further.cons (piece36001 u) (Further.cons (piece36002 u) (Further.cons (piece36003 u) Further.nil)))) (by decide +kernel)

theorem piece35998 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7637 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35997 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7636 (part13 u))
    (Further.cons (piece35998 u) Further.nil) (by decide +kernel)

theorem piece35996 (u : Orders) : Barrier 938 469 [(22,25,138),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6572 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35995 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35994 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35993 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35992 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35991 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7635 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35990 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7632 (part13 u))
    (Further.cons (piece35991 u) Further.nil) (by decide +kernel)

theorem piece35989 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35988 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35987 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35986 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece35987 u) (Further.cons (piece35988 u) (Further.cons (piece35989 u) Further.nil))) (by decide +kernel)

theorem piece35985 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35984 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7634 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35983 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    (Further.cons (piece35984 u) Further.nil) (by decide +kernel)

theorem piece35982 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece35983 u) (Further.cons (piece35985 u) Further.nil)) (by decide +kernel)

theorem piece35981 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35980 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece35981 u) Further.nil) (by decide +kernel)

theorem piece35979 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7633 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35978 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6985 (part12 u))
    (Further.cons (piece35979 u) Further.nil) (by decide +kernel)

theorem piece35977 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35976 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35975 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35974 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece35975 u) (Further.cons (piece35976 u) (Further.cons (piece35977 u) Further.nil))) (by decide +kernel)

theorem piece35973 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35972 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35971 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece35972 u) (Further.cons (piece35973 u) Further.nil)) (by decide +kernel)

theorem piece35970 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6984 (part12 u))
    (Further.append
      (Further.cons (piece35971 u) (Further.cons (piece35974 u) (Further.cons (piece35978 u) (Further.cons (piece35980 u) (Further.cons (piece35982 u) (Further.cons (piece35986 u) Further.nil))))))
      (Further.cons (piece35990 u) (Further.cons (piece35992 u) (Further.cons (piece35993 u) (Further.cons (piece35994 u) (Further.cons (piece35995 u) (Further.cons (piece35996 u) (Further.cons (piece35997 u) Further.nil)))))))) (by decide +kernel)

theorem piece35969 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,19),(24,22,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35968 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,19),(24,22,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35967 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece35968 u) (Further.cons (piece35969 u) Further.nil)) (by decide +kernel)

theorem piece35966 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5398 (part9 u))
    (Further.cons (piece35967 u) Further.nil) (by decide +kernel)

theorem piece35965 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35964 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35963 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35962 (u : Orders) : Barrier 938 469 [(24,21,141),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7001 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35961 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7606 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35960 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7605 (part13 u))
    (Further.cons (piece35961 u) Further.nil) (by decide +kernel)

theorem piece35959 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5341 (part9 u))
    (Further.cons (piece35960 u) Further.nil) (by decide +kernel)

theorem piece35958 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6992 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35957 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35956 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece35957 u) Further.nil) (by decide +kernel)

theorem piece35955 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35954 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece35955 u) Further.nil) (by decide +kernel)

theorem piece35953 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35952 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece35953 u) (Further.cons (piece35954 u) (Further.cons (piece35956 u) Further.nil))) (by decide +kernel)

theorem piece35951 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35950 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece35951 u) Further.nil) (by decide +kernel)

theorem piece35949 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35948 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35947 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35946 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35945 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35944 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35943 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5339 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece35944 u) (Further.cons (piece35945 u) (Further.cons (piece35946 u) (Further.cons (piece35947 u) (Further.cons (piece35948 u) Further.nil)))))
      (Further.cons (piece35949 u) (Further.cons (piece35950 u) (Further.cons (piece35952 u) (Further.cons (piece35958 u) (Further.cons (piece35959 u) (Further.cons (piece35962 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece35963 u) (Further.cons (piece35964 u) (Further.cons (piece35965 u) (Further.cons (piece35966 u) (Further.cons (piece35970 u) Further.nil)))))
      (Further.cons (piece35999 u) (Further.cons (piece36004 u) (Further.cons (piece36027 u) (Further.cons (piece36028 u) (Further.cons (piece36031 u) (Further.cons (piece36032 u) Further.nil)))))))) (by decide +kernel)

theorem piece36113 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7644 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36112 (u : Orders) : Barrier 938 469 [(20,27,0),(24,23,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7643 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36111 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5343 (part9 u))
    (Further.cons (piece36112 u) (Further.cons (piece36113 u) Further.nil)) (by decide +kernel)

theorem piece36110 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7007 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36109 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7006 (part12 u))
    (Further.cons (piece36110 u) Further.nil) (by decide +kernel)

theorem piece36108 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36107 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    (Further.cons (piece36108 u) Further.nil) (by decide +kernel)

theorem piece36106 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7039 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36105 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36104 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36103 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36104 u) Further.nil) (by decide +kernel)

theorem piece36102 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36101 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36100 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    (Further.cons (piece36101 u) Further.nil) (by decide +kernel)

theorem piece36099 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36098 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36099 u) Further.nil) (by decide +kernel)

theorem piece36097 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    (Further.cons (piece36098 u) Further.nil) (by decide +kernel)

theorem piece36096 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36095 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36094 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36093 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    (Further.cons (piece36094 u) Further.nil) (by decide +kernel)

theorem piece36092 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36091 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    (Further.cons (piece36092 u) Further.nil) (by decide +kernel)

theorem piece36090 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.append
      (Further.cons (piece36091 u) (Further.cons (piece36093 u) (Further.cons (piece36095 u) (Further.cons (piece36096 u) (Further.cons (piece36097 u) Further.nil)))))
      (Further.cons (piece36100 u) (Further.cons (piece36102 u) (Further.cons (piece36103 u) (Further.cons (piece36105 u) (Further.cons (piece36106 u) (Further.cons (piece36107 u) Further.nil))))))) (by decide +kernel)

theorem piece36089 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36088 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,21),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36087 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    (Further.cons (piece36088 u) Further.nil) (by decide +kernel)

theorem piece36086 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36087 u) (Further.cons (piece36089 u) Further.nil)) (by decide +kernel)

theorem piece36085 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece36086 u) (Further.cons (piece36090 u) Further.nil)) (by decide +kernel)

theorem piece36084 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36083 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    (Further.cons (piece36084 u) Further.nil) (by decide +kernel)

theorem piece36082 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36081 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36080 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36081 u) Further.nil) (by decide +kernel)

theorem piece36079 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    (Further.cons (piece36080 u) Further.nil) (by decide +kernel)

theorem piece36078 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36079 u) (Further.cons (piece36082 u) Further.nil)) (by decide +kernel)

theorem piece36077 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36076 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    (Further.cons (piece36077 u) Further.nil) (by decide +kernel)

theorem piece36075 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36074 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36075 u) (Further.cons (piece36076 u) Further.nil)) (by decide +kernel)

theorem piece36073 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36074 u) (Further.cons (piece36078 u) (Further.cons (piece36083 u) Further.nil))) (by decide +kernel)

theorem piece36072 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36071 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    (Further.cons (piece36072 u) Further.nil) (by decide +kernel)

theorem piece36070 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36069 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36068 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36069 u) Further.nil) (by decide +kernel)

theorem piece36067 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36066 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36065 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36064 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36065 u) Further.nil) (by decide +kernel)

theorem piece36063 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36062 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36061 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece36062 u) (Further.cons (piece36063 u) (Further.cons (piece36064 u) (Further.cons (piece36066 u) (Further.cons (piece36067 u) (Further.cons (piece36068 u) (Further.cons (piece36070 u) (Further.cons (piece36071 u) Further.nil)))))))) (by decide +kernel)

theorem piece36060 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36059 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36058 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36057 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36058 u) Further.nil) (by decide +kernel)

theorem piece36056 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36057 u) (Further.cons (piece36059 u) Further.nil)) (by decide +kernel)

theorem piece36055 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36054 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36053 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36054 u) (Further.cons (piece36055 u) Further.nil)) (by decide +kernel)

theorem piece36052 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36053 u) (Further.cons (piece36056 u) (Further.cons (piece36060 u) Further.nil))) (by decide +kernel)

theorem piece36051 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece36052 u) (Further.cons (piece36061 u) Further.nil)) (by decide +kernel)

theorem piece36050 (u : Orders) : Barrier 938 469 [(24,21,141),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7006 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36049 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36048 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece36049 u) Further.nil) (by decide +kernel)

theorem piece36047 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece36048 u) Further.nil) (by decide +kernel)

theorem piece36046 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36045 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36046 u) Further.nil) (by decide +kernel)

theorem piece36044 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36045 u) Further.nil) (by decide +kernel)

theorem piece36043 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36042 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece36043 u) Further.nil) (by decide +kernel)

theorem piece36041 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36040 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36041 u) Further.nil) (by decide +kernel)

theorem piece36039 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36040 u) Further.nil) (by decide +kernel)

theorem piece36038 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece36039 u) (Further.cons (piece36042 u) Further.nil)) (by decide +kernel)

theorem piece36037 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36036 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36035 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5001 (part9 u))
    (Further.append
      (Further.cons (piece36036 u) (Further.cons (piece36037 u) (Further.cons (piece36038 u) (Further.cons (piece36044 u) (Further.cons (piece36047 u) Further.nil)))))
      (Further.cons (piece36050 u) (Further.cons (piece36051 u) (Further.cons (piece36073 u) (Further.cons (piece36085 u) (Further.cons (piece36109 u) (Further.cons (piece36111 u) Further.nil))))))) (by decide +kernel)

theorem piece36357 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36356 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5036 (part9 u))
    (Further.cons (piece36357 u) Further.nil) (by decide +kernel)

theorem piece36355 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36354 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36353 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36352 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36351 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36350 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36349 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36348 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36347 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36346 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36347 u) (Further.cons (piece36348 u) (Further.cons (piece36349 u) (Further.cons (piece36350 u) (Further.cons (piece36351 u) Further.nil))))) (by decide +kernel)

theorem piece36345 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36344 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36343 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,1),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36342 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    (Further.cons (piece36343 u) Further.nil) (by decide +kernel)

theorem piece36341 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36340 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36341 u) Further.nil) (by decide +kernel)

theorem piece36339 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36340 u) (Further.cons (piece36342 u) (Further.cons (piece36344 u) Further.nil))) (by decide +kernel)

theorem piece36338 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36337 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36336 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36335 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36334 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36335 u) (Further.cons (piece36336 u) (Further.cons (piece36337 u) (Further.cons (piece36338 u) (Further.cons (piece36339 u) Further.nil)))))
      (Further.cons (piece36345 u) (Further.cons (piece36346 u) (Further.cons (piece36352 u) (Further.cons (piece36353 u) (Further.cons (piece36354 u) Further.nil)))))) (by decide +kernel)

theorem piece36333 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36332 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36333 u) Further.nil) (by decide +kernel)

theorem piece36331 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36330 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36329 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36328 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36327 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36326 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36327 u) (Further.cons (piece36328 u) (Further.cons (piece36329 u) Further.nil))) (by decide +kernel)

theorem piece36325 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36324 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36323 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36322 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36323 u) (Further.cons (piece36324 u) Further.nil)) (by decide +kernel)

theorem piece36321 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36320 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36319 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36318 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36317 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36318 u) (Further.cons (piece36319 u) (Further.cons (piece36320 u) (Further.cons (piece36321 u) (Further.cons (piece36322 u) Further.nil)))))
      (Further.cons (piece36325 u) (Further.cons (piece36326 u) (Further.cons (piece36330 u) (Further.cons (piece36331 u) (Further.cons (piece36332 u) Further.nil)))))) (by decide +kernel)

theorem piece36316 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5347 (part9 u))
    (Further.cons (piece36317 u) (Further.cons (piece36334 u) (Further.cons (piece36355 u) Further.nil))) (by decide +kernel)

theorem piece36315 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7637 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36314 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,1),(22,25,141),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7661 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36313 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7660 (part13 u))
    (Further.cons (piece36314 u) Further.nil) (by decide +kernel)

theorem piece36312 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7659 (part13 u))
    (Further.cons (piece36313 u) (Further.cons (piece36315 u) Further.nil)) (by decide +kernel)

theorem piece36311 (u : Orders) : Barrier 938 469 [(22,25,138),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6492 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36310 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7047 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36309 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    (Further.cons (piece36310 u) Further.nil) (by decide +kernel)

theorem piece36308 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36307 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece36308 u) Further.nil) (by decide +kernel)

theorem piece36306 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece36307 u) (Further.cons (piece36309 u) Further.nil)) (by decide +kernel)

theorem piece36305 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36304 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36303 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36302 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36301 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36300 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36299 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36298 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36297 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36296 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36297 u) (Further.cons (piece36298 u) (Further.cons (piece36299 u) (Further.cons (piece36300 u) (Further.cons (piece36301 u) Further.nil))))) (by decide +kernel)

theorem piece36295 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36294 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36293 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36292 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece36293 u) (Further.cons (piece36294 u) (Further.cons (piece36295 u) (Further.cons (piece36296 u) (Further.cons (piece36302 u) (Further.cons (piece36303 u) (Further.cons (piece36304 u) Further.nil))))))) (by decide +kernel)

theorem piece36291 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36290 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36289 (u : Orders) : Barrier 938 469 [(22,25,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5005 (part9 u))
    (Further.cons (piece36290 u) (Further.cons (piece36291 u) Further.nil)) (by decide +kernel)

theorem piece36288 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36287 (u : Orders) : Barrier 938 469 [(22,25,18),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36286 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6499 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36285 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36284 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36283 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,4),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36282 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6430 (part11 u))
    (Further.cons (piece36283 u) Further.nil) (by decide +kernel)

theorem piece36281 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece36282 u) Further.nil) (by decide +kernel)

theorem piece36280 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,1),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36279 (u : Orders) : Barrier 938 469 [(22,25,1),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6494 (part11 u))
    (Further.cons (piece36280 u) Further.nil) (by decide +kernel)

theorem piece36278 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,25),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7047 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36277 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    (Further.cons (piece36278 u) Further.nil) (by decide +kernel)

theorem piece36276 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36275 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece36276 u) Further.nil) (by decide +kernel)

theorem piece36274 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece36275 u) (Further.cons (piece36277 u) Further.nil)) (by decide +kernel)

theorem piece36273 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36272 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36271 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36270 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36269 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7658 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36268 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36269 u) Further.nil) (by decide +kernel)

theorem piece36267 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36266 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    (Further.cons (piece36267 u) Further.nil) (by decide +kernel)

theorem piece36265 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece36266 u) (Further.cons (piece36268 u) (Further.cons (piece36270 u) (Further.cons (piece36271 u) (Further.cons (piece36272 u) (Further.cons (piece36273 u) (Further.cons (piece36274 u) Further.nil))))))) (by decide +kernel)

theorem piece36264 (u : Orders) : Barrier 938 469 [(21,25,139),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7650 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36263 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36262 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36261 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece36262 u) Further.nil) (by decide +kernel)

theorem piece36260 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36259 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7634 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36258 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    (Further.cons (piece36259 u) (Further.cons (piece36260 u) Further.nil)) (by decide +kernel)

theorem piece36257 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    (Further.cons (piece36258 u) Further.nil) (by decide +kernel)

theorem piece36256 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36255 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece36256 u) Further.nil) (by decide +kernel)

theorem piece36254 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36255 u) (Further.cons (piece36257 u) (Further.cons (piece36261 u) (Further.cons (piece36263 u) (Further.cons (piece36264 u) Further.nil))))) (by decide +kernel)

theorem piece36253 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36252 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36253 u) Further.nil) (by decide +kernel)

theorem piece36251 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36250 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36249 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36248 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36247 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36246 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36245 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36244 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36245 u) (Further.cons (piece36246 u) (Further.cons (piece36247 u) (Further.cons (piece36248 u) (Further.cons (piece36249 u) Further.nil))))) (by decide +kernel)

theorem piece36243 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36242 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,140),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7657 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36241 (u : Orders) : Barrier 938 469 [(20,25,140),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7649 (part13 u))
    (Further.cons (piece36242 u) Further.nil) (by decide +kernel)

theorem piece36240 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36239 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36238 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,1),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36237 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    (Further.cons (piece36238 u) Further.nil) (by decide +kernel)

theorem piece36236 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36235 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36236 u) Further.nil) (by decide +kernel)

theorem piece36234 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36235 u) (Further.cons (piece36237 u) (Further.cons (piece36239 u) (Further.cons (piece36240 u) (Further.cons (piece36241 u) Further.nil))))) (by decide +kernel)

theorem piece36233 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36232 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36231 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36230 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36229 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36230 u) (Further.cons (piece36231 u) (Further.cons (piece36232 u) (Further.cons (piece36233 u) (Further.cons (piece36234 u) Further.nil)))))
      (Further.cons (piece36243 u) (Further.cons (piece36244 u) (Further.cons (piece36250 u) (Further.cons (piece36251 u) (Further.cons (piece36252 u) Further.nil)))))) (by decide +kernel)

theorem piece36228 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36227 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece36228 u) Further.nil) (by decide +kernel)

theorem piece36226 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36225 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36224 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece36225 u) (Further.cons (piece36226 u) (Further.cons (piece36227 u) Further.nil))) (by decide +kernel)

theorem piece36223 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36222 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36223 u) Further.nil) (by decide +kernel)

theorem piece36221 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,18),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7648 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36220 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7647 (part13 u))
    (Further.cons (piece36221 u) Further.nil) (by decide +kernel)

theorem piece36219 (u : Orders) : Barrier 938 469 [(22,22,18),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6446 (part11 u))
    (Further.cons (piece36220 u) Further.nil) (by decide +kernel)

theorem piece36218 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7654 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36217 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,16),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36216 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6499 (part11 u))
    (Further.cons (piece36217 u) (Further.cons (piece36218 u) Further.nil)) (by decide +kernel)

theorem piece36215 (u : Orders) : Barrier 938 469 [(21,25,139),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7653 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36214 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36213 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36212 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36211 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36210 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36211 u) Further.nil) (by decide +kernel)

theorem piece36209 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36208 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36207 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36206 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece36207 u) (Further.cons (piece36208 u) (Further.cons (piece36209 u) (Further.cons (piece36210 u) (Further.cons (piece36212 u) (Further.cons (piece36213 u) (Further.cons (piece36214 u) (Further.cons (piece36215 u) Further.nil)))))))) (by decide +kernel)

theorem piece36205 (u : Orders) : Barrier 938 469 [(21,25,139),(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7650 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36204 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36203 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36202 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36201 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36200 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36201 u) (Further.cons (piece36202 u) (Further.cons (piece36203 u) (Further.cons (piece36204 u) (Further.cons (piece36205 u) Further.nil))))) (by decide +kernel)

theorem piece36199 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36198 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36199 u) Further.nil) (by decide +kernel)

theorem piece36197 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36196 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36195 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36194 (u : Orders) : Barrier 938 469 [(20,25,140),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7649 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36193 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36192 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36191 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36190 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36191 u) (Further.cons (piece36192 u) (Further.cons (piece36193 u) (Further.cons (piece36194 u) Further.nil)))) (by decide +kernel)

theorem piece36189 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36188 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36187 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36186 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36185 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36184 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36183 (u : Orders) : Barrier 938 469 [(20,25,21),(21,4,23),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36182 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36183 u) (Further.cons (piece36184 u) (Further.cons (piece36185 u) (Further.cons (piece36186 u) Further.nil)))) (by decide +kernel)

theorem piece36181 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36180 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36181 u) (Further.cons (piece36182 u) (Further.cons (piece36187 u) (Further.cons (piece36188 u) (Further.cons (piece36189 u) Further.nil)))))
      (Further.cons (piece36190 u) (Further.cons (piece36195 u) (Further.cons (piece36196 u) (Further.cons (piece36197 u) (Further.cons (piece36198 u) Further.nil)))))) (by decide +kernel)

theorem piece36179 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,19),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36178 (u : Orders) : Barrier 938 469 [(22,0,19),(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36179 u) Further.nil) (by decide +kernel)

theorem piece36177 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4991 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece36178 u) (Further.cons (piece36180 u) (Further.cons (piece36200 u) (Further.cons (piece36206 u) (Further.cons (piece36216 u) (Further.cons (piece36219 u) Further.nil))))))
      (Further.cons (piece36222 u) (Further.cons (piece36224 u) (Further.cons (piece36229 u) (Further.cons (piece36254 u) (Further.cons (piece36265 u) (Further.cons (piece36279 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece36281 u) (Further.cons (piece36284 u) (Further.cons (piece36285 u) (Further.cons (piece36286 u) (Further.cons (piece36287 u) (Further.cons (piece36288 u) Further.nil))))))
      (Further.cons (piece36289 u) (Further.cons (piece36292 u) (Further.cons (piece36305 u) (Further.cons (piece36306 u) (Further.cons (piece36311 u) (Further.cons (piece36312 u) Further.nil)))))))) (by decide +kernel)

theorem piece36176 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36175 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36174 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36175 u) Further.nil) (by decide +kernel)

theorem piece36173 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36172 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36173 u) Further.nil) (by decide +kernel)

theorem piece36171 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36172 u) (Further.cons (piece36174 u) (Further.cons (piece36176 u) Further.nil))) (by decide +kernel)

theorem piece36170 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    (Further.cons (piece36171 u) Further.nil) (by decide +kernel)

theorem piece36169 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,21),(24,22,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7648 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36168 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7647 (part13 u))
    (Further.cons (piece36169 u) Further.nil) (by decide +kernel)

theorem piece36167 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6446 (part11 u))
    (Further.cons (piece36168 u) Further.nil) (by decide +kernel)

theorem piece36166 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7024 (part12 u))
    (Further.cons (piece36167 u) Further.nil) (by decide +kernel)

theorem piece36165 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7019 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36164 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7017 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36163 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7013 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36162 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7012 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36161 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36160 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7009 (part12 u))
    (Further.cons (piece36161 u) Further.nil) (by decide +kernel)

theorem piece36159 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5345 (part9 u))
    (Further.cons (piece36160 u) Further.nil) (by decide +kernel)

theorem piece36158 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7608 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36157 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7010 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36156 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7646 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36155 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5372 (part9 u))
    (Further.cons (piece36156 u) (Further.cons (piece36157 u) (Further.cons (piece36158 u) Further.nil))) (by decide +kernel)

theorem piece36154 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36153 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36152 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36151 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece36152 u) (Further.cons (piece36153 u) (Further.cons (piece36154 u) Further.nil))) (by decide +kernel)

theorem piece36150 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36149 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36148 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36147 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36148 u) (Further.cons (piece36149 u) (Further.cons (piece36150 u) Further.nil))) (by decide +kernel)

theorem piece36146 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36145 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36144 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36143 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece36144 u) Further.nil) (by decide +kernel)

theorem piece36142 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36141 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36140 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36139 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36138 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36137 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36136 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece36137 u) (Further.cons (piece36138 u) (Further.cons (piece36139 u) Further.nil))) (by decide +kernel)

theorem piece36135 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece36136 u) (Further.cons (piece36140 u) (Further.cons (piece36141 u) (Further.cons (piece36142 u) (Further.cons (piece36143 u) (Further.cons (piece36145 u) (Further.cons (piece36146 u) Further.nil))))))) (by decide +kernel)

theorem piece36134 (u : Orders) : Barrier 938 469 [(22,4,19),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36133 (u : Orders) : Barrier 938 469 [(22,4,5),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36132 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36131 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36130 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36129 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece36130 u) (Further.cons (piece36131 u) (Further.cons (piece36132 u) Further.nil))) (by decide +kernel)

theorem piece36128 (u : Orders) : Barrier 938 469 [(22,4,1),(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6494 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36127 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.cons (piece36128 u) (Further.cons (piece36129 u) (Further.cons (piece36133 u) (Further.cons (piece36134 u) (Further.cons (piece36135 u) (Further.cons (piece36147 u) (Further.cons (piece36151 u) Further.nil))))))) (by decide +kernel)

theorem piece36126 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36125 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36126 u) Further.nil) (by decide +kernel)

theorem piece36124 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7645 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36123 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7024 (part12 u))
    (Further.cons (piece36124 u) Further.nil) (by decide +kernel)

theorem piece36122 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7019 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36121 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7017 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36120 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7013 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36119 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7012 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36118 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7009 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36117 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5345 (part9 u))
    (Further.cons (piece36118 u) Further.nil) (by decide +kernel)

theorem piece36116 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5347 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36115 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36114 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3280 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece36115 u) (Further.cons (piece36116 u) (Further.cons (piece36117 u) (Further.cons (piece36119 u) (Further.cons (piece36120 u) Further.nil)))))
      (Further.cons (piece36121 u) (Further.cons (piece36122 u) (Further.cons (piece36123 u) (Further.cons (piece36125 u) (Further.cons (piece36127 u) Further.nil))))))
      (Further.append
      (Further.cons (piece36155 u) (Further.cons (piece36159 u) (Further.cons (piece36162 u) (Further.cons (piece36163 u) (Further.cons (piece36164 u) Further.nil)))))
      (Further.cons (piece36165 u) (Further.cons (piece36166 u) (Further.cons (piece36170 u) (Further.cons (piece36177 u) (Further.cons (piece36316 u) (Further.cons (piece36356 u) Further.nil)))))))) (by decide +kernel)

theorem piece36399 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36398 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece36399 u) Further.nil) (by decide +kernel)

theorem piece36397 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36396 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36395 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece36396 u) Further.nil) (by decide +kernel)

theorem piece36394 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36393 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36392 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36391 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5373 (part9 u))
    (Further.cons (piece36392 u) (Further.cons (piece36393 u) (Further.cons (piece36394 u) (Further.cons (piece36395 u) (Further.cons (piece36397 u) Further.nil))))) (by decide +kernel)

theorem piece36390 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36389 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36388 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36387 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36386 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36385 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5373 (part9 u))
    (Further.cons (piece36386 u) (Further.cons (piece36387 u) (Further.cons (piece36388 u) (Further.cons (piece36389 u) (Further.cons (piece36390 u) Further.nil))))) (by decide +kernel)

theorem piece36384 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5350 (part9 u))
    (Further.cons (piece36385 u) (Further.cons (piece36391 u) Further.nil)) (by decide +kernel)

theorem piece36383 (u : Orders) : Barrier 938 469 [(21,25,139),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7665 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36382 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7055 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36381 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36380 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7051 (part12 u))
    (Further.cons (piece36381 u) Further.nil) (by decide +kernel)

theorem piece36379 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5897 (part10 u))
    (Further.cons (piece36380 u) (Further.cons (piece36382 u) Further.nil)) (by decide +kernel)

theorem piece36378 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36377 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece36378 u) Further.nil) (by decide +kernel)

theorem piece36376 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7664 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36375 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36374 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36373 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7663 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36372 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7662 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36371 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    (Further.cons (piece36372 u) Further.nil) (by decide +kernel)

theorem piece36370 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36369 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece36370 u) Further.nil) (by decide +kernel)

theorem piece36368 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36367 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36366 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5014 (part9 u))
    (Further.append
      (Further.cons (piece36367 u) (Further.cons (piece36368 u) (Further.cons (piece36369 u) (Further.cons (piece36371 u) (Further.cons (piece36373 u) Further.nil)))))
      (Further.cons (piece36374 u) (Further.cons (piece36375 u) (Further.cons (piece36376 u) (Further.cons (piece36377 u) (Further.cons (piece36379 u) (Further.cons (piece36383 u) Further.nil))))))) (by decide +kernel)

theorem piece36365 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36364 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36363 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36362 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6020 (part10 u))
    (Further.cons (piece36363 u) (Further.cons (piece36364 u) Further.nil)) (by decide +kernel)

theorem piece36361 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36360 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5373 (part9 u))
    (Further.cons (piece36361 u) Further.nil) (by decide +kernel)

theorem piece36359 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6019 (part10 u))
    (Further.cons (piece36360 u) (Further.cons (piece36362 u) Further.nil)) (by decide +kernel)

theorem piece36358 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4474 (part8 u))
    (Further.cons (piece36359 u) (Further.cons (piece36365 u) (Further.cons (piece36366 u) (Further.cons (piece36384 u) (Further.cons (piece36398 u) Further.nil))))) (by decide +kernel)

theorem piece36400 (u : Orders) : Barrier 938 469 [(25,19,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36409 (u : Orders) : Barrier 938 469 [(24,21,141),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6940 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36408 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6907 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36407 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6906 (part12 u))
    (Further.cons (piece36408 u) Further.nil) (by decide +kernel)

theorem piece36406 (u : Orders) : Barrier 938 469 [(24,21,3),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6905 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36405 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,1),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6437 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36404 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6434 (part11 u))
    (Further.cons (piece36405 u) Further.nil) (by decide +kernel)

theorem piece36403 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36402 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4999 (part9 u))
    (Further.cons (piece36403 u) Further.nil) (by decide +kernel)

theorem piece36401 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line2884 (part5 u))
    (Further.cons (piece36402 u) (Further.cons (piece36404 u) (Further.cons (piece36406 u) (Further.cons (piece36407 u) (Further.cons (piece36409 u) Further.nil))))) (by decide +kernel)

theorem piece36410 (u : Orders) : Barrier 938 469 [(25,21,1),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6462 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36411 (u : Orders) : Barrier 938 469 [(25,21,3),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7666 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36416 (u : Orders) : Barrier 938 469 [(24,21,8),(25,21,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6945 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36415 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,5),(25,21,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6441 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36414 (u : Orders) : Barrier 938 469 [(24,21,5),(25,21,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6440 (part11 u))
    (Further.cons (piece36415 u) Further.nil) (by decide +kernel)

theorem piece36413 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36412 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6438 (part11 u))
    (Further.cons (piece36413 u) (Further.cons (piece36414 u) (Further.cons (piece36416 u) Further.nil))) (by decide +kernel)

theorem piece36419 (u : Orders) : Barrier 938 469 [(24,21,12),(25,21,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6970 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36418 (u : Orders) : Barrier 938 469 [(24,21,8),(25,21,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6443 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36417 (u : Orders) : Barrier 938 469 [(25,21,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6442 (part11 u))
    (Further.cons (piece36418 u) (Further.cons (piece36419 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
