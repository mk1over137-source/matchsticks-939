-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece29597 (u : Orders) : Barrier 938 469 [(23,23,22),(27,20,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5832 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29596 (u : Orders) : Barrier 938 469 [(23,0,22),(27,20,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5832 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29595 (u : Orders) : Barrier 938 469 [(23,0,21),(27,20,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5828 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29594 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5827 (part10 u))
    (Further.cons (piece29595 u) (Further.cons (piece29596 u) (Further.cons (piece29597 u) Further.nil))) (by decide +kernel)

theorem piece29593 (u : Orders) : Barrier 938 469 [(27,20,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5804 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29592 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29591 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29590 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29589 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29588 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece29589 u) (Further.cons (piece29590 u) (Further.cons (piece29591 u) (Further.cons (piece29592 u) Further.nil)))) (by decide +kernel)

theorem piece29587 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5831 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29586 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29585 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29584 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5830 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29583 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5829 (part10 u))
    (Further.cons (piece29584 u) (Further.cons (piece29585 u) (Further.cons (piece29586 u) (Further.cons (piece29587 u) Further.nil)))) (by decide +kernel)

theorem piece29582 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5827 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29581 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5826 (part10 u))
    (Further.cons (piece29582 u) (Further.cons (piece29583 u) Further.nil)) (by decide +kernel)

theorem piece29580 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5808 (part10 u))
    (Further.cons (piece29581 u) (Further.cons (piece29588 u) Further.nil)) (by decide +kernel)

theorem piece29579 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece29580 u) Further.nil) (by decide +kernel)

theorem piece29578 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5825 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29577 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29576 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece29577 u) Further.nil) (by decide +kernel)

theorem piece29575 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6160 (part10 u))
    (Further.cons (piece29576 u) Further.nil) (by decide +kernel)

theorem piece29574 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5824 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29573 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5823 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29572 (u : Orders) : Barrier 938 469 [(24,21,22),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5822 (part10 u))
    (Further.cons (piece29573 u) Further.nil) (by decide +kernel)

theorem piece29571 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5821 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29570 (u : Orders) : Barrier 938 469 [(24,21,21),(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5820 (part10 u))
    (Further.cons (piece29571 u) Further.nil) (by decide +kernel)

theorem piece29569 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5819 (part10 u))
    (Further.cons (piece29570 u) (Further.cons (piece29572 u) (Further.cons (piece29574 u) (Further.cons (piece29575 u) (Further.cons (piece29578 u) Further.nil))))) (by decide +kernel)

theorem piece29568 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5798 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29567 (u : Orders) : Barrier 938 469 [(27,19,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6159 (part10 u))
    (Further.cons (piece29568 u) Further.nil) (by decide +kernel)

theorem piece29566 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29565 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5813 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29564 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29563 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29562 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29561 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5812 (part10 u))
    (Further.cons (piece29562 u) (Further.cons (piece29563 u) (Further.cons (piece29564 u) (Further.cons (piece29565 u) Further.nil)))) (by decide +kernel)

theorem piece29560 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6158 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29559 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5795 (part10 u))
    (Further.cons (piece29560 u) Further.nil) (by decide +kernel)

theorem piece29558 (u : Orders) : Barrier 938 469 [(27,19,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5792 (part10 u))
    (Further.cons (piece29559 u) (Further.cons (piece29561 u) Further.nil)) (by decide +kernel)

theorem piece29557 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29556 (u : Orders) : Barrier 938 469 [(27,19,8),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29555 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29554 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29553 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29552 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5808 (part10 u))
    (Further.cons (piece29553 u) Further.nil) (by decide +kernel)

theorem piece29551 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5787 (part10 u))
    (Further.cons (piece29552 u) Further.nil) (by decide +kernel)

theorem piece29550 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29549 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29548 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5805 (part10 u))
    (Further.cons (piece29549 u) (Further.cons (piece29550 u) Further.nil)) (by decide +kernel)

theorem piece29547 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5804 (part10 u))
    (Further.cons (piece29548 u) Further.nil) (by decide +kernel)

theorem piece29546 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29545 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5802 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29544 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,18,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29543 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5799 (part10 u))
    (Further.cons (piece29544 u) (Further.cons (piece29545 u) Further.nil)) (by decide +kernel)

theorem piece29542 (u : Orders) : Barrier 938 469 [(27,18,18),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5798 (part10 u))
    (Further.cons (piece29543 u) (Further.cons (piece29546 u) Further.nil)) (by decide +kernel)

theorem piece29541 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29540 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29539 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29538 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29537 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29536 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6180 (part11 u))
    (Further.cons (piece29537 u) Further.nil) (by decide +kernel)

