-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece151596 (u : Orders) : Barrier 938 469 [(25,141,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151595 (u : Orders) : Barrier 938 469 [(25,141,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151594 (u : Orders) : Barrier 938 469 [(25,141,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151593 (u : Orders) : Barrier 938 469 [(24,0,0),(25,141,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5019 (part9 u)) (line20999 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151592 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line20946 (part45 u))
    (Further.cons (piece151593 u) Further.nil) (by decide +kernel)

theorem piece151591 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151590 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151589 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,8),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line21198 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151588 (u : Orders) : Barrier 938 469 [(23,22,8),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line21137 (part45 u))
    (Further.cons (piece151589 u) Further.nil) (by decide +kernel)

theorem piece151587 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,7),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151586 (u : Orders) : Barrier 938 469 [(23,22,7),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line21135 (part45 u))
    (Further.cons (piece151587 u) Further.nil) (by decide +kernel)

theorem piece151585 (u : Orders) : Barrier 938 469 [(23,22,6),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line21121 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151584 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151583 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151582 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151581 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20988 (part45 u))
    (Further.cons (piece151582 u) Further.nil) (by decide +kernel)

theorem piece151580 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151579 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151578 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,9),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151577 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,9),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151576 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line21115 (part45 u))
    (Further.cons (piece151577 u) (Further.cons (piece151578 u) Further.nil)) (by decide +kernel)

theorem piece151575 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151574 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece151575 u) Further.nil) (by decide +kernel)

theorem piece151573 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151572 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece151573 u) Further.nil) (by decide +kernel)

theorem piece151571 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151570 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece151571 u) Further.nil) (by decide +kernel)

theorem piece151569 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece151570 u) (Further.cons (piece151572 u) (Further.cons (piece151574 u) (Further.cons (piece151576 u) Further.nil))))
      (Further.cons (piece151579 u) (Further.cons (piece151580 u) (Further.cons (piece151581 u) (Further.cons (piece151583 u) (Further.cons (piece151584 u) Further.nil)))))) (by decide +kernel)

theorem piece151568 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151567 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151566 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16815 (part37 u))
    (Further.cons (piece151567 u) Further.nil) (by decide +kernel)

theorem piece151565 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece151566 u) (Further.cons (piece151568 u) Further.nil)) (by decide +kernel)

theorem piece151564 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151563 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151562 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece151563 u) (Further.cons (piece151564 u) Further.nil)) (by decide +kernel)

theorem piece151561 (u : Orders) : Barrier 938 469 [(23,22,2),(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line20947 (part45 u))
    (Further.cons (piece151562 u) (Further.cons (piece151565 u) Further.nil)) (by decide +kernel)

theorem piece151560 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line16810 (part37 u))
    (Further.cons (piece151561 u) (Further.cons (piece151569 u) (Further.cons (piece151585 u) (Further.cons (piece151586 u) (Further.cons (piece151588 u) Further.nil))))) (by decide +kernel)

theorem piece151559 (u : Orders) : Barrier 938 469 [(25,22,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line21169 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151558 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(24,22,6),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151557 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,6),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece151558 u) Further.nil) (by decide +kernel)

theorem piece151556 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(24,22,6),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151555 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,6),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20989 (part45 u))
    (Further.cons (piece151556 u) Further.nil) (by decide +kernel)

theorem piece151554 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line16811 (part37 u))
    (Further.cons (piece151555 u) (Further.cons (piece151557 u) Further.nil)) (by decide +kernel)

theorem piece151553 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151552 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151551 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20948 (part45 u))
    (Further.cons (piece151552 u) (Further.cons (piece151553 u) (Further.cons (piece151554 u) Further.nil))) (by decide +kernel)

theorem piece151550 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151549 (u : Orders) : Barrier 938 469 [(18,27,6),(21,25,4),(24,22,0),(25,22,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7051 (part12 u)) (line21197 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151548 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,0),(25,22,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line21146 (part45 u))
    (Further.cons (piece151549 u) Further.nil) (by decide +kernel)

theorem piece151547 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece151548 u) (Further.cons (piece151550 u) Further.nil)) (by decide +kernel)

theorem piece151546 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20946 (part45 u))
    (Further.cons (piece151547 u) Further.nil) (by decide +kernel)

theorem piece151545 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151544 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151543 (u : Orders) : Barrier 938 469 [(23,21,8),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line21196 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151542 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,7),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151541 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,7),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151540 (u : Orders) : Barrier 938 469 [(23,21,7),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line21135 (part45 u))
    (Further.cons (piece151541 u) (Further.cons (piece151542 u) Further.nil)) (by decide +kernel)

theorem piece151539 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,6),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151538 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151537 (u : Orders) : Barrier 938 469 [(23,21,6),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line21121 (part45 u))
    (Further.cons (piece151538 u) (Further.cons (piece151539 u) Further.nil)) (by decide +kernel)

theorem piece151536 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151535 (u : Orders) : Barrier 938 469 [(22,25,9),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151534 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151533 (u : Orders) : Barrier 938 469 [(22,25,6),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20988 (part45 u))
    (Further.cons (piece151534 u) Further.nil) (by decide +kernel)

theorem piece151532 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151531 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151530 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151529 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151528 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line16811 (part37 u))
    (Further.cons (piece151529 u) (Further.cons (piece151530 u) (Further.cons (piece151531 u) (Further.cons (piece151532 u) (Further.cons (piece151533 u) (Further.cons (piece151535 u) (Further.cons (piece151536 u) Further.nil))))))) (by decide +kernel)

