-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece235563 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235562 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21683 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235561 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235560 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235559 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235558 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235557 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235556 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235555 (u : Orders) : Barrier 938 469 [(22,0,2),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235554 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235553 (u : Orders) : Barrier 938 469 [(24,23,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20895 (part45 u))
    (Further.append
      (Further.cons (piece235554 u) (Further.cons (piece235555 u) (Further.cons (piece235556 u) (Further.cons (piece235557 u) (Further.cons (piece235558 u) Further.nil)))))
      (Further.cons (piece235559 u) (Further.cons (piece235560 u) (Further.cons (piece235561 u) (Further.cons (piece235562 u) (Further.cons (piece235563 u) Further.nil)))))) (by decide +kernel)

theorem piece235552 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235551 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235550 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line25185 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235549 (u : Orders) : Barrier 938 469 [(23,24,2),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20893 (part45 u))
    (Further.cons (piece235550 u) Further.nil) (by decide +kernel)

theorem piece235548 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235547 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235546 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20775 (part45 u))
    (Further.cons (piece235547 u) Further.nil) (by decide +kernel)

theorem piece235545 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235544 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20775 (part45 u))
    (Further.cons (piece235545 u) Further.nil) (by decide +kernel)

theorem piece235543 (u : Orders) : Barrier 938 469 [(24,23,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line17878 (part40 u))
    (Further.cons (piece235544 u) (Further.cons (piece235546 u) (Further.cons (piece235548 u) (Further.cons (piece235549 u) (Further.cons (piece235551 u) (Further.cons (piece235552 u) Further.nil)))))) (by decide +kernel)

theorem piece235542 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235541 (u : Orders) : Barrier 938 469 [(22,24,6),(23,23,4),(24,23,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21639 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235540 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20892 (part45 u))
    (Further.cons (piece235541 u) Further.nil) (by decide +kernel)

theorem piece235539 (u : Orders) : Barrier 938 469 [(24,23,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line20891 (part45 u))
    (Further.cons (piece235540 u) (Further.cons (piece235542 u) Further.nil)) (by decide +kernel)

theorem piece235538 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,2),(24,23,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21646 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235537 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20773 (part45 u))
    (Further.cons (piece235538 u) Further.nil) (by decide +kernel)

theorem piece235536 (u : Orders) : Barrier 938 469 [(24,23,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line20771 (part45 u))
    (Further.cons (piece235537 u) Further.nil) (by decide +kernel)

theorem piece235535 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235534 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line25760 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235533 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21749 (part46 u))
    (Further.cons (piece235534 u) (Further.cons (piece235535 u) Further.nil)) (by decide +kernel)

theorem piece235532 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235531 (u : Orders) : Barrier 938 469 [(23,24,4),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235530 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235529 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235530 u) Further.nil) (by decide +kernel)

theorem piece235528 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235527 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235526 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235527 u) (Further.cons (piece235528 u) Further.nil)) (by decide +kernel)

theorem piece235525 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235524 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235523 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20895 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235524 u) (Further.cons (piece235525 u) Further.nil)) (by decide +kernel)

theorem piece235522 (u : Orders) : Barrier 938 469 [(24,23,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17879 (part40 u)) (line17877 (part40 u))
    (Further.cons (piece235523 u) (Further.cons (piece235526 u) (Further.cons (piece235529 u) (Further.cons (piece235531 u) (Further.cons (piece235532 u) (Further.cons (piece235533 u) Further.nil)))))) (by decide +kernel)

theorem piece235521 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235520 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235519 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20895 (part45 u))
    (Further.cons (piece235520 u) Further.nil) (by decide +kernel)

theorem piece235518 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235517 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20895 (part45 u))
    (Further.cons (piece235518 u) Further.nil) (by decide +kernel)

theorem piece235516 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235515 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235514 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235515 u) Further.nil) (by decide +kernel)