theorem piece29535 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5793 (part10 u))
    (Further.cons (piece29536 u) Further.nil) (by decide +kernel)

theorem piece29534 (u : Orders) : Barrier 938 469 [(27,18,15),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5792 (part10 u))
    (Further.cons (piece29535 u) (Further.cons (piece29538 u) (Further.cons (piece29539 u) Further.nil))) (by decide +kernel)

theorem piece29533 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5791 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29532 (u : Orders) : Barrier 938 469 [(27,18,8),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5790 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29531 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5789 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29530 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5788 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29529 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line5787 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29528 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5133 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece29529 u) (Further.cons (piece29530 u) (Further.cons (piece29531 u) (Further.cons (piece29532 u) (Further.cons (piece29533 u) Further.nil)))))
      (Further.cons (piece29534 u) (Further.cons (piece29540 u) (Further.cons (piece29541 u) (Further.cons (piece29542 u) (Further.cons (piece29547 u) (Further.cons (piece29551 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece29554 u) (Further.cons (piece29555 u) (Further.cons (piece29556 u) (Further.cons (piece29557 u) (Further.cons (piece29558 u) Further.nil)))))
      (Further.cons (piece29566 u) (Further.cons (piece29567 u) (Further.cons (piece29569 u) (Further.cons (piece29579 u) (Further.cons (piece29593 u) (Further.cons (piece29594 u) Further.nil)))))))) (by decide +kernel)

theorem piece29767 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29766 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29765 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6166 (part10 u))
    (Further.cons (piece29766 u) (Further.cons (piece29767 u) Further.nil)) (by decide +kernel)

theorem piece29764 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29763 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29762 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29763 u) Further.nil) (by decide +kernel)

theorem piece29761 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29760 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29759 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29758 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29759 u) (Further.cons (piece29760 u) (Further.cons (piece29761 u) Further.nil))) (by decide +kernel)

theorem piece29757 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece29758 u) (Further.cons (piece29762 u) (Further.cons (piece29764 u) Further.nil))) (by decide +kernel)

theorem piece29756 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29755 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29754 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29753 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29752 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29751 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29752 u) (Further.cons (piece29753 u) (Further.cons (piece29754 u) Further.nil))) (by decide +kernel)

theorem piece29750 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece29751 u) (Further.cons (piece29755 u) (Further.cons (piece29756 u) Further.nil))) (by decide +kernel)

theorem piece29749 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line6162 (part10 u))
    (Further.cons (piece29750 u) (Further.cons (piece29757 u) (Further.cons (piece29765 u) Further.nil))) (by decide +kernel)

theorem piece29748 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29747 (u : Orders) : Barrier 938 469 [(26,18,21),(28,16,17),(29,18,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29746 (u : Orders) : Barrier 938 469 [(26,18,19),(28,16,17),(29,18,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29745 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29746 u) (Further.cons (piece29747 u) Further.nil)) (by decide +kernel)

theorem piece29744 (u : Orders) : Barrier 938 469 [(29,18,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line6162 (part10 u))
    (Further.cons (piece29745 u) (Further.cons (piece29748 u) Further.nil)) (by decide +kernel)

theorem piece29743 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29742 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29741 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29742 u) (Further.cons (piece29743 u) Further.nil)) (by decide +kernel)

theorem piece29740 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29739 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29740 u) Further.nil) (by decide +kernel)

theorem piece29738 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4536 (part8 u))
    (Further.cons (piece29739 u) Further.nil) (by decide +kernel)

theorem piece29737 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29736 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29737 u) Further.nil) (by decide +kernel)

theorem piece29735 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29734 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29733 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29734 u) Further.nil) (by decide +kernel)

theorem piece29732 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29731 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29730 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29729 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29728 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29729 u) Further.nil) (by decide +kernel)

theorem piece29727 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29728 u) (Further.cons (piece29730 u) (Further.cons (piece29731 u) (Further.cons (piece29732 u) Further.nil)))) (by decide +kernel)

theorem piece29726 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line4536 (part8 u))
    (Further.cons (piece29727 u) (Further.cons (piece29733 u) (Further.cons (piece29735 u) Further.nil))) (by decide +kernel)

theorem piece29725 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6163 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29724 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29723 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29722 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6166 (part10 u))
    (Further.cons (piece29723 u) (Further.cons (piece29724 u) Further.nil)) (by decide +kernel)

theorem piece29721 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29720 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29719 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29718 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29717 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece29718 u) (Further.cons (piece29719 u) (Further.cons (piece29720 u) (Further.cons (piece29721 u) Further.nil)))) (by decide +kernel)