theorem piece151527 (u : Orders) : Barrier 938 469 [(25,21,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line16810 (part37 u))
    (Further.cons (piece151528 u) (Further.cons (piece151537 u) (Further.cons (piece151540 u) (Further.cons (piece151543 u) Further.nil)))) (by decide +kernel)

theorem piece151526 (u : Orders) : Barrier 938 469 [(22,25,24),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151525 (u : Orders) : Barrier 938 469 [(22,25,9),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151524 (u : Orders) : Barrier 938 469 [(22,25,2),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151523 (u : Orders) : Barrier 938 469 [(22,25,0),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151522 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151521 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151520 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line16811 (part37 u))
    (Further.cons (piece151521 u) (Further.cons (piece151522 u) (Further.cons (piece151523 u) (Further.cons (piece151524 u) (Further.cons (piece151525 u) (Further.cons (piece151526 u) Further.nil)))))) (by decide +kernel)

theorem piece151519 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151518 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20948 (part45 u))
    (Further.cons (piece151519 u) (Further.cons (piece151520 u) Further.nil)) (by decide +kernel)

theorem piece151517 (u : Orders) : Barrier 938 469 [(22,25,25),(24,21,0),(25,21,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151516 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line21013 (part45 u))
    (Further.cons (piece151517 u) Further.nil) (by decide +kernel)

theorem piece151515 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20946 (part45 u))
    (Further.cons (piece151516 u) Further.nil) (by decide +kernel)

theorem piece151514 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151513 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151512 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151511 (u : Orders) : Barrier 938 469 [(25,20,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line20950 (part45 u))
    (Further.cons (piece151512 u) (Further.cons (piece151513 u) (Further.cons (piece151514 u) Further.nil))) (by decide +kernel)

theorem piece151510 (u : Orders) : Barrier 938 469 [(25,20,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line20949 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151509 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151508 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16812 (part37 u))
    (Further.cons (piece151509 u) Further.nil) (by decide +kernel)

theorem piece151507 (u : Orders) : Barrier 938 469 [(23,23,16),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line21194 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151506 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151505 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151504 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20947 (part45 u))
    (Further.cons (piece151505 u) Further.nil) (by decide +kernel)

theorem piece151503 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151502 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151501 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16814 (part37 u))
    (Further.cons (piece151502 u) Further.nil) (by decide +kernel)

theorem piece151500 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151499 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16812 (part37 u))
    (Further.cons (piece151500 u) Further.nil) (by decide +kernel)

theorem piece151498 (u : Orders) : Barrier 938 469 [(23,0,4),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151497 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151496 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line20947 (part45 u))
    (Further.cons (piece151497 u) Further.nil) (by decide +kernel)

theorem piece151495 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151494 (u : Orders) : Barrier 938 469 [(25,20,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line16810 (part37 u))
    (Further.append
      (Further.cons (piece151495 u) (Further.cons (piece151496 u) (Further.cons (piece151498 u) (Further.cons (piece151499 u) (Further.cons (piece151501 u) Further.nil)))))
      (Further.cons (piece151503 u) (Further.cons (piece151504 u) (Further.cons (piece151506 u) (Further.cons (piece151507 u) (Further.cons (piece151508 u) Further.nil)))))) (by decide +kernel)

theorem piece151493 (u : Orders) : Barrier 938 469 [(25,20,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line20948 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151492 (u : Orders) : Barrier 938 469 [(25,0,28),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21193 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151491 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,27),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21192 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151490 (u : Orders) : Barrier 938 469 [(25,0,27),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21191 (part45 u))
    (Further.cons (piece151491 u) Further.nil) (by decide +kernel)

theorem piece151489 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,25),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21190 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151488 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,25),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21189 (part45 u))
    (Further.cons (piece151489 u) Further.nil) (by decide +kernel)

theorem piece151487 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,25),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21188 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151486 (u : Orders) : Barrier 938 469 [(25,0,25),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21187 (part45 u))
    (Further.cons (piece151487 u) (Further.cons (piece151488 u) Further.nil)) (by decide +kernel)

theorem piece151485 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,24),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21186 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151484 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,24),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21185 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151483 (u : Orders) : Barrier 938 469 [(25,0,24),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21184 (part45 u))
    (Further.cons (piece151484 u) (Further.cons (piece151485 u) Further.nil)) (by decide +kernel)

theorem piece151482 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21183 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151481 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21182 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151480 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151479 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151478 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21180 (part45 u))
    (Further.cons (piece151479 u) Further.nil) (by decide +kernel)

theorem piece151477 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151476 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151475 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20950 (part45 u))
    (Further.cons (piece151476 u) (Further.cons (piece151477 u) (Further.cons (piece151478 u) (Further.cons (piece151480 u) Further.nil)))) (by decide +kernel)

theorem piece151474 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151473 (u : Orders) : Barrier 938 469 [(24,21,6),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151472 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line20950 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151471 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21006 (part45 u))
    (Further.cons (piece151472 u) (Further.cons (piece151473 u) (Further.cons (piece151474 u) (Further.cons (piece151475 u) (Further.cons (piece151481 u) (Further.cons (piece151482 u) Further.nil)))))) (by decide +kernel)

theorem piece151470 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21179 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151469 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21177 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151468 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21178 (part45 u))
    (Further.cons (piece151469 u) Further.nil) (by decide +kernel)

theorem piece151467 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,23,2),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21177 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151466 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21176 (part45 u))
    (Further.cons (piece151467 u) Further.nil) (by decide +kernel)

theorem piece151465 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21175 (part45 u))
    (Further.cons (piece151466 u) Further.nil) (by decide +kernel)

theorem piece151464 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21175 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151463 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21174 (part45 u))
    (Further.cons (piece151464 u) (Further.cons (piece151465 u) (Further.cons (piece151468 u) (Further.cons (piece151470 u) Further.nil)))) (by decide +kernel)

theorem piece151462 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151461 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21174 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151460 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151459 (u : Orders) : Barrier 938 469 [(24,21,6),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21174 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151458 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line21005 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151457 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20949 (part45 u))
    (Further.cons (piece151458 u) (Further.cons (piece151459 u) (Further.cons (piece151460 u) (Further.cons (piece151461 u) (Further.cons (piece151462 u) (Further.cons (piece151463 u) Further.nil)))))) (by decide +kernel)

theorem piece151456 (u : Orders) : Barrier 938 469 [(25,0,14),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21173 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151455 (u : Orders) : Barrier 938 469 [(25,0,13),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21172 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151454 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line16810 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151453 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20784 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151452 (u : Orders) : Barrier 938 469 [(25,0,6),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20783 (part45 u))
    (Further.cons (piece151453 u) (Further.cons (piece151454 u) Further.nil)) (by decide +kernel)

theorem piece151451 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,6),(24,23,6),(25,0,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151450 (u : Orders) : Barrier 938 469 [(23,0,6),(24,23,6),(25,0,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21121 (part45 u))
    (Further.cons (piece151451 u) Further.nil) (by decide +kernel)

theorem piece151449 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21171 (part45 u))
    (Further.cons (piece151450 u) Further.nil) (by decide +kernel)

theorem piece151448 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21170 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151447 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21169 (part45 u))
    (Further.cons (piece151448 u) (Further.cons (piece151449 u) Further.nil)) (by decide +kernel)

theorem piece151446 (u : Orders) : Barrier 938 469 [(24,23,28),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21168 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151445 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21167 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151444 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151443 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21166 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151442 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21165 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151441 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21164 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151440 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21163 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151439 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,2),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151438 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21157 (part45 u))
    (Further.cons (piece151439 u) Further.nil) (by decide +kernel)

theorem piece151437 (u : Orders) : Barrier 938 469 [(23,0,6),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21163 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151436 (u : Orders) : Barrier 938 469 [(22,25,9),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151435 (u : Orders) : Barrier 938 469 [(22,25,6),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151434 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151433 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151432 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151431 (u : Orders) : Barrier 938 469 [(22,23,9),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151430 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151429 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151428 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151427 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151426 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece151427 u) (Further.cons (piece151428 u) (Further.cons (piece151429 u) (Further.cons (piece151430 u) (Further.cons (piece151431 u) Further.nil)))))
      (Further.cons (piece151432 u) (Further.cons (piece151433 u) (Further.cons (piece151434 u) (Further.cons (piece151435 u) (Further.cons (piece151436 u) Further.nil)))))) (by decide +kernel)

theorem piece151425 (u : Orders) : Barrier 938 469 [(22,25,6),(23,0,2),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151424 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,2),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151423 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21157 (part45 u))
    (Further.cons (piece151424 u) (Further.cons (piece151425 u) Further.nil)) (by decide +kernel)

theorem piece151422 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21133 (part45 u))
    (Further.cons (piece151423 u) (Further.cons (piece151426 u) (Further.cons (piece151437 u) (Further.cons (piece151438 u) (Further.cons (piece151440 u) (Further.cons (piece151441 u) (Further.cons (piece151442 u) Further.nil))))))) (by decide +kernel)

theorem piece151421 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151420 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151419 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151418 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21004 (part45 u))
    (Further.cons (piece151419 u) (Further.cons (piece151420 u) (Further.cons (piece151421 u) Further.nil))) (by decide +kernel)

theorem piece151417 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,2),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151416 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151417 u) Further.nil) (by decide +kernel)

theorem piece151415 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151414 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21002 (part45 u))
    (Further.cons (piece151415 u) Further.nil) (by decide +kernel)