theorem piece235513 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235512 (u : Orders) : Barrier 938 469 [(24,22,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17879 (part40 u))
    (Further.cons (piece235513 u) (Further.cons (piece235514 u) (Further.cons (piece235516 u) (Further.cons (piece235517 u) (Further.cons (piece235519 u) (Further.cons (piece235521 u) Further.nil)))))) (by decide +kernel)

theorem piece235511 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235510 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235509 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235508 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235507 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235506 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235505 (u : Orders) : Barrier 938 469 [(23,4,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20893 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235504 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235503 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235502 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25186 (part54 u)) (line25186 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235501 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25186 (part54 u)) (line25186 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235500 (u : Orders) : Barrier 938 469 [(23,2,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20893 (part45 u))
    (Further.cons (piece235501 u) (Further.cons (piece235502 u) Further.nil)) (by decide +kernel)

theorem piece235499 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line21031 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235498 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20775 (part45 u))
    (Further.cons (piece235499 u) Further.nil) (by decide +kernel)

theorem piece235497 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235496 (u : Orders) : Barrier 938 469 [(23,0,4),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235495 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21682 (part46 u)) (line25186 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235494 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21031 (part45 u)) (line25185 (part54 u))
    (Further.cons (piece235495 u) Further.nil) (by decide +kernel)

theorem piece235493 (u : Orders) : Barrier 938 469 [(23,0,2),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20893 (part45 u))
    (Further.cons (piece235494 u) Further.nil) (by decide +kernel)

theorem piece235492 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235491 (u : Orders) : Barrier 938 469 [(24,22,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17878 (part40 u))
    (Further.append
      (Further.cons (piece235492 u) (Further.cons (piece235493 u) (Further.cons (piece235496 u) (Further.cons (piece235497 u) (Further.cons (piece235498 u) (Further.cons (piece235500 u) (Further.cons (piece235503 u) Further.nil)))))))
      (Further.cons (piece235504 u) (Further.cons (piece235505 u) (Further.cons (piece235506 u) (Further.cons (piece235507 u) (Further.cons (piece235508 u) (Further.cons (piece235509 u) (Further.cons (piece235510 u) (Further.cons (piece235511 u) Further.nil))))))))) (by decide +kernel)

theorem piece235490 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235489 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20892 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235488 (u : Orders) : Barrier 938 469 [(24,22,4),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line20891 (part45 u))
    (Further.cons (piece235489 u) (Further.cons (piece235490 u) Further.nil)) (by decide +kernel)

theorem piece235487 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20772 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235486 (u : Orders) : Barrier 938 469 [(23,2,2),(24,22,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20773 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235485 (u : Orders) : Barrier 938 469 [(24,22,2),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line20771 (part45 u))
    (Further.cons (piece235486 u) (Further.cons (piece235487 u) Further.nil)) (by decide +kernel)

theorem piece235484 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20890 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235483 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235482 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235481 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235480 (u : Orders) : Barrier 938 469 [(23,4,23),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235479 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line20770 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235478 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235477 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235478 u) Further.nil) (by decide +kernel)

theorem piece235476 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25185 (part54 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235475 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235476 u) Further.nil) (by decide +kernel)

theorem piece235474 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235473 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line20769 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235472 (u : Orders) : Barrier 938 469 [(24,22,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17877 (part40 u))
    (Further.append
      (Further.cons (piece235473 u) (Further.cons (piece235474 u) (Further.cons (piece235475 u) (Further.cons (piece235477 u) (Further.cons (piece235479 u) Further.nil)))))
      (Further.cons (piece235480 u) (Further.cons (piece235481 u) (Further.cons (piece235482 u) (Further.cons (piece235483 u) (Further.cons (piece235484 u) Further.nil)))))) (by decide +kernel)

theorem piece235471 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235470 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25760 (part55 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235469 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line20776 (part45 u))
    (Further.cons (piece235470 u) (Further.cons (piece235471 u) Further.nil)) (by decide +kernel)

theorem piece235468 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235467 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235466 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20769 (part45 u))
    (Further.cons (piece235467 u) Further.nil) (by decide +kernel)

theorem piece235465 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235464 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235463 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20895 (part45 u))
    (Further.cons (piece235464 u) (Further.cons (piece235465 u) Further.nil)) (by decide +kernel)

theorem piece235462 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235461 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20896 (part45 u)) (line20896 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235460 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20895 (part45 u))
    (Further.cons (piece235461 u) (Further.cons (piece235462 u) Further.nil)) (by decide +kernel)

theorem piece235459 (u : Orders) : Barrier 938 469 [(24,0,23),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17879 (part40 u))
    (Further.cons (piece235460 u) (Further.cons (piece235463 u) (Further.cons (piece235466 u) (Further.cons (piece235468 u) (Further.cons (piece235469 u) Further.nil))))) (by decide +kernel)

theorem piece235458 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20890 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235457 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235456 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235455 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line25185 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235454 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20893 (part45 u))
    (Further.cons (piece235455 u) Further.nil) (by decide +kernel)

theorem piece235453 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235452 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235451 (u : Orders) : Barrier 938 469 [(23,0,4),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20894 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235450 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line25185 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235449 (u : Orders) : Barrier 938 469 [(23,0,2),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20893 (part45 u))
    (Further.cons (piece235450 u) Further.nil) (by decide +kernel)

theorem piece235448 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20769 (part45 u)) (line20775 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235447 (u : Orders) : Barrier 938 469 [(24,0,22),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17878 (part40 u))
    (Further.append
      (Further.cons (piece235448 u) (Further.cons (piece235449 u) (Further.cons (piece235451 u) (Further.cons (piece235452 u) Further.nil))))
      (Further.cons (piece235453 u) (Further.cons (piece235454 u) (Further.cons (piece235456 u) (Further.cons (piece235457 u) (Further.cons (piece235458 u) Further.nil)))))) (by decide +kernel)

theorem piece235446 (u : Orders) : Barrier 938 469 [(24,0,15),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line25759 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235445 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21749 (part46 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235444 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235443 (u : Orders) : Barrier 938 469 [(23,23,4),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21690 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235442 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235441 (u : Orders) : Barrier 938 469 [(21,2,26),(23,0,24),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20898 (part45 u)) (line25758 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235440 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line21749 (part46 u))
    (Further.cons (piece235441 u) Further.nil) (by decide +kernel)

theorem piece235439 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20776 (part45 u)) (line20776 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235438 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20900 (part45 u)) (line20900 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235437 (u : Orders) : Barrier 938 469 [(24,0,0),(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17877 (part40 u))
    (Further.cons (piece235438 u) (Further.cons (piece235439 u) (Further.cons (piece235440 u) (Further.cons (piece235442 u) (Further.cons (piece235443 u) (Further.cons (piece235444 u) (Further.cons (piece235445 u) Further.nil))))))) (by decide +kernel)

theorem piece235436 (u : Orders) : Barrier 938 469 [(30,2,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line17876 (part40 u))
    (Further.append
      (Further.cons (piece235437 u) (Further.cons (piece235446 u) (Further.cons (piece235447 u) (Further.cons (piece235459 u) (Further.cons (piece235472 u) (Further.cons (piece235485 u) (Further.cons (piece235488 u) Further.nil)))))))
      (Further.cons (piece235491 u) (Further.cons (piece235512 u) (Further.cons (piece235522 u) (Further.cons (piece235536 u) (Further.cons (piece235539 u) (Further.cons (piece235543 u) (Further.cons (piece235553 u) Further.nil)))))))) (by decide +kernel)

theorem piece235565 (u : Orders) : Barrier 938 469 [(28,4,6),(30,2,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line20781 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235564 (u : Orders) : Barrier 938 469 [(30,2,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line20779 (part45 u))
    (Further.cons (piece235565 u) Further.nil) (by decide +kernel)

theorem piece235566 (u : Orders) : Barrier 938 469 [(30,2,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235567 (u : Orders) : Barrier 938 469 [(30,2,9),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235568 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line21094 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235569 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235572 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(30,4,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21781 (part46 u)) (line21781 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235571 (u : Orders) : Barrier 938 469 [(26,21,21),(30,4,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21753 (part46 u)) (line21753 (part46 u))
    (Further.cons (piece235572 u) Further.nil) (by decide +kernel)

theorem piece235570 (u : Orders) : Barrier 938 469 [(30,4,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20781 (part45 u)) (line20781 (part45 u))
    (Further.cons (piece235571 u) Further.nil) (by decide +kernel)

theorem piece235573 (u : Orders) : Barrier 938 469 [(30,4,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235574 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line20686 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235576 (u : Orders) : Barrier 938 469 [(28,0,18),(30,8,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18115 (part40 u)) (line25757 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235575 (u : Orders) : Barrier 938 469 [(30,8,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17887 (part40 u))
    (Further.cons (piece235576 u) Further.nil) (by decide +kernel)

theorem piece235577 (u : Orders) : Barrier 938 469 [(30,8,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17875 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235578 (u : Orders) : Barrier 938 469 [(30,8,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line20779 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235595 (u : Orders) : Barrier 938 469 [(19,28,6),(21,25,25),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235594 (u : Orders) : Barrier 938 469 [(19,6,28),(21,25,25),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235593 (u : Orders) : Barrier 938 469 [(21,25,25),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece235594 u) (Further.cons (piece235595 u) Further.nil)) (by decide +kernel)

theorem piece235592 (u : Orders) : Barrier 938 469 [(19,28,6),(21,25,4),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235591 (u : Orders) : Barrier 938 469 [(21,25,4),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece235592 u) Further.nil) (by decide +kernel)

theorem piece235590 (u : Orders) : Barrier 938 469 [(21,25,2),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25763 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235589 (u : Orders) : Barrier 938 469 [(21,25,0),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25762 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235588 (u : Orders) : Barrier 938 469 [(21,17,17),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235587 (u : Orders) : Barrier 938 469 [(21,17,4),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line24812 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235586 (u : Orders) : Barrier 938 469 [(21,17,2),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25763 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235585 (u : Orders) : Barrier 938 469 [(21,17,0),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line25761 (part55 u)) (line25762 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235584 (u : Orders) : Barrier 938 469 [(19,6,28),(21,4,25),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235583 (u : Orders) : Barrier 938 469 [(21,4,25),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line24812 (part54 u))
    (Further.cons (piece235584 u) Further.nil) (by decide +kernel)

theorem piece235582 (u : Orders) : Barrier 938 469 [(21,4,17),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24812 (part54 u)) (line25761 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235581 (u : Orders) : Barrier 938 469 [(21,4,4),(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line22420 (part47 u)) (line22420 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235580 (u : Orders) : Barrier 938 469 [(28,0,0),(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18117 (part40 u)) (line18117 (part40 u))
    (Further.append
      (Further.cons (piece235581 u) (Further.cons (piece235582 u) (Further.cons (piece235583 u) (Further.cons (piece235585 u) (Further.cons (piece235586 u) Further.nil)))))
      (Further.cons (piece235587 u) (Further.cons (piece235588 u) (Further.cons (piece235589 u) (Further.cons (piece235590 u) (Further.cons (piece235591 u) (Further.cons (piece235593 u) Further.nil))))))) (by decide +kernel)

theorem piece235579 (u : Orders) : Barrier 938 469 [(30,8,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16915 (part37 u))
    (Further.cons (piece235580 u) Further.nil) (by decide +kernel)

theorem piece235605 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line21010 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235604 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25757 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235603 (u : Orders) : Barrier 938 469 [(28,0,11),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line21203 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235602 (u : Orders) : Barrier 938 469 [(28,0,10),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25766 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235601 (u : Orders) : Barrier 938 469 [(28,0,3),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25765 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235600 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line20944 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235599 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25764 (part55 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235598 (u : Orders) : Barrier 938 469 [(23,4,4),(28,0,0),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line21020 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235597 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line21019 (part45 u))
    (Further.cons (piece235598 u) (Further.cons (piece235599 u) Further.nil)) (by decide +kernel)

theorem piece235596 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17887 (part40 u))
    (Further.cons (piece235597 u) (Further.cons (piece235600 u) (Further.cons (piece235601 u) (Further.cons (piece235602 u) (Further.cons (piece235603 u) (Further.cons (piece235604 u) (Further.cons (piece235605 u) Further.nil))))))) (by decide +kernel)

theorem piece235611 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line21634 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235610 (u : Orders) : Barrier 938 469 [(28,0,3),(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line21026 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235609 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25764 (part55 u)) (line21639 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235608 (u : Orders) : Barrier 938 469 [(23,4,4),(28,0,0),(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line20901 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235607 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line20891 (part45 u))
    (Further.cons (piece235608 u) (Further.cons (piece235609 u) Further.nil)) (by decide +kernel)

theorem piece235606 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17875 (part40 u))
    (Further.cons (piece235607 u) (Further.cons (piece235610 u) (Further.cons (piece235611 u) Further.nil))) (by decide +kernel)

theorem piece235616 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25767 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235615 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25764 (part55 u)) (line21775 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235614 (u : Orders) : Barrier 938 469 [(23,4,4),(28,0,0),(30,17,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line21776 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235613 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line21784 (part46 u))
    (Further.cons (piece235614 u) (Further.cons (piece235615 u) Further.nil)) (by decide +kernel)

theorem piece235612 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20779 (part45 u))
    (Further.cons (piece235613 u) (Further.cons (piece235616 u) Further.nil)) (by decide +kernel)

theorem piece235623 (u : Orders) : Barrier 938 469 [(28,0,10),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25772 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235622 (u : Orders) : Barrier 938 469 [(28,0,3),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25771 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235621 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line21825 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235620 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25764 (part55 u)) (line25770 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235619 (u : Orders) : Barrier 938 469 [(23,4,4),(28,0,0),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line25769 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235618 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line25768 (part55 u))
    (Further.cons (piece235619 u) (Further.cons (piece235620 u) Further.nil)) (by decide +kernel)

theorem piece235617 (u : Orders) : Barrier 938 469 [(30,17,6),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line21819 (part46 u))
    (Further.cons (piece235618 u) (Further.cons (piece235621 u) (Further.cons (piece235622 u) (Further.cons (piece235623 u) Further.nil)))) (by decide +kernel)

theorem piece235625 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line20864 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235624 (u : Orders) : Barrier 938 469 [(30,17,8),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line16915 (part37 u))
    (Further.cons (piece235625 u) Further.nil) (by decide +kernel)

theorem piece235626 (u : Orders) : Barrier 938 469 [(30,17,9),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20931 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235633 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line22731 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235632 (u : Orders) : Barrier 938 469 [(28,0,18),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line22553 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235631 (u : Orders) : Barrier 938 469 [(26,2,4),(28,0,2),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line25776 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235630 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25775 (part55 u))
    (Further.cons (piece235631 u) Further.nil) (by decide +kernel)

theorem piece235629 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25764 (part55 u)) (line25774 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235628 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line25773 (part55 u))
    (Further.cons (piece235629 u) Further.nil) (by decide +kernel)

theorem piece235627 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line21094 (part45 u))
    (Further.cons (piece235628 u) (Further.cons (piece235630 u) (Further.cons (piece235632 u) (Further.cons (piece235633 u) Further.nil)))) (by decide +kernel)

theorem piece235643 (u : Orders) : Barrier 938 469 [(28,0,3),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25781 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235642 (u : Orders) : Barrier 938 469 [(26,2,4),(28,0,2),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24677 (part54 u)) (line25780 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235641 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25779 (part55 u))
    (Further.cons (piece235642 u) Further.nil) (by decide +kernel)

theorem piece235640 (u : Orders) : Barrier 938 469 [(23,28,4),(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25778 (part55 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235639 (u : Orders) : Barrier 938 469 [(23,4,28),(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line25778 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235638 (u : Orders) : Barrier 938 469 [(23,4,24),(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line25777 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235637 (u : Orders) : Barrier 938 469 [(23,4,8),(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line18120 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235636 (u : Orders) : Barrier 938 469 [(23,4,4),(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line24717 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235635 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line24707 (part54 u))
    (Further.cons (piece235636 u) (Further.cons (piece235637 u) (Further.cons (piece235638 u) (Further.cons (piece235639 u) (Further.cons (piece235640 u) Further.nil))))) (by decide +kernel)

theorem piece235634 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20686 (part45 u))
    (Further.cons (piece235635 u) (Further.cons (piece235641 u) (Further.cons (piece235643 u) Further.nil))) (by decide +kernel)

theorem piece235644 (u : Orders) : Barrier 938 469 [(30,17,19),(31,0,0),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25782 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235645 (u : Orders) : Barrier 938 469 [(31,0,1),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line21843 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235805 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,28),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25463 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235804 (u : Orders) : Barrier 938 469 [(30,17,28),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line24724 (part54 u))
    (Further.cons (piece235805 u) Further.nil) (by decide +kernel)

theorem piece235803 (u : Orders) : Barrier 938 469 [(28,0,2),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25789 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235802 (u : Orders) : Barrier 938 469 [(23,4,4),(25,6,2),(27,4,6),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line24791 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235801 (u : Orders) : Barrier 938 469 [(25,6,2),(27,4,6),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line25788 (part55 u))
    (Further.cons (piece235802 u) Further.nil) (by decide +kernel)

theorem piece235800 (u : Orders) : Barrier 938 469 [(25,2,2),(27,4,6),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line24791 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235799 (u : Orders) : Barrier 938 469 [(27,4,6),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line24726 (part54 u))
    (Further.cons (piece235800 u) (Further.cons (piece235801 u) Further.nil)) (by decide +kernel)

theorem piece235798 (u : Orders) : Barrier 938 469 [(25,6,2),(27,4,0),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line25788 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235797 (u : Orders) : Barrier 938 469 [(27,4,0),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line24789 (part54 u))
    (Further.cons (piece235798 u) Further.nil) (by decide +kernel)

theorem piece235796 (u : Orders) : Barrier 938 469 [(27,0,6),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line25787 (part55 u)) (line24726 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235795 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line24791 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235794 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20969 (part45 u))
    (Further.cons (piece235795 u) (Further.cons (piece235796 u) (Further.cons (piece235797 u) (Further.cons (piece235799 u) Further.nil)))) (by decide +kernel)

theorem piece235793 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20677 (part45 u))
    (Further.cons (piece235794 u) (Further.cons (piece235803 u) Further.nil)) (by decide +kernel)

theorem piece235792 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(30,17,16),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25264 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235791 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,16),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line21097 (part45 u))
    (Further.cons (piece235792 u) Further.nil) (by decide +kernel)

theorem piece235790 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20968 (part45 u))
    (Further.cons (piece235791 u) Further.nil) (by decide +kernel)

theorem piece235789 (u : Orders) : Barrier 938 469 [(30,17,6),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25249 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235788 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,4),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20782 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235787 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20841 (part45 u))
    (Further.cons (piece235788 u) Further.nil) (by decide +kernel)

theorem piece235786 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235785 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235784 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line18053 (part40 u))
    (Further.cons (piece235785 u) (Further.cons (piece235786 u) Further.nil)) (by decide +kernel)

theorem piece235783 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25223 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235782 (u : Orders) : Barrier 938 469 [(27,4,6),(28,0,18),(29,2,4),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25786 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235781 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,4),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line21041 (part45 u))
    (Further.cons (piece235782 u) Further.nil) (by decide +kernel)

theorem piece235780 (u : Orders) : Barrier 938 469 [(28,0,5),(29,2,4),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25785 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235779 (u : Orders) : Barrier 938 469 [(28,0,0),(29,2,4),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25784 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235778 (u : Orders) : Barrier 938 469 [(29,2,4),(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17888 (part40 u))
    (Further.cons (piece235779 u) (Further.cons (piece235780 u) (Further.cons (piece235781 u) Further.nil))) (by decide +kernel)

theorem piece235777 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20665 (part45 u))
    (Further.cons (piece235778 u) (Further.cons (piece235783 u) Further.nil)) (by decide +kernel)

theorem piece235776 (u : Orders) : Barrier 938 469 [(29,2,4),(30,8,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17880 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235775 (u : Orders) : Barrier 938 469 [(30,8,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line18053 (part40 u))
    (Further.cons (piece235776 u) Further.nil) (by decide +kernel)

theorem piece235774 (u : Orders) : Barrier 938 469 [(29,2,4),(30,8,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17888 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235773 (u : Orders) : Barrier 938 469 [(30,8,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line20665 (part45 u))
    (Further.cons (piece235774 u) Further.nil) (by decide +kernel)

theorem piece235772 (u : Orders) : Barrier 938 469 [(29,2,4),(30,4,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235771 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line24595 (part54 u))
    (Further.cons (piece235772 u) Further.nil) (by decide +kernel)

theorem piece235770 (u : Orders) : Barrier 938 469 [(29,2,4),(30,2,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235769 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line24595 (part54 u))
    (Further.cons (piece235770 u) Further.nil) (by decide +kernel)

theorem piece235768 (u : Orders) : Barrier 938 469 [(30,2,8),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line20834 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235767 (u : Orders) : Barrier 938 469 [(30,2,3),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line20830 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235766 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235765 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235764 (u : Orders) : Barrier 938 469 [(23,2,4),(25,22,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235763 (u : Orders) : Barrier 938 469 [(23,0,4),(25,22,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20775 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235762 (u : Orders) : Barrier 938 469 [(25,22,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17878 (part40 u)) (line17883 (part40 u))
    (Further.cons (piece235763 u) (Further.cons (piece235764 u) (Further.cons (piece235765 u) (Further.cons (piece235766 u) Further.nil)))) (by decide +kernel)

theorem piece235761 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20888 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235760 (u : Orders) : Barrier 938 469 [(25,22,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20886 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235761 u) Further.nil) (by decide +kernel)

theorem piece235759 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20885 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235758 (u : Orders) : Barrier 938 469 [(25,21,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20884 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235759 u) Further.nil) (by decide +kernel)

theorem piece235757 (u : Orders) : Barrier 938 469 [(24,0,22),(25,6,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17877 (part40 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235756 (u : Orders) : Barrier 938 469 [(25,6,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line17881 (part40 u))
    (Further.cons (piece235757 u) Further.nil) (by decide +kernel)

theorem piece235755 (u : Orders) : Barrier 938 469 [(25,2,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20882 (part45 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235754 (u : Orders) : Barrier 938 469 [(24,22,22),(25,2,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20894 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235753 (u : Orders) : Barrier 938 469 [(25,2,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20882 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235754 u) Further.nil) (by decide +kernel)

theorem piece235752 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235751 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20893 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235750 (u : Orders) : Barrier 938 469 [(25,0,2),(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20880 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235751 u) Further.nil) (by decide +kernel)

theorem piece235749 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line16818 (part37 u))
    (Further.cons (piece235750 u) (Further.cons (piece235752 u) (Further.cons (piece235753 u) (Further.cons (piece235755 u) (Further.cons (piece235756 u) (Further.cons (piece235758 u) (Further.cons (piece235760 u) (Further.cons (piece235762 u) Further.nil)))))))) (by decide +kernel)

theorem piece235748 (u : Orders) : Barrier 938 469 [(29,2,4),(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line16816 (part37 u))
    (Further.cons (piece235749 u) Further.nil) (by decide +kernel)

theorem piece235747 (u : Orders) : Barrier 938 469 [(30,2,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line18053 (part40 u))
    (Further.cons (piece235748 u) Further.nil) (by decide +kernel)

theorem piece235746 (u : Orders) : Barrier 938 469 [(27,4,6),(28,4,2),(29,2,4),(30,2,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line21851 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235745 (u : Orders) : Barrier 938 469 [(28,4,2),(29,2,4),(30,2,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line20786 (part45 u))
    (Further.cons (piece235746 u) Further.nil) (by decide +kernel)

theorem piece235744 (u : Orders) : Barrier 938 469 [(29,2,4),(30,2,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17888 (part40 u))
    (Further.cons (piece235745 u) Further.nil) (by decide +kernel)

theorem piece235743 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line20665 (part45 u))
    (Further.cons (piece235744 u) Further.nil) (by decide +kernel)

theorem piece235742 (u : Orders) : Barrier 938 469 [(27,4,6),(28,18,0),(29,2,4),(30,0,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line25757 (part55 u)) (line24723 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235741 (u : Orders) : Barrier 938 469 [(28,18,0),(29,2,4),(30,0,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21009 (part45 u)) (line20969 (part45 u))
    (Further.cons (piece235742 u) Further.nil) (by decide +kernel)

theorem piece235740 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20677 (part45 u))
    (Further.cons (piece235741 u) Further.nil) (by decide +kernel)

theorem piece235739 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line24595 (part54 u))
    (Further.cons (piece235740 u) Further.nil) (by decide +kernel)

theorem piece235738 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20968 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235737 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,8),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235736 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20834 (part45 u))
    (Further.cons (piece235737 u) Further.nil) (by decide +kernel)

theorem piece235735 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,3),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20788 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235734 (u : Orders) : Barrier 938 469 [(30,0,3),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20830 (part45 u))
    (Further.cons (piece235735 u) Further.nil) (by decide +kernel)

theorem piece235733 (u : Orders) : Barrier 938 469 [(26,4,6),(27,20,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line21043 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235732 (u : Orders) : Barrier 938 469 [(27,20,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21127 (part45 u)) (line16817 (part37 u))
    (Further.cons (piece235733 u) Further.nil) (by decide +kernel)

theorem piece235731 (u : Orders) : Barrier 938 469 [(23,4,4),(25,22,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235730 (u : Orders) : Barrier 938 469 [(23,2,4),(25,22,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235729 (u : Orders) : Barrier 938 469 [(25,22,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line17883 (part40 u))
    (Further.cons (piece235730 u) (Further.cons (piece235731 u) Further.nil)) (by decide +kernel)

theorem piece235728 (u : Orders) : Barrier 938 469 [(25,22,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21006 (part45 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235727 (u : Orders) : Barrier 938 469 [(25,21,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235726 (u : Orders) : Barrier 938 469 [(24,0,22),(25,21,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21005 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235725 (u : Orders) : Barrier 938 469 [(25,21,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20949 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235726 u) Further.nil) (by decide +kernel)

theorem piece235724 (u : Orders) : Barrier 938 469 [(24,0,22),(25,6,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20784 (part45 u)) (line17882 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235723 (u : Orders) : Barrier 938 469 [(25,6,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235724 u) Further.nil) (by decide +kernel)

theorem piece235722 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21002 (part45 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235721 (u : Orders) : Barrier 938 469 [(25,2,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line20777 (part45 u))
    (Further.cons (piece235722 u) Further.nil) (by decide +kernel)

theorem piece235720 (u : Orders) : Barrier 938 469 [(24,0,22),(25,2,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21014 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235719 (u : Orders) : Barrier 938 469 [(25,2,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235720 u) Further.nil) (by decide +kernel)

theorem piece235718 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20999 (part45 u)) (line17883 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235717 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line20777 (part45 u))
    (Further.cons (piece235718 u) Further.nil) (by decide +kernel)

theorem piece235716 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235715 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21013 (part45 u)) (line17884 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235714 (u : Orders) : Barrier 938 469 [(25,0,2),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line17881 (part40 u))
    (Further.cons (piece235715 u) (Further.cons (piece235716 u) Further.nil)) (by decide +kernel)

theorem piece235713 (u : Orders) : Barrier 938 469 [(25,0,0),(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line20962 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235712 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line16818 (part37 u))
    (Further.append
      (Further.cons (piece235713 u) (Further.cons (piece235714 u) (Further.cons (piece235717 u) (Further.cons (piece235719 u) (Further.cons (piece235721 u) Further.nil)))))
      (Further.cons (piece235723 u) (Further.cons (piece235725 u) (Further.cons (piece235727 u) (Further.cons (piece235728 u) (Further.cons (piece235729 u) Further.nil)))))) (by decide +kernel)

theorem piece235711 (u : Orders) : Barrier 938 469 [(25,0,22),(26,4,6),(27,4,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line21044 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235710 (u : Orders) : Barrier 938 469 [(26,4,6),(27,4,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21043 (part45 u))
    (Further.cons (piece235711 u) Further.nil) (by decide +kernel)

theorem piece235709 (u : Orders) : Barrier 938 469 [(27,4,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line16817 (part37 u))
    (Further.cons (piece235710 u) Further.nil) (by decide +kernel)

theorem piece235708 (u : Orders) : Barrier 938 469 [(27,0,6),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20995 (part45 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235707 (u : Orders) : Barrier 938 469 [(26,4,6),(27,0,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235706 (u : Orders) : Barrier 938 469 [(27,0,0),(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20987 (part45 u)) (line16817 (part37 u))
    (Further.cons (piece235707 u) Further.nil) (by decide +kernel)

theorem piece235705 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line16816 (part37 u))
    (Further.cons (piece235706 u) (Further.cons (piece235708 u) (Further.cons (piece235709 u) (Further.cons (piece235712 u) (Further.cons (piece235732 u) Further.nil))))) (by decide +kernel)

theorem piece235704 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line18053 (part40 u))
    (Further.cons (piece235705 u) Further.nil) (by decide +kernel)

theorem piece235703 (u : Orders) : Barrier 938 469 [(23,2,24),(25,22,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235702 (u : Orders) : Barrier 938 469 [(25,22,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line21878 (part46 u))
    (Further.cons (piece235703 u) Further.nil) (by decide +kernel)

theorem piece235701 (u : Orders) : Barrier 938 469 [(25,22,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235700 (u : Orders) : Barrier 938 469 [(25,21,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21174 (part45 u)) (line21878 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235699 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25192 (part54 u)) (line20955 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235698 (u : Orders) : Barrier 938 469 [(25,21,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21174 (part45 u)) (line21864 (part46 u))
    (Further.cons (piece235699 u) Further.nil) (by decide +kernel)

theorem piece235697 (u : Orders) : Barrier 938 469 [(23,24,24),(25,6,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235696 (u : Orders) : Barrier 938 469 [(23,2,24),(25,6,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235695 (u : Orders) : Barrier 938 469 [(25,6,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line21878 (part46 u))
    (Further.cons (piece235696 u) (Further.cons (piece235697 u) Further.nil)) (by decide +kernel)

theorem piece235694 (u : Orders) : Barrier 938 469 [(25,6,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235693 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235692 (u : Orders) : Barrier 938 469 [(20,4,27),(22,24,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235691 (u : Orders) : Barrier 938 469 [(22,24,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece235692 u) (Further.cons (piece235693 u) Further.nil)) (by decide +kernel)

theorem piece235690 (u : Orders) : Barrier 938 469 [(20,27,4),(22,24,2),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235689 (u : Orders) : Barrier 938 469 [(22,24,2),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece235690 u) Further.nil) (by decide +kernel)

theorem piece235688 (u : Orders) : Barrier 938 469 [(22,9,2),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235687 (u : Orders) : Barrier 938 469 [(22,6,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235686 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235685 (u : Orders) : Barrier 938 469 [(22,2,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece235686 u) Further.nil) (by decide +kernel)

theorem piece235684 (u : Orders) : Barrier 938 469 [(22,2,2),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235683 (u : Orders) : Barrier 938 469 [(22,0,24),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235682 (u : Orders) : Barrier 938 469 [(22,0,2),(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235681 (u : Orders) : Barrier 938 469 [(25,2,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line20958 (part45 u))
    (Further.cons (piece235682 u) (Further.cons (piece235683 u) (Further.cons (piece235684 u) (Further.cons (piece235685 u) (Further.cons (piece235687 u) (Further.cons (piece235688 u) (Further.cons (piece235689 u) (Further.cons (piece235691 u) Further.nil)))))))) (by decide +kernel)

theorem piece235680 (u : Orders) : Barrier 938 469 [(25,2,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21133 (part45 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235679 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,22),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235678 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line20960 (part45 u))
    (Further.cons (piece235679 u) Further.nil) (by decide +kernel)

theorem piece235677 (u : Orders) : Barrier 938 469 [(23,2,24),(25,0,21),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line25225 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235676 (u : Orders) : Barrier 938 469 [(25,0,21),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21145 (part45 u)) (line21894 (part46 u))
    (Further.cons (piece235677 u) Further.nil) (by decide +kernel)

theorem piece235675 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235674 (u : Orders) : Barrier 938 469 [(20,2,27),(22,25,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235673 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21492 (part46 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235672 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20957 (part45 u))
    (Further.cons (piece235673 u) (Further.cons (piece235674 u) (Further.cons (piece235675 u) Further.nil))) (by decide +kernel)

theorem piece235671 (u : Orders) : Barrier 938 469 [(20,4,27),(22,24,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235670 (u : Orders) : Barrier 938 469 [(22,24,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20957 (part45 u))
    (Further.cons (piece235671 u) Further.nil) (by decide +kernel)

theorem piece235669 (u : Orders) : Barrier 938 469 [(22,24,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235668 (u : Orders) : Barrier 938 469 [(20,4,27),(22,2,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235667 (u : Orders) : Barrier 938 469 [(22,2,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20957 (part45 u))
    (Further.cons (piece235668 u) Further.nil) (by decide +kernel)

theorem piece235666 (u : Orders) : Barrier 938 469 [(22,2,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235665 (u : Orders) : Barrier 938 469 [(20,2,27),(22,0,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235664 (u : Orders) : Barrier 938 469 [(22,0,24),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20957 (part45 u))
    (Further.cons (piece235665 u) Further.nil) (by decide +kernel)

theorem piece235663 (u : Orders) : Barrier 938 469 [(22,0,2),(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235662 (u : Orders) : Barrier 938 469 [(25,0,2),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20958 (part45 u))
    (Further.cons (piece235663 u) (Further.cons (piece235664 u) (Further.cons (piece235666 u) (Further.cons (piece235667 u) (Further.cons (piece235669 u) (Further.cons (piece235670 u) (Further.cons (piece235672 u) Further.nil))))))) (by decide +kernel)

theorem piece235661 (u : Orders) : Barrier 938 469 [(22,25,2),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235660 (u : Orders) : Barrier 938 469 [(22,25,0),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece235659 (u : Orders) : Barrier 938 469 [(22,24,24),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235658 (u : Orders) : Barrier 938 469 [(22,24,2),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235657 (u : Orders) : Barrier 938 469 [(22,2,25),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line21947 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235656 (u : Orders) : Barrier 938 469 [(22,2,24),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235655 (u : Orders) : Barrier 938 469 [(22,2,2),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25783 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235654 (u : Orders) : Barrier 938 469 [(22,0,25),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line21947 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235653 (u : Orders) : Barrier 938 469 [(22,0,24),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235652 (u : Orders) : Barrier 938 469 [(22,0,2),(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25783 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235651 (u : Orders) : Barrier 938 469 [(25,0,0),(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line20955 (part45 u))
    (Further.append
      (Further.cons (piece235652 u) (Further.cons (piece235653 u) (Further.cons (piece235654 u) (Further.cons (piece235655 u) (Further.cons (piece235656 u) Further.nil)))))
      (Further.cons (piece235657 u) (Further.cons (piece235658 u) (Further.cons (piece235659 u) (Further.cons (piece235660 u) (Further.cons (piece235661 u) Further.nil)))))) (by decide +kernel)

theorem piece235650 (u : Orders) : Barrier 938 469 [(27,4,6),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line20787 (part45 u))
    (Further.append
      (Further.cons (piece235651 u) (Further.cons (piece235662 u) (Further.cons (piece235676 u) (Further.cons (piece235678 u) (Further.cons (piece235680 u) (Further.cons (piece235681 u) Further.nil))))))
      (Further.cons (piece235694 u) (Further.cons (piece235695 u) (Further.cons (piece235698 u) (Further.cons (piece235700 u) (Further.cons (piece235701 u) (Further.cons (piece235702 u) Further.nil))))))) (by decide +kernel)

theorem piece235649 (u : Orders) : Barrier 938 469 [(27,4,0),(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235648 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20786 (part45 u))
    (Further.cons (piece235649 u) (Further.cons (piece235650 u) Further.nil)) (by decide +kernel)

theorem piece235647 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20665 (part45 u))
    (Further.cons (piece235648 u) Further.nil) (by decide +kernel)

theorem piece235646 (u : Orders) : Barrier 938 469 [(31,0,2),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16668 (part37 u))
    (Further.append
      (Further.append
      (Further.cons (piece235647 u) (Further.cons (piece235704 u) (Further.cons (piece235734 u) (Further.cons (piece235736 u) (Further.cons (piece235738 u) Further.nil)))))
      (Further.cons (piece235739 u) (Further.cons (piece235743 u) (Further.cons (piece235747 u) (Further.cons (piece235767 u) (Further.cons (piece235768 u) Further.nil))))))
      (Further.append
      (Further.cons (piece235769 u) (Further.cons (piece235771 u) (Further.cons (piece235773 u) (Further.cons (piece235775 u) (Further.cons (piece235777 u) Further.nil)))))
      (Further.cons (piece235784 u) (Further.cons (piece235787 u) (Further.cons (piece235789 u) (Further.cons (piece235790 u) (Further.cons (piece235793 u) (Further.cons (piece235804 u) Further.nil)))))))) (by decide +kernel)

theorem piece235806 (u : Orders) : Barrier 938 469 [(31,0,3),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22804 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235831 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20935 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235830 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235829 (u : Orders) : Barrier 938 469 [(29,2,6),(30,17,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235828 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line16669 (part37 u))
    (Further.cons (piece235829 u) (Further.cons (piece235830 u) Further.nil)) (by decide +kernel)

theorem piece235827 (u : Orders) : Barrier 938 469 [(29,2,6),(30,17,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235826 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20666 (part45 u))
    (Further.cons (piece235827 u) Further.nil) (by decide +kernel)

theorem piece235825 (u : Orders) : Barrier 938 469 [(29,2,6),(30,8,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line16670 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235824 (u : Orders) : Barrier 938 469 [(30,8,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line16669 (part37 u))
    (Further.cons (piece235825 u) Further.nil) (by decide +kernel)

theorem piece235823 (u : Orders) : Barrier 938 469 [(29,2,6),(30,8,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16915 (part37 u)) (line17889 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235822 (u : Orders) : Barrier 938 469 [(30,8,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line20666 (part45 u))
    (Further.cons (piece235823 u) Further.nil) (by decide +kernel)

theorem piece235821 (u : Orders) : Barrier 938 469 [(29,2,6),(30,2,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line17871 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235820 (u : Orders) : Barrier 938 469 [(30,2,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line16669 (part37 u))
    (Further.cons (piece235821 u) Further.nil) (by decide +kernel)

theorem piece235819 (u : Orders) : Barrier 938 469 [(28,4,2),(29,2,6),(30,2,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line17890 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235818 (u : Orders) : Barrier 938 469 [(29,2,6),(30,2,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17889 (part40 u))
    (Further.cons (piece235819 u) Further.nil) (by decide +kernel)

theorem piece235817 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line20666 (part45 u))
    (Further.cons (piece235818 u) Further.nil) (by decide +kernel)

theorem piece235816 (u : Orders) : Barrier 938 469 [(27,20,0),(29,2,6),(30,0,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235815 (u : Orders) : Barrier 938 469 [(27,4,0),(29,2,6),(30,0,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line20912 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235814 (u : Orders) : Barrier 938 469 [(27,0,0),(29,2,6),(30,0,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20948 (part45 u)) (line17885 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235813 (u : Orders) : Barrier 938 469 [(29,2,6),(30,0,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line17871 (part40 u))
    (Further.cons (piece235814 u) (Further.cons (piece235815 u) (Further.cons (piece235816 u) Further.nil))) (by decide +kernel)

theorem piece235812 (u : Orders) : Barrier 938 469 [(30,0,2),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16669 (part37 u))
    (Further.cons (piece235813 u) Further.nil) (by decide +kernel)

theorem piece235811 (u : Orders) : Barrier 938 469 [(27,20,20),(29,2,6),(30,0,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235810 (u : Orders) : Barrier 938 469 [(27,0,20),(29,2,6),(30,0,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20995 (part45 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235809 (u : Orders) : Barrier 938 469 [(29,2,6),(30,0,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line17890 (part40 u))
    (Further.cons (piece235810 u) (Further.cons (piece235811 u) Further.nil)) (by decide +kernel)

theorem piece235808 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20666 (part45 u))
    (Further.cons (piece235809 u) Further.nil) (by decide +kernel)

theorem piece235807 (u : Orders) : Barrier 938 469 [(31,0,4),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16653 (part36 u))
    (Further.append
      (Further.cons (piece235808 u) (Further.cons (piece235812 u) (Further.cons (piece235817 u) (Further.cons (piece235820 u) Further.nil))))
      (Further.cons (piece235822 u) (Further.cons (piece235824 u) (Further.cons (piece235826 u) (Further.cons (piece235828 u) (Further.cons (piece235831 u) Further.nil)))))) (by decide +kernel)

theorem piece235833 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20833 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235832 (u : Orders) : Barrier 938 469 [(31,0,6),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20791 (part45 u))
    (Further.cons (piece235833 u) Further.nil) (by decide +kernel)

theorem piece235843 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25793 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235842 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20982 (part45 u))
    (Further.cons (piece235843 u) Further.nil) (by decide +kernel)

theorem piece235841 (u : Orders) : Barrier 938 469 [(30,17,6),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25792 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235840 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25791 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235839 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20981 (part45 u))
    (Further.cons (piece235840 u) Further.nil) (by decide +kernel)

theorem piece235838 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25790 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235837 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25188 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235836 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20835 (part45 u))
    (Further.cons (piece235837 u) (Further.cons (piece235838 u) Further.nil)) (by decide +kernel)

theorem piece235835 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20835 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235834 (u : Orders) : Barrier 938 469 [(31,0,7),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line17891 (part40 u))
    (Further.cons (piece235835 u) (Further.cons (piece235836 u) (Further.cons (piece235839 u) (Further.cons (piece235841 u) (Further.cons (piece235842 u) Further.nil))))) (by decide +kernel)

theorem piece235866 (u : Orders) : Barrier 938 469 [(27,4,4),(28,0,0),(30,17,17),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24707 (part54 u)) (line22395 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235865 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line22392 (part47 u))
    (Further.cons (piece235866 u) Further.nil) (by decide +kernel)

theorem piece235864 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line20840 (part45 u))
    (Further.cons (piece235865 u) Further.nil) (by decide +kernel)

theorem piece235863 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25799 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235862 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20985 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235861 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25798 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235860 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25797 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235859 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20984 (part45 u))
    (Further.cons (piece235860 u) (Further.cons (piece235861 u) Further.nil)) (by decide +kernel)

theorem piece235858 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25796 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235857 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25795 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235856 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25189 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235855 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20839 (part45 u))
    (Further.cons (piece235856 u) (Further.cons (piece235857 u) (Further.cons (piece235858 u) Further.nil))) (by decide +kernel)

theorem piece235854 (u : Orders) : Barrier 938 469 [(30,8,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20846 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235853 (u : Orders) : Barrier 938 469 [(30,4,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235852 (u : Orders) : Barrier 938 469 [(30,2,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235851 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235850 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25794 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235849 (u : Orders) : Barrier 938 469 [(29,2,10),(30,0,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20872 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235848 (u : Orders) : Barrier 938 469 [(29,2,4),(30,0,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16917 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235847 (u : Orders) : Barrier 938 469 [(29,2,2),(30,0,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16915 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235846 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16671 (part37 u))
    (Further.cons (piece235847 u) (Further.cons (piece235848 u) (Further.cons (piece235849 u) Further.nil))) (by decide +kernel)

theorem piece235845 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20839 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235844 (u : Orders) : Barrier 938 469 [(31,0,8),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line17994 (part40 u))
    (Further.append
      (Further.cons (piece235845 u) (Further.cons (piece235846 u) (Further.cons (piece235850 u) (Further.cons (piece235851 u) (Further.cons (piece235852 u) (Further.cons (piece235853 u) Further.nil))))))
      (Further.cons (piece235854 u) (Further.cons (piece235855 u) (Further.cons (piece235859 u) (Further.cons (piece235862 u) (Further.cons (piece235863 u) (Further.cons (piece235864 u) Further.nil))))))) (by decide +kernel)

theorem piece235867 (u : Orders) : Barrier 938 469 [(31,0,9),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line22805 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235896 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,134),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25807 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235895 (u : Orders) : Barrier 938 469 [(28,0,134),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line20794 (part45 u))
    (Further.cons (piece235896 u) Further.nil) (by decide +kernel)

theorem piece235894 (u : Orders) : Barrier 938 469 [(26,2,21),(27,4,19),(28,0,19),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24667 (part54 u)) (line22457 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235893 (u : Orders) : Barrier 938 469 [(27,4,19),(28,0,19),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line20910 (part45 u))
    (Further.cons (piece235894 u) Further.nil) (by decide +kernel)

theorem piece235892 (u : Orders) : Barrier 938 469 [(28,0,19),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line22456 (part47 u))
    (Further.cons (piece235893 u) Further.nil) (by decide +kernel)

theorem piece235891 (u : Orders) : Barrier 938 469 [(28,0,15),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line22453 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235890 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line21068 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235889 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line17892 (part40 u))
    (Further.cons (piece235890 u) (Further.cons (piece235891 u) (Further.cons (piece235892 u) (Further.cons (piece235895 u) Further.nil)))) (by decide +kernel)

theorem piece235888 (u : Orders) : Barrier 938 469 [(30,17,4),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25806 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235887 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25805 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235886 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25804 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235885 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25803 (part55 u))
    (Further.cons (piece235886 u) (Further.cons (piece235887 u) Further.nil)) (by decide +kernel)

theorem piece235884 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25802 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235883 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25801 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235882 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25800 (part55 u))
    (Further.cons (piece235883 u) (Further.cons (piece235884 u) Further.nil)) (by decide +kernel)

theorem piece235881 (u : Orders) : Barrier 938 469 [(29,2,17),(30,4,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235880 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line22448 (part47 u))
    (Further.cons (piece235881 u) Further.nil) (by decide +kernel)

theorem piece235879 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece235878 (u : Orders) : Barrier 938 469 [(25,6,20),(27,4,20),(28,2,17),(29,2,17),(30,0,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line20941 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235877 (u : Orders) : Barrier 938 469 [(27,4,20),(28,2,17),(29,2,17),(30,0,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21067 (part45 u))
    (Further.cons (piece235878 u) Further.nil) (by decide +kernel)

theorem piece235876 (u : Orders) : Barrier 938 469 [(28,2,17),(29,2,17),(30,0,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20909 (part45 u))
    (Further.cons (piece235877 u) Further.nil) (by decide +kernel)

theorem piece235875 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line17892 (part40 u))
    (Further.cons (piece235876 u) Further.nil) (by decide +kernel)

theorem piece235874 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line22448 (part47 u))
    (Further.cons (piece235875 u) Further.nil) (by decide +kernel)

theorem piece235873 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,20),(29,2,17),(30,0,15),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21067 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235872 (u : Orders) : Barrier 938 469 [(27,4,20),(29,2,17),(30,0,15),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line20940 (part45 u))
    (Further.cons (piece235873 u) Further.nil) (by decide +kernel)

theorem piece235871 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,15),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20909 (part45 u))
    (Further.cons (piece235872 u) Further.nil) (by decide +kernel)

theorem piece235870 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20792 (part45 u))
    (Further.cons (piece235871 u) Further.nil) (by decide +kernel)

theorem piece235869 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25800 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235868 (u : Orders) : Barrier 938 469 [(31,0,15),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line16819 (part37 u))
    (Further.append
      (Further.cons (piece235869 u) (Further.cons (piece235870 u) (Further.cons (piece235874 u) (Further.cons (piece235879 u) Further.nil))))
      (Further.cons (piece235880 u) (Further.cons (piece235882 u) (Further.cons (piece235885 u) (Further.cons (piece235888 u) (Further.cons (piece235889 u) Further.nil)))))) (by decide +kernel)

theorem piece235969 (u : Orders) : Barrier 938 469 [(27,4,20),(28,0,134),(30,17,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24662 (part54 u)) (line25814 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235968 (u : Orders) : Barrier 938 469 [(28,0,134),(30,17,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line21076 (part45 u))
    (Further.cons (piece235969 u) Further.nil) (by decide +kernel)

theorem piece235967 (u : Orders) : Barrier 938 469 [(27,0,0),(28,0,0),(30,17,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24717 (part54 u)) (line21080 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235966 (u : Orders) : Barrier 938 469 [(28,0,0),(30,17,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line21074 (part45 u))
    (Further.cons (piece235967 u) Further.nil) (by decide +kernel)

theorem piece235965 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line16821 (part37 u))
    (Further.cons (piece235966 u) (Further.cons (piece235968 u) Further.nil)) (by decide +kernel)

theorem piece235964 (u : Orders) : Barrier 938 469 [(30,17,2),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line25813 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235963 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25812 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235962 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25190 (part54 u))
    Further.nil (by decide +kernel)

theorem piece235961 (u : Orders) : Barrier 938 469 [(28,0,18),(29,2,18),(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line21084 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235960 (u : Orders) : Barrier 938 469 [(29,2,18),(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25811 (part55 u))
    (Further.cons (piece235961 u) Further.nil) (by decide +kernel)

theorem piece235959 (u : Orders) : Barrier 938 469 [(29,2,16),(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25810 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235958 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24594 (part54 u)) (line20932 (part45 u))
    (Further.cons (piece235959 u) (Further.cons (piece235960 u) (Further.cons (piece235962 u) (Further.cons (piece235963 u) Further.nil)))) (by decide +kernel)

theorem piece235957 (u : Orders) : Barrier 938 469 [(29,2,17),(30,4,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235956 (u : Orders) : Barrier 938 469 [(30,4,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line24815 (part54 u))
    (Further.cons (piece235957 u) Further.nil) (by decide +kernel)

theorem piece235955 (u : Orders) : Barrier 938 469 [(29,2,17),(30,4,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20779 (part45 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235954 (u : Orders) : Barrier 938 469 [(30,4,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20842 (part45 u)) (line16820 (part37 u))
    (Further.cons (piece235955 u) Further.nil) (by decide +kernel)

theorem piece235953 (u : Orders) : Barrier 938 469 [(30,2,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235952 (u : Orders) : Barrier 938 469 [(29,2,18),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line21081 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235951 (u : Orders) : Barrier 938 469 [(29,2,17),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece235950 (u : Orders) : Barrier 938 469 [(26,6,21),(28,4,19),(29,2,16),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235949 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,19),(28,4,19),(29,2,16),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17876 (part40 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235948 (u : Orders) : Barrier 938 469 [(26,6,19),(28,4,19),(29,2,16),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20879 (part45 u)) (line20633 (part45 u))
    (Further.cons (piece235949 u) Further.nil) (by decide +kernel)

theorem piece235947 (u : Orders) : Barrier 938 469 [(28,4,19),(29,2,16),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line21073 (part45 u))
    (Further.cons (piece235948 u) (Further.cons (piece235950 u) Further.nil)) (by decide +kernel)

theorem piece235946 (u : Orders) : Barrier 938 469 [(29,2,16),(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line20630 (part44 u))
    (Further.cons (piece235947 u) Further.nil) (by decide +kernel)

theorem piece235945 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20845 (part45 u)) (line16820 (part37 u))
    (Further.cons (piece235946 u) (Further.cons (piece235951 u) (Further.cons (piece235952 u) Further.nil))) (by decide +kernel)

theorem piece235944 (u : Orders) : Barrier 938 469 [(28,18,0),(29,2,17),(30,0,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21009 (part45 u)) (line21074 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235943 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16821 (part37 u))
    (Further.cons (piece235944 u) Further.nil) (by decide +kernel)

theorem piece235942 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line24815 (part54 u))
    (Further.cons (piece235943 u) Further.nil) (by decide +kernel)

theorem piece235941 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line22683 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235940 (u : Orders) : Barrier 938 469 [(23,4,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line22662 (part48 u))
    (Further.cons (piece235941 u) Further.nil) (by decide +kernel)

theorem piece235939 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line25809 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235938 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21477 (part46 u)) (line25809 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235937 (u : Orders) : Barrier 938 469 [(23,2,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line22662 (part48 u))
    (Further.cons (piece235938 u) (Further.cons (piece235939 u) Further.nil)) (by decide +kernel)

theorem piece235936 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line25279 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235935 (u : Orders) : Barrier 938 469 [(23,0,16),(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line22662 (part48 u))
    (Further.cons (piece235936 u) Further.nil) (by decide +kernel)

theorem piece235934 (u : Orders) : Barrier 938 469 [(25,6,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line21088 (part45 u))
    (Further.cons (piece235935 u) (Further.cons (piece235937 u) (Further.cons (piece235940 u) Further.nil))) (by decide +kernel)

theorem piece235933 (u : Orders) : Barrier 938 469 [(25,0,22),(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line21087 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235932 (u : Orders) : Barrier 938 469 [(27,4,20),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21086 (part45 u))
    (Further.cons (piece235933 u) (Further.cons (piece235934 u) Further.nil)) (by decide +kernel)

theorem piece235931 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,16),(25,6,21),(26,4,21),(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line22486 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235930 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,16),(25,6,21),(26,4,21),(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line22486 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235929 (u : Orders) : Barrier 938 469 [(23,2,16),(25,6,21),(26,4,21),(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line22512 (part47 u))
    (Further.cons (piece235930 u) (Further.cons (piece235931 u) Further.nil)) (by decide +kernel)

theorem piece235928 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line22483 (part47 u))
    (Further.cons (piece235929 u) Further.nil) (by decide +kernel)

theorem piece235927 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21071 (part45 u))
    (Further.cons (piece235928 u) Further.nil) (by decide +kernel)

theorem piece235926 (u : Orders) : Barrier 938 469 [(27,4,18),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line21070 (part45 u))
    (Further.cons (piece235927 u) Further.nil) (by decide +kernel)

theorem piece235925 (u : Orders) : Barrier 938 469 [(27,4,16),(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line22573 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235924 (u : Orders) : Barrier 938 469 [(29,2,18),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line21085 (part45 u))
    (Further.cons (piece235925 u) (Further.cons (piece235926 u) (Further.cons (piece235932 u) Further.nil))) (by decide +kernel)

theorem piece235923 (u : Orders) : Barrier 938 469 [(28,18,0),(29,2,17),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line21009 (part45 u)) (line21074 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235922 (u : Orders) : Barrier 938 469 [(29,2,17),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line16821 (part37 u))
    (Further.cons (piece235923 u) Further.nil) (by decide +kernel)

theorem piece235921 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235920 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235919 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235918 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235917 (u : Orders) : Barrier 938 469 [(23,4,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line22494 (part47 u))
    (Further.cons (piece235918 u) (Further.cons (piece235919 u) (Further.cons (piece235920 u) (Further.cons (piece235921 u) Further.nil)))) (by decide +kernel)

theorem piece235916 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235915 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235914 (u : Orders) : Barrier 938 469 [(23,2,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line22494 (part47 u))
    (Further.cons (piece235915 u) (Further.cons (piece235916 u) Further.nil)) (by decide +kernel)

theorem piece235913 (u : Orders) : Barrier 938 469 [(22,2,16),(23,0,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line22495 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235912 (u : Orders) : Barrier 938 469 [(23,0,16),(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line22494 (part47 u))
    (Further.cons (piece235913 u) Further.nil) (by decide +kernel)

theorem piece235911 (u : Orders) : Barrier 938 469 [(25,6,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line22487 (part47 u))
    (Further.cons (piece235912 u) (Further.cons (piece235914 u) (Further.cons (piece235917 u) Further.nil))) (by decide +kernel)

theorem piece235910 (u : Orders) : Barrier 938 469 [(25,0,21),(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20946 (part45 u)) (line20634 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235909 (u : Orders) : Barrier 938 469 [(27,4,19),(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line20633 (part45 u))
    (Further.cons (piece235910 u) (Further.cons (piece235911 u) Further.nil)) (by decide +kernel)

theorem piece235908 (u : Orders) : Barrier 938 469 [(28,2,19),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20632 (part45 u))
    (Further.cons (piece235909 u) Further.nil) (by decide +kernel)

theorem piece235907 (u : Orders) : Barrier 938 469 [(23,2,16),(25,6,21),(26,4,21),(27,4,18),(28,2,18),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line22512 (part47 u))
    Further.nil (by decide +kernel)

theorem piece235906 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,18),(28,2,18),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line22483 (part47 u))
    (Further.cons (piece235907 u) Further.nil) (by decide +kernel)

theorem piece235905 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,18),(28,2,18),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21071 (part45 u))
    (Further.cons (piece235906 u) Further.nil) (by decide +kernel)

theorem piece235904 (u : Orders) : Barrier 938 469 [(27,4,18),(28,2,18),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line21070 (part45 u))
    (Further.cons (piece235905 u) Further.nil) (by decide +kernel)

theorem piece235903 (u : Orders) : Barrier 938 469 [(28,2,18),(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line20631 (part45 u))
    (Further.cons (piece235904 u) Further.nil) (by decide +kernel)

theorem piece235902 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line20630 (part44 u))
    (Further.cons (piece235903 u) (Further.cons (piece235908 u) Further.nil)) (by decide +kernel)

theorem piece235901 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16820 (part37 u))
    (Further.cons (piece235902 u) (Further.cons (piece235922 u) (Further.cons (piece235924 u) Further.nil))) (by decide +kernel)

theorem piece235900 (u : Orders) : Barrier 938 469 [(30,0,9),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line25808 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235899 (u : Orders) : Barrier 938 469 [(29,2,16),(30,0,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line21069 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235898 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line20932 (part45 u))
    (Further.cons (piece235899 u) Further.nil) (by decide +kernel)

theorem piece235897 (u : Orders) : Barrier 938 469 [(31,0,16),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20874 (part45 u))
    (Further.append
      (Further.cons (piece235898 u) (Further.cons (piece235900 u) (Further.cons (piece235901 u) (Further.cons (piece235942 u) (Further.cons (piece235945 u) Further.nil)))))
      (Further.cons (piece235953 u) (Further.cons (piece235954 u) (Further.cons (piece235956 u) (Further.cons (piece235958 u) (Further.cons (piece235964 u) (Further.cons (piece235965 u) Further.nil))))))) (by decide +kernel)

theorem piece235974 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25815 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235973 (u : Orders) : Barrier 938 469 [(27,4,20),(28,2,20),(30,0,17),(31,0,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line21101 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235972 (u : Orders) : Barrier 938 469 [(28,2,20),(30,0,17),(31,0,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line22772 (part48 u))
    (Further.cons (piece235973 u) Further.nil) (by decide +kernel)

theorem piece235971 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17887 (part40 u)) (line21100 (part45 u))
    (Further.cons (piece235972 u) Further.nil) (by decide +kernel)

theorem piece235970 (u : Orders) : Barrier 938 469 [(31,0,17),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20943 (part45 u))
    (Further.cons (piece235971 u) (Further.cons (piece235974 u) Further.nil)) (by decide +kernel)

theorem piece235977 (u : Orders) : Barrier 938 469 [(28,0,134),(30,17,17),(31,0,134),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22808 (part48 u)) (line25816 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235976 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,134),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line22814 (part48 u))
    (Further.cons (piece235977 u) Further.nil) (by decide +kernel)

theorem piece235975 (u : Orders) : Barrier 938 469 [(31,0,134),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line21102 (part45 u))
    (Further.cons (piece235976 u) Further.nil) (by decide +kernel)

theorem piece235979 (u : Orders) : Barrier 938 469 [(30,0,140),(31,0,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line22787 (part48 u))
    Further.nil (by decide +kernel)

theorem piece235978 (u : Orders) : Barrier 938 469 [(31,0,140),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line21103 (part45 u))
    (Further.cons (piece235979 u) Further.nil) (by decide +kernel)

theorem piece235982 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20686 (part45 u)) (line25281 (part55 u))
    Further.nil (by decide +kernel)

theorem piece235981 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line21104 (part45 u))
    Further.nil (by decide +kernel)

theorem piece235980 (u : Orders) : Barrier 938 469 [(31,0,141),(38,0,0),(39,0,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line20986 (part45 u))
    (Further.cons (piece235981 u) (Further.cons (piece235982 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