theorem piece29716 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29715 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29714 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5858 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29713 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece29714 u) (Further.cons (piece29715 u) Further.nil)) (by decide +kernel)

theorem piece29712 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5857 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29711 (u : Orders) : Barrier 938 469 [(21,25,20),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5856 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29710 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5855 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29709 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29708 (u : Orders) : Barrier 938 469 [(24,22,22),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4985 (part9 u))
    (Further.cons (piece29709 u) (Further.cons (piece29710 u) (Further.cons (piece29711 u) (Further.cons (piece29712 u) Further.nil)))) (by decide +kernel)

theorem piece29707 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29706 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece29707 u) Further.nil) (by decide +kernel)

theorem piece29705 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5854 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29704 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29703 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece29704 u) (Further.cons (piece29705 u) (Further.cons (piece29706 u) (Further.cons (piece29708 u) (Further.cons (piece29713 u) Further.nil))))) (by decide +kernel)

theorem piece29702 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29701 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29700 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29701 u) (Further.cons (piece29702 u) Further.nil)) (by decide +kernel)

theorem piece29699 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5852 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29698 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29697 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece29698 u) (Further.cons (piece29699 u) Further.nil)) (by decide +kernel)

theorem piece29696 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29695 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece29696 u) Further.nil) (by decide +kernel)

theorem piece29694 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29693 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece29694 u) Further.nil) (by decide +kernel)

theorem piece29692 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29691 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece29692 u) (Further.cons (piece29693 u) Further.nil)) (by decide +kernel)

theorem piece29690 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29689 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29690 u) Further.nil) (by decide +kernel)

theorem piece29688 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29687 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29688 u) (Further.cons (piece29689 u) (Further.cons (piece29691 u) (Further.cons (piece29695 u) (Further.cons (piece29697 u) Further.nil))))) (by decide +kernel)

theorem piece29686 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29685 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece29686 u) Further.nil) (by decide +kernel)

theorem piece29684 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29683 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29682 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29681 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29680 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29679 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29680 u) Further.nil) (by decide +kernel)

theorem piece29678 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29679 u) (Further.cons (piece29681 u) (Further.cons (piece29682 u) (Further.cons (piece29683 u) Further.nil)))) (by decide +kernel)

theorem piece29677 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4536 (part8 u))
    (Further.cons (piece29678 u) (Further.cons (piece29684 u) (Further.cons (piece29685 u) (Further.cons (piece29687 u) (Further.cons (piece29700 u) (Further.cons (piece29703 u) (Further.cons (piece29716 u) (Further.cons (piece29717 u) Further.nil)))))))) (by decide +kernel)

theorem piece29676 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,15),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29675 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,15),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29676 u) Further.nil) (by decide +kernel)

theorem piece29674 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6163 (part10 u))
    (Further.cons (piece29675 u) Further.nil) (by decide +kernel)

theorem piece29673 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line6162 (part10 u))
    (Further.cons (piece29674 u) (Further.cons (piece29677 u) (Further.cons (piece29722 u) (Further.cons (piece29725 u) (Further.cons (piece29726 u) (Further.cons (piece29736 u) (Further.cons (piece29738 u) (Further.cons (piece29741 u) Further.nil)))))))) (by decide +kernel)

theorem piece29672 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29671 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29670 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29671 u) (Further.cons (piece29672 u) Further.nil)) (by decide +kernel)

theorem piece29669 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29668 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece29669 u) Further.nil) (by decide +kernel)

theorem piece29667 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29666 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29665 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29666 u) Further.nil) (by decide +kernel)

theorem piece29664 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29665 u) (Further.cons (piece29667 u) (Further.cons (piece29668 u) Further.nil))) (by decide +kernel)

theorem piece29663 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line4536 (part8 u))
    (Further.cons (piece29664 u) Further.nil) (by decide +kernel)

theorem piece29662 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29661 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29662 u) Further.nil) (by decide +kernel)

theorem piece29660 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29659 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29660 u) Further.nil) (by decide +kernel)

theorem piece29658 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6166 (part10 u))
    (Further.cons (piece29659 u) (Further.cons (piece29661 u) Further.nil)) (by decide +kernel)

theorem piece29657 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29656 (u : Orders) : Barrier 938 469 [(26,18,20),(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29655 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29654 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29653 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29654 u) Further.nil) (by decide +kernel)

theorem piece29652 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29653 u) (Further.cons (piece29655 u) (Further.cons (piece29656 u) (Further.cons (piece29657 u) Further.nil)))) (by decide +kernel)