theorem piece151413 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151412 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21133 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151411 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21004 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151410 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21002 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151409 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151408 (u : Orders) : Barrier 938 469 [(24,21,6),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21133 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151407 (u : Orders) : Barrier 938 469 [(24,21,4),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21004 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151406 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151405 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line21002 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151404 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20948 (part45 u))
    (Further.append
      (Further.cons (piece151405 u) (Further.cons (piece151406 u) (Further.cons (piece151407 u) (Further.cons (piece151408 u) (Further.cons (piece151409 u) (Further.cons (piece151410 u) (Further.cons (piece151411 u) (Further.cons (piece151412 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece151413 u) (Further.cons (piece151414 u) (Further.cons (piece151416 u) (Further.cons (piece151418 u) Further.nil))))
      (Further.cons (piece151422 u) (Further.cons (piece151443 u) (Further.cons (piece151444 u) (Further.cons (piece151445 u) (Further.cons (piece151446 u) Further.nil))))))) (by decide +kernel)

theorem piece151403 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21001 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151402 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21160 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151401 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21159 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151400 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,8),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21158 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151399 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21156 (part45 u))
    (Further.cons (piece151400 u) Further.nil) (by decide +kernel)

theorem piece151398 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21142 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151397 (u : Orders) : Barrier 938 469 [(22,25,6),(23,23,4),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151396 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151395 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21157 (part45 u))
    (Further.cons (piece151396 u) (Further.cons (piece151397 u) Further.nil)) (by decide +kernel)

theorem piece151394 (u : Orders) : Barrier 938 469 [(23,0,6),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21142 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151393 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21157 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151392 (u : Orders) : Barrier 938 469 [(20,25,6),(22,25,6),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151391 (u : Orders) : Barrier 938 469 [(22,25,6),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21152 (part45 u))
    (Further.cons (piece151392 u) Further.nil) (by decide +kernel)

theorem piece151390 (u : Orders) : Barrier 938 469 [(18,0,2),(22,25,4),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151389 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21149 (part45 u))
    (Further.cons (piece151390 u) Further.nil) (by decide +kernel)

theorem piece151388 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151387 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151386 (u : Orders) : Barrier 938 469 [(22,23,8),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21156 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151385 (u : Orders) : Barrier 938 469 [(20,25,6),(22,23,6),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151384 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21152 (part45 u))
    (Further.cons (piece151385 u) Further.nil) (by decide +kernel)

theorem piece151383 (u : Orders) : Barrier 938 469 [(18,0,2),(20,25,6),(22,23,4),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151382 (u : Orders) : Barrier 938 469 [(20,25,6),(22,23,4),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21149 (part45 u))
    (Further.cons (piece151383 u) Further.nil) (by decide +kernel)

theorem piece151381 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21147 (part45 u))
    (Further.cons (piece151382 u) Further.nil) (by decide +kernel)

theorem piece151380 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151379 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21155 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151378 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece151379 u) (Further.cons (piece151380 u) (Further.cons (piece151381 u) (Further.cons (piece151384 u) Further.nil))))
      (Further.cons (piece151386 u) (Further.cons (piece151387 u) (Further.cons (piece151388 u) (Further.cons (piece151389 u) (Further.cons (piece151391 u) Further.nil)))))) (by decide +kernel)

theorem piece151377 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21145 (part45 u))
    (Further.cons (piece151378 u) (Further.cons (piece151393 u) (Further.cons (piece151394 u) (Further.cons (piece151395 u) (Further.cons (piece151398 u) (Further.cons (piece151399 u) Further.nil)))))) (by decide +kernel)

theorem piece151376 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151375 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151374 (u : Orders) : Barrier 938 469 [(20,25,6),(23,0,2),(24,23,4),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151373 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21152 (part45 u))
    (Further.cons (piece151374 u) Further.nil) (by decide +kernel)

theorem piece151372 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21151 (part45 u))
    (Further.cons (piece151373 u) (Further.cons (piece151375 u) (Further.cons (piece151376 u) Further.nil))) (by decide +kernel)

theorem piece151371 (u : Orders) : Barrier 938 469 [(18,0,2),(20,25,6),(24,23,2),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line21150 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151370 (u : Orders) : Barrier 938 469 [(20,25,6),(24,23,2),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21149 (part45 u))
    (Further.cons (piece151371 u) Further.nil) (by decide +kernel)

theorem piece151369 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,2),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21148 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151368 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21147 (part45 u))
    (Further.cons (piece151369 u) (Further.cons (piece151370 u) Further.nil)) (by decide +kernel)

theorem piece151367 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21146 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151366 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20999 (part45 u))
    (Further.cons (piece151367 u) Further.nil) (by decide +kernel)

theorem piece151365 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21001 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151364 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line21145 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151363 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line20999 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151362 (u : Orders) : Barrier 938 469 [(24,21,22),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21001 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151361 (u : Orders) : Barrier 938 469 [(24,21,6),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line21145 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151360 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line21001 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151359 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line20999 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151358 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20946 (part45 u))
    (Further.append
      (Further.cons (piece151359 u) (Further.cons (piece151360 u) (Further.cons (piece151361 u) (Further.cons (piece151362 u) (Further.cons (piece151363 u) (Further.cons (piece151364 u) (Further.cons (piece151365 u) Further.nil)))))))
      (Further.cons (piece151366 u) (Further.cons (piece151368 u) (Further.cons (piece151372 u) (Further.cons (piece151377 u) (Further.cons (piece151401 u) (Further.cons (piece151402 u) (Further.cons (piece151403 u) Further.nil)))))))) (by decide +kernel)

theorem piece151357 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20945 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece151358 u) (Further.cons (piece151404 u) (Further.cons (piece151447 u) (Further.cons (piece151452 u) (Further.cons (piece151455 u) (Further.cons (piece151456 u) (Further.cons (piece151457 u) Further.nil)))))))
      (Further.cons (piece151471 u) (Further.cons (piece151483 u) (Further.cons (piece151486 u) (Further.cons (piece151490 u) (Further.cons (piece151492 u) (Further.cons (piece151493 u) (Further.cons (piece151494 u) (Further.cons (piece151510 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece151511 u) (Further.cons (piece151515 u) (Further.cons (piece151518 u) (Further.cons (piece151527 u) (Further.cons (piece151544 u) (Further.cons (piece151545 u) (Further.cons (piece151546 u) (Further.cons (piece151551 u) Further.nil))))))))
      (Further.cons (piece151559 u) (Further.cons (piece151560 u) (Further.cons (piece151590 u) (Further.cons (piece151591 u) (Further.cons (piece151592 u) (Further.cons (piece151594 u) (Further.cons (piece151595 u) (Further.cons (piece151596 u) Further.nil)))))))))) (by decide +kernel)

theorem piece151600 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21202 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151599 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21201 (part45 u))
    (Further.cons (piece151600 u) Further.nil) (by decide +kernel)

theorem piece151598 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21200 (part45 u))
    (Further.cons (piece151599 u) Further.nil) (by decide +kernel)

theorem piece151597 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21199 (part45 u))
    (Further.cons (piece151598 u) Further.nil) (by decide +kernel)

theorem piece151602 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,11),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21204 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151601 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21203 (part45 u))
    (Further.cons (piece151602 u) Further.nil) (by decide +kernel)

theorem piece151608 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21210 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151607 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21209 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151606 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21208 (part45 u))
    (Further.cons (piece151607 u) (Further.cons (piece151608 u) Further.nil)) (by decide +kernel)

theorem piece151605 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21207 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151604 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21206 (part45 u))
    (Further.cons (piece151605 u) Further.nil) (by decide +kernel)

theorem piece151603 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21205 (part45 u))
    (Further.cons (piece151604 u) (Further.cons (piece151606 u) Further.nil)) (by decide +kernel)

theorem piece151610 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21211 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151609 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21010 (part45 u))
    (Further.cons (piece151610 u) Further.nil) (by decide +kernel)

theorem piece151628 (u : Orders) : Barrier 938 469 [(25,22,6),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line21128 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151627 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line21129 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151626 (u : Orders) : Barrier 938 469 [(25,21,6),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line21128 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151625 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line21129 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151624 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,6),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151623 (u : Orders) : Barrier 938 469 [(25,20,6),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line21128 (part45 u))
    (Further.cons (piece151624 u) Further.nil) (by decide +kernel)

theorem piece151622 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21220 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151621 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21219 (part45 u))
    (Further.cons (piece151622 u) Further.nil) (by decide +kernel)

theorem piece151620 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21218 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151619 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21217 (part45 u))
    (Further.cons (piece151620 u) Further.nil) (by decide +kernel)

theorem piece151618 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21216 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151617 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21215 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151616 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21214 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151615 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21213 (part45 u))
    (Further.cons (piece151616 u) (Further.cons (piece151617 u) Further.nil)) (by decide +kernel)

theorem piece151614 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21130 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151613 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21212 (part45 u))
    (Further.cons (piece151614 u) Further.nil) (by decide +kernel)

theorem piece151612 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21129 (part45 u))
    (Further.cons (piece151613 u) Further.nil) (by decide +kernel)

theorem piece151611 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20990 (part45 u))
    (Further.append
      (Further.cons (piece151612 u) (Further.cons (piece151615 u) (Further.cons (piece151618 u) (Further.cons (piece151619 u) (Further.cons (piece151621 u) Further.nil)))))
      (Further.cons (piece151623 u) (Further.cons (piece151625 u) (Further.cons (piece151626 u) (Further.cons (piece151627 u) (Further.cons (piece151628 u) Further.nil)))))) (by decide +kernel)

theorem piece151629 (u : Orders) : Barrier 938 469 [(27,18,24),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21221 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151774 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151773 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151772 (u : Orders) : Barrier 938 469 [(22,4,17),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151771 (u : Orders) : Barrier 938 469 [(22,4,16),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151770 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151769 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151768 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151769 u) (Further.cons (piece151770 u) Further.nil)) (by decide +kernel)

theorem piece151767 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,4),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151766 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151767 u) Further.nil) (by decide +kernel)

theorem piece151765 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151764 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151765 u) Further.nil) (by decide +kernel)

theorem piece151763 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151762 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16811 (part37 u))
    (Further.cons (piece151763 u) (Further.cons (piece151764 u) (Further.cons (piece151766 u) (Further.cons (piece151768 u) (Further.cons (piece151771 u) (Further.cons (piece151772 u) (Further.cons (piece151773 u) (Further.cons (piece151774 u) Further.nil)))))))) (by decide +kernel)

theorem piece151761 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151760 (u : Orders) : Barrier 938 469 [(23,21,4),(26,21,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151759 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151760 u) Further.nil) (by decide +kernel)

theorem piece151758 (u : Orders) : Barrier 938 469 [(24,23,22),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151757 (u : Orders) : Barrier 938 469 [(24,23,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21133 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151756 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line21233 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151755 (u : Orders) : Barrier 938 469 [(24,23,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line21020 (part45 u))
    (Further.cons (piece151756 u) Further.nil) (by decide +kernel)

theorem piece151754 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21002 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151753 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151752 (u : Orders) : Barrier 938 469 [(24,22,14),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21166 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151751 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,6),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21232 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151750 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21163 (part45 u))
    (Further.cons (piece151751 u) Further.nil) (by decide +kernel)

theorem piece151749 (u : Orders) : Barrier 938 469 [(22,25,27),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21105 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151748 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21231 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151747 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151746 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21230 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151745 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151744 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151743 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151742 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151741 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21113 (part45 u))
    (Further.cons (piece151742 u) Further.nil) (by decide +kernel)

theorem piece151740 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151739 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20989 (part45 u))
    (Further.cons (piece151740 u) Further.nil) (by decide +kernel)

theorem piece151738 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21162 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151737 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21106 (part45 u))
    (Further.cons (piece151738 u) Further.nil) (by decide +kernel)

theorem piece151736 (u : Orders) : Barrier 938 469 [(21,25,17),(22,22,9),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21229 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151735 (u : Orders) : Barrier 938 469 [(21,25,9),(22,22,9),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151734 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,9),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21107 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151733 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21115 (part45 u))
    (Further.cons (piece151734 u) (Further.cons (piece151735 u) (Further.cons (piece151736 u) Further.nil))) (by decide +kernel)

theorem piece151732 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151731 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151732 u) Further.nil) (by decide +kernel)

theorem piece151730 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151729 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151728 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151727 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151728 u) Further.nil) (by decide +kernel)

theorem piece151726 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151725 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151726 u) (Further.cons (piece151727 u) (Further.cons (piece151729 u) (Further.cons (piece151730 u) (Further.cons (piece151731 u) Further.nil))))) (by decide +kernel)

theorem piece151724 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151723 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,6),(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151722 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21228 (part45 u))
    (Further.cons (piece151723 u) Further.nil) (by decide +kernel)

theorem piece151721 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151722 u) (Further.cons (piece151724 u) Further.nil)) (by decide +kernel)

theorem piece151720 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151719 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    (Further.cons (piece151720 u) Further.nil) (by decide +kernel)

theorem piece151718 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151719 u) Further.nil) (by decide +kernel)

theorem piece151717 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151716 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21106 (part45 u))
    (Further.cons (piece151717 u) Further.nil) (by decide +kernel)

theorem piece151715 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151714 (u : Orders) : Barrier 938 469 [(22,0,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151715 u) Further.nil) (by decide +kernel)

theorem piece151713 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151712 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151713 u) Further.nil) (by decide +kernel)

theorem piece151711 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151710 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151711 u) Further.nil) (by decide +kernel)

theorem piece151709 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151708 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21106 (part45 u))
    (Further.cons (piece151709 u) Further.nil) (by decide +kernel)

theorem piece151707 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line16811 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece151708 u) (Further.cons (piece151710 u) (Further.cons (piece151712 u) (Further.cons (piece151714 u) Further.nil))))
      (Further.cons (piece151716 u) (Further.cons (piece151718 u) (Further.cons (piece151721 u) (Further.cons (piece151725 u) (Further.cons (piece151733 u) Further.nil))))))
      (Further.append
      (Further.cons (piece151737 u) (Further.cons (piece151739 u) (Further.cons (piece151741 u) (Further.cons (piece151743 u) (Further.cons (piece151744 u) Further.nil)))))
      (Further.cons (piece151745 u) (Further.cons (piece151746 u) (Further.cons (piece151747 u) (Further.cons (piece151748 u) (Further.cons (piece151749 u) Further.nil))))))) (by decide +kernel)

theorem piece151706 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21157 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151705 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21133 (part45 u))
    (Further.cons (piece151706 u) (Further.cons (piece151707 u) (Further.cons (piece151750 u) Further.nil))) (by decide +kernel)

theorem piece151704 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151703 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151704 u) Further.nil) (by decide +kernel)

theorem piece151702 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151701 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151700 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151699 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151700 u) Further.nil) (by decide +kernel)

theorem piece151698 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151697 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151698 u) (Further.cons (piece151699 u) (Further.cons (piece151701 u) (Further.cons (piece151702 u) (Further.cons (piece151703 u) Further.nil))))) (by decide +kernel)

theorem piece151696 (u : Orders) : Barrier 938 469 [(18,4,2),(21,25,26),(23,22,4),(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line21227 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151695 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    (Further.cons (piece151696 u) Further.nil) (by decide +kernel)

theorem piece151694 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151693 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151694 u) (Further.cons (piece151695 u) Further.nil)) (by decide +kernel)