theorem piece29651 (u : Orders) : Barrier 938 469 [(28,18,15),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line6163 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29650 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29649 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5134 (part9 u))
    (Further.cons (piece29650 u) Further.nil) (by decide +kernel)

theorem piece29648 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6166 (part10 u))
    (Further.cons (piece29649 u) Further.nil) (by decide +kernel)

theorem piece29647 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29646 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29645 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29644 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29643 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece29644 u) (Further.cons (piece29645 u) (Further.cons (piece29646 u) (Further.cons (piece29647 u) Further.nil)))) (by decide +kernel)

theorem piece29642 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3231 (part6 u))
    Further.nil (by decide +kernel)

theorem piece29641 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29640 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece29641 u) Further.nil) (by decide +kernel)

theorem piece29639 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29638 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    (Further.cons (piece29639 u) Further.nil) (by decide +kernel)

theorem piece29637 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29636 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece29637 u) (Further.cons (piece29638 u) (Further.cons (piece29640 u) Further.nil))) (by decide +kernel)

theorem piece29635 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece29636 u) Further.nil) (by decide +kernel)

theorem piece29634 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29633 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29632 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29633 u) (Further.cons (piece29634 u) Further.nil)) (by decide +kernel)

theorem piece29631 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5852 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29630 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4837 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29629 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4836 (part8 u))
    (Further.cons (piece29630 u) (Further.cons (piece29631 u) Further.nil)) (by decide +kernel)

theorem piece29628 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29627 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4890 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29626 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line4471 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29625 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4450 (part8 u))
    (Further.cons (piece29626 u) Further.nil) (by decide +kernel)

theorem piece29624 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5850 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29623 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5849 (part10 u))
    (Further.cons (piece29624 u) Further.nil) (by decide +kernel)

theorem piece29622 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4892 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29621 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5848 (part10 u))
    (Further.cons (piece29622 u) (Further.cons (piece29623 u) Further.nil)) (by decide +kernel)

theorem piece29620 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29619 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5237 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29618 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5236 (part9 u))
    (Further.cons (piece29619 u) (Further.cons (piece29620 u) Further.nil)) (by decide +kernel)

theorem piece29617 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4981 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29616 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29615 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29616 u) (Further.cons (piece29617 u) (Further.cons (piece29618 u) (Further.cons (piece29621 u) (Further.cons (piece29625 u) (Further.cons (piece29627 u) (Further.cons (piece29628 u) (Further.cons (piece29629 u) Further.nil)))))))) (by decide +kernel)

theorem piece29614 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29613 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5135 (part9 u))
    (Further.cons (piece29614 u) Further.nil) (by decide +kernel)

theorem piece29612 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29611 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29610 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29609 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece29608 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece29607 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5839 (part10 u))
    (Further.cons (piece29608 u) Further.nil) (by decide +kernel)

theorem piece29606 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29605 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29606 u) Further.nil) (by decide +kernel)

theorem piece29604 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3231 (part6 u))
    (Further.cons (piece29605 u) (Further.cons (piece29607 u) (Further.cons (piece29609 u) (Further.cons (piece29610 u) (Further.cons (piece29611 u) Further.nil))))) (by decide +kernel)

theorem piece29603 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line4536 (part8 u))
    (Further.cons (piece29604 u) (Further.cons (piece29612 u) (Further.cons (piece29613 u) (Further.cons (piece29615 u) (Further.cons (piece29632 u) (Further.cons (piece29635 u) (Further.cons (piece29642 u) (Further.cons (piece29643 u) Further.nil)))))))) (by decide +kernel)

theorem piece29602 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,17),(28,16,15),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece29601 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,15),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4981 (part9 u))
    (Further.cons (piece29602 u) Further.nil) (by decide +kernel)

theorem piece29600 (u : Orders) : Barrier 938 469 [(28,16,15),(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line6163 (part10 u))
    (Further.cons (piece29601 u) Further.nil) (by decide +kernel)

theorem piece29599 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line6162 (part10 u))
    (Further.cons (piece29600 u) (Further.cons (piece29603 u) (Further.cons (piece29648 u) (Further.cons (piece29651 u) (Further.cons (piece29652 u) (Further.cons (piece29658 u) (Further.cons (piece29663 u) (Further.cons (piece29670 u) Further.nil)))))))) (by decide +kernel)

theorem piece29598 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line4835 (part8 u))
    (Further.cons (piece29599 u) (Further.cons (piece29673 u) (Further.cons (piece29744 u) (Further.cons (piece29749 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