theorem piece151692 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151693 u) Further.nil) (by decide +kernel)

theorem piece151691 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21114 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151690 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21110 (part45 u))
    (Further.cons (piece151691 u) Further.nil) (by decide +kernel)

theorem piece151689 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151690 u) Further.nil) (by decide +kernel)

theorem piece151688 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21002 (part45 u))
    (Further.cons (piece151689 u) Further.nil) (by decide +kernel)

theorem piece151687 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151686 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,6),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21226 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151685 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21163 (part45 u))
    (Further.cons (piece151686 u) Further.nil) (by decide +kernel)

theorem piece151684 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21111 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151683 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151682 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151681 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151682 u) Further.nil) (by decide +kernel)

theorem piece151680 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21113 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151679 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151678 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151679 u) Further.nil) (by decide +kernel)

theorem piece151677 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21106 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151676 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16811 (part37 u))
    (Further.cons (piece151677 u) (Further.cons (piece151678 u) (Further.cons (piece151680 u) (Further.cons (piece151681 u) (Further.cons (piece151683 u) (Further.cons (piece151684 u) Further.nil)))))) (by decide +kernel)

theorem piece151675 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21157 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151674 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21133 (part45 u))
    (Further.cons (piece151675 u) (Further.cons (piece151676 u) (Further.cons (piece151685 u) Further.nil))) (by decide +kernel)

theorem piece151673 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151672 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151671 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151672 u) Further.nil) (by decide +kernel)

theorem piece151670 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151669 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21002 (part45 u))
    (Further.cons (piece151670 u) Further.nil) (by decide +kernel)

theorem piece151668 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20997 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151667 (u : Orders) : Barrier 938 469 [(24,0,4),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21004 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151666 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21003 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151665 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151664 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21002 (part45 u))
    (Further.cons (piece151665 u) Further.nil) (by decide +kernel)

theorem piece151663 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20948 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece151664 u) (Further.cons (piece151666 u) (Further.cons (piece151667 u) (Further.cons (piece151668 u) Further.nil))))
      (Further.cons (piece151669 u) (Further.cons (piece151671 u) (Further.cons (piece151673 u) (Further.cons (piece151674 u) (Further.cons (piece151687 u) Further.nil))))))
      (Further.append
      (Further.cons (piece151688 u) (Further.cons (piece151692 u) (Further.cons (piece151697 u) (Further.cons (piece151705 u) (Further.cons (piece151752 u) Further.nil)))))
      (Further.cons (piece151753 u) (Further.cons (piece151754 u) (Further.cons (piece151755 u) (Further.cons (piece151757 u) (Further.cons (piece151758 u) Further.nil))))))) (by decide +kernel)

theorem piece151662 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151661 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151662 u) Further.nil) (by decide +kernel)

theorem piece151660 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21004 (part45 u))
    (Further.cons (piece151661 u) Further.nil) (by decide +kernel)

theorem piece151659 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,25),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151658 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151659 u) Further.nil) (by decide +kernel)

theorem piece151657 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151656 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151655 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21225 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151654 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    (Further.cons (piece151655 u) Further.nil) (by decide +kernel)

theorem piece151653 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151652 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151653 u) (Further.cons (piece151654 u) (Further.cons (piece151656 u) (Further.cons (piece151657 u) (Further.cons (piece151658 u) Further.nil))))) (by decide +kernel)

theorem piece151651 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151650 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21004 (part45 u))
    (Further.cons (piece151651 u) Further.nil) (by decide +kernel)

theorem piece151649 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151648 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20994 (part45 u))
    (Further.cons (piece151649 u) (Further.cons (piece151650 u) (Further.cons (piece151652 u) (Further.cons (piece151660 u) Further.nil)))) (by decide +kernel)

theorem piece151647 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151646 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151647 u) Further.nil) (by decide +kernel)

theorem piece151645 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151646 u) Further.nil) (by decide +kernel)

theorem piece151644 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21224 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151643 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21161 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151642 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151643 u) (Further.cons (piece151644 u) Further.nil)) (by decide +kernel)

theorem piece151641 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151642 u) Further.nil) (by decide +kernel)

theorem piece151640 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151639 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151640 u) Further.nil) (by decide +kernel)

theorem piece151638 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151637 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21003 (part45 u))
    (Further.cons (piece151638 u) Further.nil) (by decide +kernel)

theorem piece151636 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21222 (part45 u))
    (Further.cons (piece151637 u) (Further.cons (piece151639 u) (Further.cons (piece151641 u) (Further.cons (piece151645 u) Further.nil)))) (by decide +kernel)

theorem piece151635 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,0,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151634 (u : Orders) : Barrier 938 469 [(24,21,6),(26,0,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line21004 (part45 u))
    (Further.cons (piece151635 u) Further.nil) (by decide +kernel)

theorem piece151633 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line20994 (part45 u))
    (Further.cons (piece151634 u) Further.nil) (by decide +kernel)

theorem piece151632 (u : Orders) : Barrier 938 469 [(24,21,6),(26,0,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line21003 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151631 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line21222 (part45 u))
    (Further.cons (piece151632 u) Further.nil) (by decide +kernel)

theorem piece151630 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20987 (part45 u))
    (Further.cons (piece151631 u) (Further.cons (piece151633 u) (Further.cons (piece151636 u) (Further.cons (piece151648 u) (Further.cons (piece151663 u) (Further.cons (piece151759 u) (Further.cons (piece151761 u) (Further.cons (piece151762 u) Further.nil)))))))) (by decide +kernel)

theorem piece151798 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151797 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151796 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21121 (part45 u))
    (Further.cons (piece151797 u) (Further.cons (piece151798 u) Further.nil)) (by decide +kernel)

theorem piece151795 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21170 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151794 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21232 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151793 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21238 (part45 u))
    (Further.cons (piece151794 u) Further.nil) (by decide +kernel)

theorem piece151792 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21237 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151791 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151790 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21236 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151789 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    (Further.cons (piece151790 u) Further.nil) (by decide +kernel)

theorem piece151788 (u : Orders) : Barrier 938 469 [(22,0,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151787 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21121 (part45 u))
    (Further.cons (piece151788 u) (Further.cons (piece151789 u) (Further.cons (piece151791 u) (Further.cons (piece151792 u) (Further.cons (piece151793 u) Further.nil))))) (by decide +kernel)

theorem piece151786 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,6),(24,22,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21236 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151785 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21123 (part45 u))
    (Further.cons (piece151786 u) Further.nil) (by decide +kernel)

theorem piece151784 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21170 (part45 u))
    (Further.cons (piece151785 u) Further.nil) (by decide +kernel)

theorem piece151783 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21122 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151782 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151781 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21121 (part45 u))
    (Further.cons (piece151782 u) (Further.cons (piece151783 u) Further.nil)) (by decide +kernel)

theorem piece151780 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21235 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151779 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21170 (part45 u))
    (Further.cons (piece151780 u) Further.nil) (by decide +kernel)

theorem piece151778 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21170 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151777 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21169 (part45 u))
    (Further.cons (piece151778 u) (Further.cons (piece151779 u) (Further.cons (piece151781 u) (Further.cons (piece151784 u) (Further.cons (piece151787 u) Further.nil))))) (by decide +kernel)

theorem piece151776 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21234 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151775 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21119 (part45 u))
    (Further.cons (piece151776 u) (Further.cons (piece151777 u) (Further.cons (piece151795 u) (Further.cons (piece151796 u) Further.nil)))) (by decide +kernel)

theorem piece151814 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(25,22,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21244 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151813 (u : Orders) : Barrier 938 469 [(23,22,3),(25,22,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21243 (part45 u))
    (Further.cons (piece151814 u) Further.nil) (by decide +kernel)

theorem piece151812 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21242 (part45 u))
    (Further.cons (piece151813 u) Further.nil) (by decide +kernel)

theorem piece151811 (u : Orders) : Barrier 938 469 [(23,21,3),(25,21,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151810 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21242 (part45 u))
    (Further.cons (piece151811 u) Further.nil) (by decide +kernel)

theorem piece151809 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(24,22,6),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21244 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151808 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,6),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21243 (part45 u))
    (Further.cons (piece151809 u) Further.nil) (by decide +kernel)

theorem piece151807 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21242 (part45 u))
    (Further.cons (piece151808 u) Further.nil) (by decide +kernel)

theorem piece151806 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21244 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151805 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21243 (part45 u))
    (Further.cons (piece151806 u) Further.nil) (by decide +kernel)

theorem piece151804 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,6),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151803 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21242 (part45 u))
    (Further.cons (piece151804 u) Further.nil) (by decide +kernel)

theorem piece151802 (u : Orders) : Barrier 938 469 [(24,21,2),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151801 (u : Orders) : Barrier 938 469 [(24,0,2),(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21240 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151800 (u : Orders) : Barrier 938 469 [(25,19,6),(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21239 (part45 u))
    (Further.cons (piece151801 u) (Further.cons (piece151802 u) (Further.cons (piece151803 u) (Further.cons (piece151805 u) (Further.cons (piece151807 u) Further.nil))))) (by decide +kernel)

theorem piece151799 (u : Orders) : Barrier 938 469 [(27,19,3),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21007 (part45 u))
    (Further.cons (piece151800 u) (Further.cons (piece151810 u) (Further.cons (piece151812 u) Further.nil))) (by decide +kernel)

theorem piece151841 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151840 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21253 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151839 (u : Orders) : Barrier 938 469 [(22,8,2),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21252 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151838 (u : Orders) : Barrier 938 469 [(22,4,24),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21250 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151837 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21249 (part45 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151836 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151835 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151834 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21013 (part45 u))
    (Further.cons (piece151835 u) (Further.cons (piece151836 u) (Further.cons (piece151837 u) (Further.cons (piece151838 u) (Further.cons (piece151839 u) (Further.cons (piece151840 u) Further.nil)))))) (by decide +kernel)

theorem piece151833 (u : Orders) : Barrier 938 469 [(22,8,2),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21252 (part45 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151832 (u : Orders) : Barrier 938 469 [(19,25,4),(22,4,24),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21251 (part45 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151831 (u : Orders) : Barrier 938 469 [(22,4,24),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21250 (part45 u)) (line21246 (part45 u))
    (Further.cons (piece151832 u) Further.nil) (by decide +kernel)

theorem piece151830 (u : Orders) : Barrier 938 469 [(22,4,2),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7741 (part13 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151829 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21249 (part45 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151828 (u : Orders) : Barrier 938 469 [(19,25,4),(22,0,24),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line21248 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151827 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    (Further.cons (piece151828 u) Further.nil) (by decide +kernel)

theorem piece151826 (u : Orders) : Barrier 938 469 [(19,25,4),(22,0,2),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7737 (part13 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151825 (u : Orders) : Barrier 938 469 [(22,0,2),(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    (Further.cons (piece151826 u) Further.nil) (by decide +kernel)

theorem piece151824 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21012 (part45 u))
    (Further.cons (piece151825 u) (Further.cons (piece151827 u) (Further.cons (piece151829 u) (Further.cons (piece151830 u) (Further.cons (piece151831 u) (Further.cons (piece151833 u) Further.nil)))))) (by decide +kernel)

theorem piece151823 (u : Orders) : Barrier 938 469 [(23,22,23),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151822 (u : Orders) : Barrier 938 469 [(23,22,4),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151821 (u : Orders) : Barrier 938 469 [(21,24,4),(23,22,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151820 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line21017 (part45 u))
    (Further.cons (piece151821 u) Further.nil) (by decide +kernel)

theorem piece151819 (u : Orders) : Barrier 938 469 [(23,21,23),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21012 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151818 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151817 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21013 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151816 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20784 (part45 u))
    (Further.append
      (Further.cons (piece151817 u) (Further.cons (piece151818 u) (Further.cons (piece151819 u) (Further.cons (piece151820 u) Further.nil))))
      (Further.cons (piece151822 u) (Further.cons (piece151823 u) (Further.cons (piece151824 u) (Further.cons (piece151834 u) (Further.cons (piece151841 u) Further.nil)))))) (by decide +kernel)

theorem piece151847 (u : Orders) : Barrier 938 469 [(23,24,7),(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21256 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151846 (u : Orders) : Barrier 938 469 [(23,24,6),(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21235 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151845 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151844 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21255 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151843 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21254 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151842 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21015 (part45 u))
    (Further.cons (piece151843 u) (Further.cons (piece151844 u) (Further.cons (piece151845 u) (Further.cons (piece151846 u) (Further.cons (piece151847 u) Further.nil))))) (by decide +kernel)

theorem piece151849 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151848 (u : Orders) : Barrier 938 469 [(24,0,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21019 (part45 u))
    (Further.cons (piece151849 u) Further.nil) (by decide +kernel)

theorem piece151855 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21257 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151854 (u : Orders) : Barrier 938 469 [(23,22,4),(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151853 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151852 (u : Orders) : Barrier 938 469 [(23,21,4),(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151851 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151850 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20950 (part45 u))
    (Further.cons (piece151851 u) (Further.cons (piece151852 u) (Further.cons (piece151853 u) (Further.cons (piece151854 u) (Further.cons (piece151855 u) Further.nil))))) (by decide +kernel)

theorem piece151861 (u : Orders) : Barrier 938 469 [(21,8,2),(23,24,24),(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21259 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151860 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21258 (part45 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151859 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151858 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line16813 (part37 u))
    (Further.cons (piece151859 u) (Further.cons (piece151860 u) (Further.cons (piece151861 u) Further.nil))) (by decide +kernel)

theorem piece151857 (u : Orders) : Barrier 938 469 [(23,22,24),(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151856 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21016 (part45 u))
    (Further.cons (piece151857 u) (Further.cons (piece151858 u) Further.nil)) (by decide +kernel)

theorem piece151862 (u : Orders) : Barrier 938 469 [(24,0,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21260 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151864 (u : Orders) : Barrier 938 469 [(23,23,4),(24,12,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151863 (u : Orders) : Barrier 938 469 [(24,12,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line21019 (part45 u))
    (Further.cons (piece151864 u) Further.nil) (by decide +kernel)

theorem piece151878 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151877 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16812 (part37 u))
    (Further.cons (piece151878 u) Further.nil) (by decide +kernel)

theorem piece151876 (u : Orders) : Barrier 938 469 [(23,23,4),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151875 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,2),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7867 (part13 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151874 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20947 (part45 u))
    (Further.cons (piece151875 u) Further.nil) (by decide +kernel)

theorem piece151873 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151872 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7867 (part13 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151871 (u : Orders) : Barrier 938 469 [(23,0,24),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16814 (part37 u))
    (Further.cons (piece151872 u) Further.nil) (by decide +kernel)

theorem piece151870 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151869 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16812 (part37 u))
    (Further.cons (piece151870 u) Further.nil) (by decide +kernel)

theorem piece151868 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151867 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20947 (part45 u))
    (Further.cons (piece151868 u) Further.nil) (by decide +kernel)

theorem piece151866 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151865 (u : Orders) : Barrier 938 469 [(24,12,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line16810 (part37 u))
    (Further.cons (piece151866 u) (Further.cons (piece151867 u) (Further.cons (piece151869 u) (Further.cons (piece151871 u) (Further.cons (piece151873 u) (Further.cons (piece151874 u) (Further.cons (piece151876 u) (Further.cons (piece151877 u) Further.nil)))))))) (by decide +kernel)

theorem piece151882 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21014 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151881 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21013 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151880 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21012 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151879 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20784 (part45 u))
    (Further.cons (piece151880 u) (Further.cons (piece151881 u) (Further.cons (piece151882 u) Further.nil))) (by decide +kernel)

theorem piece151892 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21263 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151891 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21256 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151890 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21235 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151889 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21223 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151888 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151887 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,6),(23,21,2),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21262 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151886 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,2),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21261 (part45 u))
    (Further.cons (piece151887 u) Further.nil) (by decide +kernel)

theorem piece151885 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21255 (part45 u))
    (Further.cons (piece151886 u) Further.nil) (by decide +kernel)

theorem piece151884 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21254 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151883 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21015 (part45 u))
    (Further.cons (piece151884 u) (Further.cons (piece151885 u) (Further.cons (piece151888 u) (Further.cons (piece151889 u) (Further.cons (piece151890 u) (Further.cons (piece151891 u) (Further.cons (piece151892 u) Further.nil))))))) (by decide +kernel)

theorem piece151905 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21195 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151904 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21269 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151903 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21268 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151902 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151901 (u : Orders) : Barrier 938 469 [(22,24,6),(23,21,4),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151900 (u : Orders) : Barrier 938 469 [(22,19,6),(23,21,4),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151899 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,4),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21266 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151898 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21195 (part45 u))
    (Further.cons (piece151899 u) (Further.cons (piece151900 u) (Further.cons (piece151901 u) Further.nil))) (by decide +kernel)

theorem piece151897 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,2),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21262 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151896 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,2),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21261 (part45 u))
    (Further.cons (piece151897 u) Further.nil) (by decide +kernel)

theorem piece151895 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21265 (part45 u))
    (Further.cons (piece151896 u) Further.nil) (by decide +kernel)

theorem piece151894 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21264 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151893 (u : Orders) : Barrier 938 469 [(24,21,4),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21019 (part45 u))
    (Further.cons (piece151894 u) (Further.cons (piece151895 u) (Further.cons (piece151898 u) (Further.cons (piece151902 u) (Further.cons (piece151903 u) (Further.cons (piece151904 u) (Further.cons (piece151905 u) Further.nil))))))) (by decide +kernel)

theorem piece151993 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,24),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151992 (u : Orders) : Barrier 938 469 [(21,0,6),(23,24,24),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5024 (part9 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151991 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line21303 (part46 u))
    (Further.cons (piece151992 u) (Further.cons (piece151993 u) Further.nil)) (by decide +kernel)

theorem piece151990 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151989 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16812 (part37 u))
    (Further.cons (piece151990 u) Further.nil) (by decide +kernel)

theorem piece151988 (u : Orders) : Barrier 938 469 [(23,24,16),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line21194 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151987 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16811 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151986 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151985 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line20947 (part45 u))
    (Further.cons (piece151986 u) Further.nil) (by decide +kernel)

theorem piece151984 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line16812 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151983 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,16),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21302 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151982 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,16),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21301 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151981 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21300 (part46 u))
    (Further.cons (piece151982 u) (Further.cons (piece151983 u) Further.nil)) (by decide +kernel)

theorem piece151980 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,15),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21299 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151979 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,15),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151978 (u : Orders) : Barrier 938 469 [(23,21,15),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21297 (part46 u))
    (Further.cons (piece151979 u) (Further.cons (piece151980 u) Further.nil)) (by decide +kernel)

theorem piece151977 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,12),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21296 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151976 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21295 (part46 u))
    (Further.cons (piece151977 u) Further.nil) (by decide +kernel)

theorem piece151975 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,8),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21294 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151974 (u : Orders) : Barrier 938 469 [(22,4,17),(23,21,8),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21293 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151973 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,8),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21292 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151972 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,8),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21291 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151971 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21196 (part45 u))
    (Further.cons (piece151972 u) (Further.cons (piece151973 u) (Further.cons (piece151974 u) (Further.cons (piece151975 u) Further.nil)))) (by decide +kernel)

theorem piece151970 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151969 (u : Orders) : Barrier 938 469 [(22,24,4),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151968 (u : Orders) : Barrier 938 469 [(22,19,4),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6513 (part11 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151967 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21290 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151966 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151965 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151964 (u : Orders) : Barrier 938 469 [(23,21,7),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21135 (part45 u))
    (Further.cons (piece151965 u) (Further.cons (piece151966 u) (Further.cons (piece151967 u) (Further.cons (piece151968 u) (Further.cons (piece151969 u) (Further.cons (piece151970 u) Further.nil)))))) (by decide +kernel)

theorem piece151963 (u : Orders) : Barrier 938 469 [(21,26,29),(22,4,25),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21288 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151962 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,25),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21287 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151961 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,25),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21238 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151960 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21122 (part45 u))
    (Further.cons (piece151961 u) (Further.cons (piece151962 u) (Further.cons (piece151963 u) Further.nil))) (by decide +kernel)

theorem piece151959 (u : Orders) : Barrier 938 469 [(22,4,17),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21286 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151958 (u : Orders) : Barrier 938 469 [(22,4,16),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21285 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151957 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21284 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151956 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21123 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151955 (u : Orders) : Barrier 938 469 [(23,21,6),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21121 (part45 u))
    (Further.cons (piece151956 u) (Further.cons (piece151957 u) (Further.cons (piece151958 u) (Further.cons (piece151959 u) (Further.cons (piece151960 u) Further.nil))))) (by decide +kernel)

theorem piece151954 (u : Orders) : Barrier 938 469 [(23,21,5),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21267 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151953 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,27),(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line21283 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151952 (u : Orders) : Barrier 938 469 [(21,26,27),(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21282 (part46 u))
    (Further.cons (piece151953 u) Further.nil) (by decide +kernel)

theorem piece151951 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21281 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151950 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,0),(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line21177 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151949 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21280 (part46 u))
    (Further.cons (piece151950 u) Further.nil) (by decide +kernel)

theorem piece151948 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21111 (part45 u))
    (Further.cons (piece151949 u) (Further.cons (piece151951 u) (Further.cons (piece151952 u) Further.nil))) (by decide +kernel)

theorem piece151947 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151946 (u : Orders) : Barrier 938 469 [(22,4,18),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21279 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151945 (u : Orders) : Barrier 938 469 [(22,4,17),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21117 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151944 (u : Orders) : Barrier 938 469 [(22,4,16),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21116 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151943 (u : Orders) : Barrier 938 469 [(22,4,9),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21115 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151942 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151941 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,6),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151940 (u : Orders) : Barrier 938 469 [(21,0,4),(22,4,6),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151939 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20988 (part45 u))
    (Further.cons (piece151940 u) (Further.cons (piece151941 u) (Further.cons (piece151942 u) Further.nil))) (by decide +kernel)

theorem piece151938 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,4),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21228 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151937 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21113 (part45 u))
    (Further.cons (piece151938 u) Further.nil) (by decide +kernel)

theorem piece151936 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21110 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151935 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20989 (part45 u))
    (Further.cons (piece151936 u) Further.nil) (by decide +kernel)

theorem piece151934 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,0),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21109 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151933 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21106 (part45 u))
    (Further.cons (piece151934 u) Further.nil) (by decide +kernel)

theorem piece151932 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16811 (part37 u))
    (Further.append
      (Further.cons (piece151933 u) (Further.cons (piece151935 u) (Further.cons (piece151937 u) (Further.cons (piece151939 u) (Further.cons (piece151943 u) Further.nil)))))
      (Further.cons (piece151944 u) (Further.cons (piece151945 u) (Further.cons (piece151946 u) (Further.cons (piece151947 u) (Further.cons (piece151948 u) Further.nil)))))) (by decide +kernel)

theorem piece151931 (u : Orders) : Barrier 938 469 [(23,21,3),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21241 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151930 (u : Orders) : Barrier 938 469 [(22,4,28),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21278 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151929 (u : Orders) : Barrier 938 469 [(22,4,27),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21277 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151928 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21276 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151927 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151926 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21017 (part45 u))
    (Further.cons (piece151927 u) Further.nil) (by decide +kernel)

theorem piece151925 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21275 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151924 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151923 (u : Orders) : Barrier 938 469 [(20,26,6),(21,26,4),(22,4,6),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line21153 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151922 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,6),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21152 (part45 u))
    (Further.cons (piece151923 u) Further.nil) (by decide +kernel)

theorem piece151921 (u : Orders) : Barrier 938 469 [(21,0,6),(22,4,6),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21154 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151920 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21274 (part46 u))
    (Further.cons (piece151921 u) (Further.cons (piece151922 u) (Further.cons (piece151924 u) Further.nil))) (by decide +kernel)

theorem piece151919 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21147 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151918 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21273 (part46 u))
    (Further.cons (piece151919 u) Further.nil) (by decide +kernel)

theorem piece151917 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line16815 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151916 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21017 (part45 u))
    (Further.cons (piece151917 u) Further.nil) (by decide +kernel)

theorem piece151915 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,0),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21181 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151914 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21272 (part46 u))
    (Further.cons (piece151915 u) Further.nil) (by decide +kernel)

theorem piece151913 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20947 (part45 u))
    (Further.append
      (Further.cons (piece151914 u) (Further.cons (piece151916 u) (Further.cons (piece151918 u) (Further.cons (piece151920 u) Further.nil))))
      (Further.cons (piece151925 u) (Further.cons (piece151926 u) (Further.cons (piece151928 u) (Further.cons (piece151929 u) (Further.cons (piece151930 u) Further.nil)))))) (by decide +kernel)

theorem piece151912 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece151911 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21271 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151910 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21270 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151909 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151908 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece151909 u) Further.nil) (by decide +kernel)

theorem piece151907 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16812 (part37 u))
    (Further.cons (piece151908 u) (Further.cons (piece151910 u) (Further.cons (piece151911 u) (Further.cons (piece151912 u) Further.nil)))) (by decide +kernel)

theorem piece151906 (u : Orders) : Barrier 938 469 [(24,21,6),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line16810 (part37 u))
    (Further.append
      (Further.cons (piece151907 u) (Further.cons (piece151913 u) (Further.cons (piece151931 u) (Further.cons (piece151932 u) (Further.cons (piece151954 u) (Further.cons (piece151955 u) (Further.cons (piece151964 u) (Further.cons (piece151971 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece151976 u) (Further.cons (piece151978 u) (Further.cons (piece151981 u) (Further.cons (piece151984 u) Further.nil))))
      (Further.cons (piece151985 u) (Further.cons (piece151987 u) (Further.cons (piece151988 u) (Further.cons (piece151989 u) (Further.cons (piece151991 u) Further.nil))))))) (by decide +kernel)

theorem piece151996 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21289 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151995 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21136 (part45 u))
    Further.nil (by decide +kernel)

theorem piece151994 (u : Orders) : Barrier 938 469 [(24,21,7),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21135 (part45 u))
    (Further.cons (piece151995 u) (Further.cons (piece151996 u) Further.nil)) (by decide +kernel)

theorem piece151997 (u : Orders) : Barrier 938 469 [(24,21,14),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21304 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152003 (u : Orders) : Barrier 938 469 [(21,26,18),(22,4,25),(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line21307 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152002 (u : Orders) : Barrier 938 469 [(21,0,18),(22,4,25),(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21306 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152001 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21299 (part46 u))
    (Further.cons (piece152002 u) (Further.cons (piece152003 u) Further.nil)) (by decide +kernel)

theorem piece152000 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21305 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151999 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21298 (part46 u))
    Further.nil (by decide +kernel)

theorem piece151998 (u : Orders) : Barrier 938 469 [(24,21,15),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21297 (part46 u))
    (Further.cons (piece151999 u) (Further.cons (piece152000 u) (Further.cons (piece152001 u) Further.nil))) (by decide +kernel)

theorem piece152009 (u : Orders) : Barrier 938 469 [(23,24,4),(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21118 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152008 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line21180 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152007 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21183 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152006 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21257 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152005 (u : Orders) : Barrier 938 469 [(23,21,18),(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21308 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152004 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20950 (part45 u))
    (Further.cons (piece152005 u) (Further.cons (piece152006 u) (Further.cons (piece152007 u) (Further.cons (piece152008 u) (Further.cons (piece152009 u) Further.nil))))) (by decide +kernel)

theorem piece152028 (u : Orders) : Barrier 938 469 [(22,141,24),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6600 (part11 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152027 (u : Orders) : Barrier 938 469 [(22,25,24),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152026 (u : Orders) : Barrier 938 469 [(18,26,6),(21,25,2),(22,25,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line21247 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152025 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6607 (part11 u)) (line21248 (part45 u))
    (Further.cons (piece152026 u) Further.nil) (by decide +kernel)

theorem piece152024 (u : Orders) : Barrier 938 469 [(22,25,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line16813 (part37 u))
    (Further.cons (piece152025 u) Further.nil) (by decide +kernel)

theorem piece152023 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152022 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5359 (part9 u)) (line21246 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152021 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece152020 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,6),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21312 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152019 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21271 (part46 u))
    (Further.cons (piece152020 u) Further.nil) (by decide +kernel)

theorem piece152018 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,2),(22,4,4),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152017 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,4),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21310 (part46 u))
    (Further.cons (piece152018 u) Further.nil) (by decide +kernel)

theorem piece152016 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line21311 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152015 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21310 (part46 u))
    (Further.cons (piece152016 u) Further.nil) (by decide +kernel)

theorem piece152014 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21270 (part45 u))
    (Further.cons (piece152015 u) (Further.cons (piece152017 u) Further.nil)) (by decide +kernel)

theorem piece152013 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21018 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152012 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line16813 (part37 u))
    (Further.cons (piece152013 u) Further.nil) (by decide +kernel)

theorem piece152011 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21309 (part46 u))
    Further.nil (by decide +kernel)

theorem piece152010 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line16812 (part37 u))
    (Further.append
      (Further.cons (piece152011 u) (Further.cons (piece152012 u) (Further.cons (piece152014 u) (Further.cons (piece152019 u) (Further.cons (piece152021 u) Further.nil)))))
      (Further.cons (piece152022 u) (Further.cons (piece152023 u) (Further.cons (piece152024 u) (Further.cons (piece152027 u) (Further.cons (piece152028 u) Further.nil)))))) (by decide +kernel)

theorem piece152029 (u : Orders) : Barrier 938 469 [(24,21,25),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21260 (part45 u))
    Further.nil (by decide +kernel)

theorem piece152030 (u : Orders) : Barrier 938 469 [(24,21,30),(27,19,4),(30,16,0),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21313 (part46 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
