-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece140554 (u : Orders) : Barrier 938 469 [(23,4,2),(25,22,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line19882 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140553 (u : Orders) : Barrier 938 469 [(25,22,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line19881 (part43 u))
    (Further.cons (piece140554 u) Further.nil) (by decide +kernel)

theorem piece140552 (u : Orders) : Barrier 938 469 [(25,22,0),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line19882 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140551 (u : Orders) : Barrier 938 469 [(23,22,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line19882 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140550 (u : Orders) : Barrier 938 469 [(22,8,25),(23,4,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line19883 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140549 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19883 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140548 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,25),(23,4,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line19884 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140547 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19883 (part43 u))
    (Further.cons (piece140548 u) Further.nil) (by decide +kernel)

theorem piece140546 (u : Orders) : Barrier 938 469 [(23,4,2),(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line19882 (part43 u))
    (Further.cons (piece140547 u) (Further.cons (piece140549 u) (Further.cons (piece140550 u) Further.nil))) (by decide +kernel)

theorem piece140545 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line19881 (part43 u))
    (Further.cons (piece140546 u) (Further.cons (piece140551 u) Further.nil)) (by decide +kernel)

theorem piece140544 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line19880 (part43 u))
    (Further.cons (piece140545 u) (Further.cons (piece140552 u) (Further.cons (piece140553 u) Further.nil))) (by decide +kernel)

theorem piece140543 (u : Orders) : Barrier 938 469 [(23,4,2),(25,20,18),(26,20,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line19882 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140542 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line19881 (part43 u))
    (Further.cons (piece140543 u) Further.nil) (by decide +kernel)

theorem piece140541 (u : Orders) : Barrier 938 469 [(23,4,2),(25,0,2),(26,20,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6295 (part11 u)) (line19882 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140540 (u : Orders) : Barrier 938 469 [(25,0,2),(26,20,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line7312 (part12 u)) (line19881 (part43 u))
    (Further.cons (piece140541 u) Further.nil) (by decide +kernel)

theorem piece140539 (u : Orders) : Barrier 938 469 [(26,20,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line19880 (part43 u))
    (Further.cons (piece140540 u) (Further.cons (piece140542 u) Further.nil)) (by decide +kernel)

theorem piece140538 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140537 (u : Orders) : Barrier 938 469 [(26,19,16),(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line19880 (part43 u))
    (Further.cons (piece140538 u) Further.nil) (by decide +kernel)

theorem piece140536 (u : Orders) : Barrier 938 469 [(27,0,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18864 (part42 u))
    (Further.cons (piece140537 u) (Further.cons (piece140539 u) (Further.cons (piece140544 u) Further.nil))) (by decide +kernel)

theorem piece140571 (u : Orders) : Barrier 938 469 [(22,22,20),(25,21,18),(26,21,20),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19892 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140570 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,20),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line19891 (part43 u))
    (Further.cons (piece140571 u) Further.nil) (by decide +kernel)

theorem piece140569 (u : Orders) : Barrier 938 469 [(26,21,20),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line19886 (part43 u))
    (Further.cons (piece140570 u) Further.nil) (by decide +kernel)

theorem piece140568 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19892 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140567 (u : Orders) : Barrier 938 469 [(23,21,20),(25,22,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19892 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140566 (u : Orders) : Barrier 938 469 [(25,22,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6349 (part11 u)) (line19889 (part43 u))
    (Further.cons (piece140567 u) (Further.cons (piece140568 u) Further.nil)) (by decide +kernel)

theorem piece140565 (u : Orders) : Barrier 938 469 [(23,22,20),(25,21,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19892 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140564 (u : Orders) : Barrier 938 469 [(22,22,20),(23,21,20),(25,21,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19892 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140563 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line19891 (part43 u))
    (Further.cons (piece140564 u) Further.nil) (by decide +kernel)

theorem piece140562 (u : Orders) : Barrier 938 469 [(23,4,2),(25,21,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line19890 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140561 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6356 (part11 u)) (line19889 (part43 u))
    (Further.cons (piece140562 u) (Further.cons (piece140563 u) (Further.cons (piece140565 u) Further.nil))) (by decide +kernel)

theorem piece140560 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line19888 (part43 u))
    (Further.cons (piece140561 u) (Further.cons (piece140566 u) Further.nil)) (by decide +kernel)

theorem piece140559 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line19889 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140558 (u : Orders) : Barrier 938 469 [(26,20,16),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line19888 (part43 u))
    (Further.cons (piece140559 u) Further.nil) (by decide +kernel)

theorem piece140557 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,20),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6389 (part11 u)) (line19887 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140556 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line19886 (part43 u))
    (Further.cons (piece140557 u) Further.nil) (by decide +kernel)

theorem piece140555 (u : Orders) : Barrier 938 469 [(27,0,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line19885 (part43 u))
    (Further.cons (piece140556 u) (Further.cons (piece140558 u) (Further.cons (piece140560 u) (Further.cons (piece140569 u) Further.nil)))) (by decide +kernel)

theorem piece140594 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line19899 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140593 (u : Orders) : Barrier 938 469 [(25,22,22),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140592 (u : Orders) : Barrier 938 469 [(25,22,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140591 (u : Orders) : Barrier 938 469 [(22,22,25),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140590 (u : Orders) : Barrier 938 469 [(22,22,21),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140589 (u : Orders) : Barrier 938 469 [(22,22,20),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140588 (u : Orders) : Barrier 938 469 [(22,22,16),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140587 (u : Orders) : Barrier 938 469 [(22,22,8),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140586 (u : Orders) : Barrier 938 469 [(22,22,0),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140585 (u : Orders) : Barrier 938 469 [(22,4,21),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140584 (u : Orders) : Barrier 938 469 [(22,4,20),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140583 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140582 (u : Orders) : Barrier 938 469 [(22,0,25),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140581 (u : Orders) : Barrier 938 469 [(21,0,22),(22,0,0),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140580 (u : Orders) : Barrier 938 469 [(22,0,0),(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line18276 (part41 u))
    (Further.cons (piece140581 u) Further.nil) (by decide +kernel)

theorem piece140579 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece140580 u) (Further.cons (piece140582 u) (Further.cons (piece140583 u) (Further.cons (piece140584 u) (Further.cons (piece140585 u) Further.nil)))))
      (Further.cons (piece140586 u) (Further.cons (piece140587 u) (Further.cons (piece140588 u) (Further.cons (piece140589 u) (Further.cons (piece140590 u) (Further.cons (piece140591 u) Further.nil))))))) (by decide +kernel)

theorem piece140578 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18280 (part41 u))
    (Further.cons (piece140579 u) (Further.cons (piece140592 u) (Further.cons (piece140593 u) Further.nil))) (by decide +kernel)

theorem piece140577 (u : Orders) : Barrier 938 469 [(22,25,0),(25,20,18),(26,20,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140576 (u : Orders) : Barrier 938 469 [(22,4,0),(25,20,18),(26,20,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140575 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18275 (part41 u))
    (Further.cons (piece140576 u) (Further.cons (piece140577 u) Further.nil)) (by decide +kernel)

theorem piece140574 (u : Orders) : Barrier 938 469 [(26,20,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line18280 (part41 u))
    (Further.cons (piece140575 u) Further.nil) (by decide +kernel)

theorem piece140573 (u : Orders) : Barrier 938 469 [(26,19,16),(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140572 (u : Orders) : Barrier 938 469 [(27,0,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece140573 u) (Further.cons (piece140574 u) (Further.cons (piece140578 u) (Further.cons (piece140594 u) Further.nil)))) (by decide +kernel)

theorem piece140637 (u : Orders) : Barrier 938 469 [(24,22,18),(26,21,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line19905 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140636 (u : Orders) : Barrier 938 469 [(22,22,21),(24,21,18),(26,21,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140635 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,18),(26,21,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140634 (u : Orders) : Barrier 938 469 [(24,21,18),(26,21,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line19905 (part43 u))
    (Further.cons (piece140635 u) (Further.cons (piece140636 u) Further.nil)) (by decide +kernel)

theorem piece140633 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6237 (part11 u)) (line18900 (part42 u))
    (Further.cons (piece140634 u) (Further.cons (piece140637 u) Further.nil)) (by decide +kernel)

theorem piece140632 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140631 (u : Orders) : Barrier 938 469 [(22,0,20),(25,22,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140630 (u : Orders) : Barrier 938 469 [(25,22,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6209 (part11 u)) (line18277 (part41 u))
    (Further.cons (piece140631 u) (Further.cons (piece140632 u) Further.nil)) (by decide +kernel)

theorem piece140629 (u : Orders) : Barrier 938 469 [(22,22,25),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140628 (u : Orders) : Barrier 938 469 [(22,22,21),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140627 (u : Orders) : Barrier 938 469 [(22,8,21),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140626 (u : Orders) : Barrier 938 469 [(22,8,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6201 (part11 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140625 (u : Orders) : Barrier 938 469 [(22,5,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140624 (u : Orders) : Barrier 938 469 [(22,4,21),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140623 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,21),(22,4,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140622 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece140623 u) Further.nil) (by decide +kernel)

theorem piece140621 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140620 (u : Orders) : Barrier 938 469 [(21,0,21),(22,4,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140619 (u : Orders) : Barrier 938 469 [(22,4,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line18792 (part42 u))
    (Further.cons (piece140620 u) (Further.cons (piece140621 u) (Further.cons (piece140622 u) Further.nil))) (by decide +kernel)

theorem piece140618 (u : Orders) : Barrier 938 469 [(22,0,25),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140617 (u : Orders) : Barrier 938 469 [(22,0,21),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140616 (u : Orders) : Barrier 938 469 [(21,0,21),(22,0,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6296 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140615 (u : Orders) : Barrier 938 469 [(22,0,20),(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line18792 (part42 u))
    (Further.cons (piece140616 u) Further.nil) (by decide +kernel)

theorem piece140614 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece140615 u) (Further.cons (piece140617 u) (Further.cons (piece140618 u) (Further.cons (piece140619 u) (Further.cons (piece140624 u) Further.nil)))))
      (Further.cons (piece140625 u) (Further.cons (piece140626 u) (Further.cons (piece140627 u) (Further.cons (piece140628 u) (Further.cons (piece140629 u) Further.nil)))))) (by decide +kernel)

theorem piece140613 (u : Orders) : Barrier 938 469 [(26,21,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line18278 (part41 u))
    (Further.cons (piece140614 u) (Further.cons (piece140630 u) Further.nil)) (by decide +kernel)

theorem piece140612 (u : Orders) : Barrier 938 469 [(22,4,21),(25,20,18),(26,20,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140611 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(25,20,18),(26,20,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140610 (u : Orders) : Barrier 938 469 [(22,4,20),(25,20,18),(26,20,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18792 (part42 u))
    (Further.cons (piece140611 u) Further.nil) (by decide +kernel)

theorem piece140609 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18277 (part41 u))
    (Further.cons (piece140610 u) (Further.cons (piece140612 u) Further.nil)) (by decide +kernel)

theorem piece140608 (u : Orders) : Barrier 938 469 [(26,20,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line18278 (part41 u))
    (Further.cons (piece140609 u) Further.nil) (by decide +kernel)

theorem piece140607 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6221 (part11 u)) (line18705 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140606 (u : Orders) : Barrier 938 469 [(26,19,16),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6203 (part11 u)) (line18278 (part41 u))
    (Further.cons (piece140607 u) Further.nil) (by decide +kernel)

theorem piece140605 (u : Orders) : Barrier 938 469 [(26,1,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140604 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line19902 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140603 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line18900 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140602 (u : Orders) : Barrier 938 469 [(21,26,25),(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140601 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,21),(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6273 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140600 (u : Orders) : Barrier 938 469 [(21,26,21),(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece140601 u) Further.nil) (by decide +kernel)

theorem piece140599 (u : Orders) : Barrier 938 469 [(21,0,21),(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140598 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line18792 (part42 u))
    (Further.cons (piece140599 u) (Further.cons (piece140600 u) (Further.cons (piece140602 u) Further.nil))) (by decide +kernel)

theorem piece140597 (u : Orders) : Barrier 938 469 [(25,20,18),(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140596 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line18278 (part41 u))
    (Further.cons (piece140597 u) (Further.cons (piece140598 u) (Further.cons (piece140603 u) Further.nil))) (by decide +kernel)

theorem piece140595 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18281 (part41 u))
    (Further.cons (piece140596 u) (Further.cons (piece140604 u) (Further.cons (piece140605 u) (Further.cons (piece140606 u) (Further.cons (piece140608 u) (Further.cons (piece140613 u) (Further.cons (piece140633 u) Further.nil))))))) (by decide +kernel)

theorem piece140641 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,4,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line19881 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140640 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line19880 (part43 u))
    (Further.cons (piece140641 u) Further.nil) (by decide +kernel)

theorem piece140639 (u : Orders) : Barrier 938 469 [(26,20,16),(27,4,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6344 (part11 u)) (line19880 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140638 (u : Orders) : Barrier 938 469 [(27,4,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18864 (part42 u))
    (Further.cons (piece140639 u) (Further.cons (piece140640 u) Further.nil)) (by decide +kernel)

theorem piece140646 (u : Orders) : Barrier 938 469 [(26,21,20),(27,4,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line19886 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140645 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,4,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line19891 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140644 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,4,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6347 (part11 u)) (line19889 (part43 u))
    (Further.cons (piece140645 u) Further.nil) (by decide +kernel)

theorem piece140643 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line19888 (part43 u))
    (Further.cons (piece140644 u) Further.nil) (by decide +kernel)

theorem piece140642 (u : Orders) : Barrier 938 469 [(27,4,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line19885 (part43 u))
    (Further.cons (piece140643 u) (Further.cons (piece140646 u) Further.nil)) (by decide +kernel)

theorem piece140648 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line18273 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140647 (u : Orders) : Barrier 938 469 [(27,4,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18271 (part41 u))
    (Further.cons (piece140648 u) Further.nil) (by decide +kernel)

theorem piece140650 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140649 (u : Orders) : Barrier 938 469 [(27,4,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece140650 u) Further.nil) (by decide +kernel)

theorem piece140652 (u : Orders) : Barrier 938 469 [(26,21,16),(27,4,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140651 (u : Orders) : Barrier 938 469 [(27,4,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18281 (part41 u))
    (Further.cons (piece140652 u) Further.nil) (by decide +kernel)

theorem piece140654 (u : Orders) : Barrier 938 469 [(26,21,16),(27,8,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line18273 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140653 (u : Orders) : Barrier 938 469 [(27,8,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18271 (part41 u))
    (Further.cons (piece140654 u) Further.nil) (by decide +kernel)

theorem piece140656 (u : Orders) : Barrier 938 469 [(26,21,16),(27,8,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140655 (u : Orders) : Barrier 938 469 [(27,8,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece140656 u) Further.nil) (by decide +kernel)

theorem piece140658 (u : Orders) : Barrier 938 469 [(26,21,16),(27,8,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140657 (u : Orders) : Barrier 938 469 [(27,8,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line18281 (part41 u))
    (Further.cons (piece140658 u) Further.nil) (by decide +kernel)

theorem piece140661 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,12,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6726 (part11 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140660 (u : Orders) : Barrier 938 469 [(26,21,16),(27,12,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4997 (part9 u)) (line18273 (part41 u))
    (Further.cons (piece140661 u) Further.nil) (by decide +kernel)

theorem piece140659 (u : Orders) : Barrier 938 469 [(27,12,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line18271 (part41 u))
    (Further.cons (piece140660 u) Further.nil) (by decide +kernel)

theorem piece140701 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,21),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140700 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line18873 (part42 u))
    (Further.cons (piece140701 u) Further.nil) (by decide +kernel)

theorem piece140699 (u : Orders) : Barrier 938 469 [(21,26,8),(25,21,18),(26,21,20),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140698 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,20),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line18792 (part42 u))
    (Further.cons (piece140699 u) Further.nil) (by decide +kernel)

theorem piece140697 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18278 (part41 u))
    (Further.cons (piece140698 u) Further.nil) (by decide +kernel)

theorem piece140696 (u : Orders) : Barrier 938 469 [(22,21,21),(23,21,23),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140695 (u : Orders) : Barrier 938 469 [(22,21,20),(23,21,23),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140694 (u : Orders) : Barrier 938 469 [(22,21,18),(23,21,23),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140693 (u : Orders) : Barrier 938 469 [(22,21,16),(23,21,23),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140692 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line18794 (part42 u))
    (Further.cons (piece140693 u) (Further.cons (piece140694 u) (Further.cons (piece140695 u) (Further.cons (piece140696 u) Further.nil)))) (by decide +kernel)

theorem piece140691 (u : Orders) : Barrier 938 469 [(21,26,141),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6728 (part11 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140690 (u : Orders) : Barrier 938 469 [(21,26,21),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140689 (u : Orders) : Barrier 938 469 [(21,26,8),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140688 (u : Orders) : Barrier 938 469 [(21,26,2),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140687 (u : Orders) : Barrier 938 469 [(17,4,25),(20,26,0),(21,26,0),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4905 (part9 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140686 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19914 (part43 u)) (line19915 (part43 u))
    (Further.cons (piece140687 u) Further.nil) (by decide +kernel)

theorem piece140685 (u : Orders) : Barrier 938 469 [(21,26,0),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4675 (part8 u)) (line18793 (part42 u))
    (Further.cons (piece140686 u) Further.nil) (by decide +kernel)

theorem piece140684 (u : Orders) : Barrier 938 469 [(21,0,21),(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4672 (part8 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140683 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line18792 (part42 u))
    (Further.cons (piece140684 u) (Further.cons (piece140685 u) (Further.cons (piece140688 u) (Further.cons (piece140689 u) (Further.cons (piece140690 u) (Further.cons (piece140691 u) Further.nil)))))) (by decide +kernel)

theorem piece140682 (u : Orders) : Barrier 938 469 [(22,21,21),(23,21,19),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140681 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4587 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140680 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line18275 (part41 u))
    (Further.cons (piece140681 u) (Further.cons (piece140682 u) Further.nil)) (by decide +kernel)

theorem piece140679 (u : Orders) : Barrier 938 469 [(22,21,21),(23,21,16),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140678 (u : Orders) : Barrier 938 469 [(22,21,18),(23,21,16),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line19543 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140677 (u : Orders) : Barrier 938 469 [(23,21,16),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line19912 (part43 u))
    (Further.cons (piece140678 u) (Further.cons (piece140679 u) Further.nil)) (by decide +kernel)

theorem piece140676 (u : Orders) : Barrier 938 469 [(23,4,141),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140675 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140674 (u : Orders) : Barrier 938 469 [(23,4,20),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line18277 (part41 u))
    (Further.cons (piece140675 u) Further.nil) (by decide +kernel)

theorem piece140673 (u : Orders) : Barrier 938 469 [(23,4,19),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140672 (u : Orders) : Barrier 938 469 [(23,4,2),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140671 (u : Orders) : Barrier 938 469 [(22,21,21),(23,4,0),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140670 (u : Orders) : Barrier 938 469 [(22,21,20),(23,4,0),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140669 (u : Orders) : Barrier 938 469 [(22,21,18),(23,4,0),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140668 (u : Orders) : Barrier 938 469 [(22,21,16),(23,4,0),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5580 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140667 (u : Orders) : Barrier 938 469 [(23,4,0),(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5579 (part10 u)) (line18794 (part42 u))
    (Further.cons (piece140668 u) (Further.cons (piece140669 u) (Further.cons (piece140670 u) (Further.cons (piece140671 u) Further.nil)))) (by decide +kernel)

theorem piece140666 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line18274 (part41 u))
    (Further.append
      (Further.cons (piece140667 u) (Further.cons (piece140672 u) (Further.cons (piece140673 u) (Further.cons (piece140674 u) Further.nil))))
      (Further.cons (piece140676 u) (Further.cons (piece140677 u) (Further.cons (piece140680 u) (Further.cons (piece140683 u) (Further.cons (piece140692 u) Further.nil)))))) (by decide +kernel)

theorem piece140665 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18273 (part41 u))
    (Further.cons (piece140666 u) Further.nil) (by decide +kernel)

theorem piece140664 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,2),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line19906 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140663 (u : Orders) : Barrier 938 469 [(26,21,2),(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18272 (part41 u))
    (Further.cons (piece140664 u) Further.nil) (by decide +kernel)

theorem piece140662 (u : Orders) : Barrier 938 469 [(27,16,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18271 (part41 u))
    (Further.cons (piece140663 u) (Further.cons (piece140665 u) (Further.cons (piece140697 u) (Further.cons (piece140700 u) Further.nil)))) (by decide +kernel)

theorem piece140705 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(26,21,16),(27,16,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140704 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,16,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line19919 (part43 u))
    (Further.cons (piece140705 u) Further.nil) (by decide +kernel)

theorem piece140703 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18280 (part41 u))
    (Further.cons (piece140704 u) Further.nil) (by decide +kernel)

theorem piece140702 (u : Orders) : Barrier 938 469 [(27,16,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18279 (part41 u))
    (Further.cons (piece140703 u) Further.nil) (by decide +kernel)

theorem piece140710 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140709 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,16,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4595 (part8 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140708 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,16,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line19920 (part43 u))
    (Further.cons (piece140709 u) Further.nil) (by decide +kernel)

theorem piece140707 (u : Orders) : Barrier 938 469 [(26,21,16),(27,16,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line18278 (part41 u))
    (Further.cons (piece140708 u) Further.nil) (by decide +kernel)

theorem piece140706 (u : Orders) : Barrier 938 469 [(27,16,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line18281 (part41 u))
    (Further.cons (piece140707 u) (Further.cons (piece140710 u) Further.nil)) (by decide +kernel)

theorem piece140711 (u : Orders) : Barrier 938 469 [(27,17,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140712 (u : Orders) : Barrier 938 469 [(27,17,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line19885 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140721 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140720 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(25,21,18),(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140719 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line18277 (part41 u))
    (Further.cons (piece140720 u) Further.nil) (by decide +kernel)

theorem piece140718 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4846 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140717 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4845 (part8 u)) (line18275 (part41 u))
    (Further.cons (piece140718 u) Further.nil) (by decide +kernel)

theorem piece140716 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4844 (part8 u)) (line18274 (part41 u))
    (Further.cons (piece140717 u) (Further.cons (piece140719 u) Further.nil)) (by decide +kernel)

theorem piece140715 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18273 (part41 u))
    (Further.cons (piece140716 u) Further.nil) (by decide +kernel)

theorem piece140714 (u : Orders) : Barrier 938 469 [(26,21,2),(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18272 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140713 (u : Orders) : Barrier 938 469 [(27,17,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18271 (part41 u))
    (Further.cons (piece140714 u) (Further.cons (piece140715 u) (Further.cons (piece140721 u) Further.nil))) (by decide +kernel)

theorem piece140723 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140722 (u : Orders) : Barrier 938 469 [(27,17,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18279 (part41 u))
    (Further.cons (piece140723 u) Further.nil) (by decide +kernel)

theorem piece140725 (u : Orders) : Barrier 938 469 [(26,21,16),(27,17,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140724 (u : Orders) : Barrier 938 469 [(27,17,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18281 (part41 u))
    (Further.cons (piece140725 u) Further.nil) (by decide +kernel)

theorem piece140726 (u : Orders) : Barrier 938 469 [(27,18,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140731 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19888 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140730 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19923 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140729 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(27,18,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19922 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140728 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19921 (part43 u))
    (Further.cons (piece140729 u) Further.nil) (by decide +kernel)

theorem piece140727 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19885 (part43 u))
    (Further.cons (piece140728 u) (Further.cons (piece140730 u) (Further.cons (piece140731 u) Further.nil))) (by decide +kernel)

theorem piece140734 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19926 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140733 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19925 (part43 u))
    (Further.cons (piece140734 u) Further.nil) (by decide +kernel)

theorem piece140732 (u : Orders) : Barrier 938 469 [(27,18,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19924 (part43 u))
    (Further.cons (piece140733 u) Further.nil) (by decide +kernel)

theorem piece140737 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19927 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140736 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19527 (part43 u))
    (Further.cons (piece140737 u) Further.nil) (by decide +kernel)

theorem piece140735 (u : Orders) : Barrier 938 469 [(27,18,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19526 (part43 u))
    (Further.cons (piece140736 u) Further.nil) (by decide +kernel)

theorem piece140746 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19933 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140745 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19933 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140744 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19932 (part43 u))
    (Further.cons (piece140745 u) Further.nil) (by decide +kernel)

theorem piece140743 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19931 (part43 u))
    (Further.cons (piece140744 u) (Further.cons (piece140746 u) Further.nil)) (by decide +kernel)

theorem piece140742 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19930 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140741 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19929 (part43 u))
    (Further.cons (piece140742 u) Further.nil) (by decide +kernel)

theorem piece140740 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19928 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140739 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19373 (part43 u))
    (Further.cons (piece140740 u) Further.nil) (by decide +kernel)

theorem piece140738 (u : Orders) : Barrier 938 469 [(27,18,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    (Further.cons (piece140739 u) (Further.cons (piece140741 u) (Further.cons (piece140743 u) Further.nil))) (by decide +kernel)

theorem piece140996 (u : Orders) : Barrier 938 469 [(25,141,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140995 (u : Orders) : Barrier 938 469 [(25,141,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5353 (part9 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140994 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140993 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line18878 (part42 u))
    (Further.cons (piece140994 u) Further.nil) (by decide +kernel)

theorem piece140992 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(25,22,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140991 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line18877 (part42 u))
    (Further.cons (piece140992 u) Further.nil) (by decide +kernel)

theorem piece140990 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line18876 (part42 u))
    (Further.cons (piece140991 u) (Further.cons (piece140993 u) Further.nil)) (by decide +kernel)

theorem piece140989 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18873 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140988 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140987 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140986 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140985 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140984 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line20011 (part44 u))
    (Further.cons (piece140985 u) Further.nil) (by decide +kernel)

theorem piece140983 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140982 (u : Orders) : Barrier 938 469 [(22,22,20),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140981 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,18),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140980 (u : Orders) : Barrier 938 469 [(22,22,18),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18796 (part42 u))
    (Further.cons (piece140981 u) Further.nil) (by decide +kernel)

theorem piece140979 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140978 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18795 (part42 u))
    (Further.cons (piece140979 u) Further.nil) (by decide +kernel)

theorem piece140977 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line18794 (part42 u))
    (Further.cons (piece140978 u) (Further.cons (piece140980 u) (Further.cons (piece140982 u) (Further.cons (piece140983 u) (Further.cons (piece140984 u) (Further.cons (piece140986 u) (Further.cons (piece140987 u) (Further.cons (piece140988 u) Further.nil)))))))) (by decide +kernel)

theorem piece140976 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140975 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20021 (part44 u))
    (Further.cons (piece140976 u) Further.nil) (by decide +kernel)

theorem piece140974 (u : Orders) : Barrier 938 469 [(21,25,139),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140973 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140972 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140971 (u : Orders) : Barrier 938 469 [(21,25,10),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140970 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140969 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140968 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line20018 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140967 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140966 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line20016 (part44 u))
    (Further.cons (piece140967 u) Further.nil) (by decide +kernel)

theorem piece140965 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece140966 u) (Further.cons (piece140968 u) Further.nil)) (by decide +kernel)

theorem piece140964 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140963 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140962 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140961 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    (Further.cons (piece140962 u) Further.nil) (by decide +kernel)

theorem piece140960 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140959 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece140960 u) Further.nil) (by decide +kernel)

theorem piece140958 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece140959 u) (Further.cons (piece140961 u) (Further.cons (piece140963 u) (Further.cons (piece140964 u) (Further.cons (piece140965 u) (Further.cons (piece140969 u) Further.nil))))))
      (Further.cons (piece140970 u) (Further.cons (piece140971 u) (Further.cons (piece140972 u) (Further.cons (piece140973 u) (Further.cons (piece140974 u) (Further.cons (piece140975 u) Further.nil))))))) (by decide +kernel)

theorem piece140957 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140956 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,19),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140955 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line18275 (part41 u))
    (Further.cons (piece140956 u) (Further.cons (piece140957 u) Further.nil)) (by decide +kernel)

theorem piece140954 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line18274 (part41 u))
    (Further.cons (piece140955 u) (Further.cons (piece140958 u) (Further.cons (piece140977 u) Further.nil))) (by decide +kernel)

theorem piece140953 (u : Orders) : Barrier 938 469 [(25,22,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line19979 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140952 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140951 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140950 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140949 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line18876 (part42 u))
    (Further.cons (piece140950 u) Further.nil) (by decide +kernel)

theorem piece140948 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line18873 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140947 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140946 (u : Orders) : Barrier 938 469 [(22,25,21),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140945 (u : Orders) : Barrier 938 469 [(22,25,18),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140944 (u : Orders) : Barrier 938 469 [(22,25,16),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140943 (u : Orders) : Barrier 938 469 [(22,25,8),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140942 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140941 (u : Orders) : Barrier 938 469 [(22,25,1),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20011 (part44 u))
    (Further.cons (piece140942 u) Further.nil) (by decide +kernel)

theorem piece140940 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140939 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140938 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140937 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140936 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140935 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece140936 u) (Further.cons (piece140937 u) (Further.cons (piece140938 u) (Further.cons (piece140939 u) (Further.cons (piece140940 u) Further.nil)))))
      (Further.cons (piece140941 u) (Further.cons (piece140943 u) (Further.cons (piece140944 u) (Further.cons (piece140945 u) (Further.cons (piece140946 u) (Further.cons (piece140947 u) Further.nil))))))) (by decide +kernel)

theorem piece140934 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140933 (u : Orders) : Barrier 938 469 [(22,25,21),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140932 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140931 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140930 (u : Orders) : Barrier 938 469 [(22,25,20),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece140931 u) (Further.cons (piece140932 u) Further.nil)) (by decide +kernel)

theorem piece140929 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140928 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18277 (part41 u))
    (Further.cons (piece140929 u) (Further.cons (piece140930 u) (Further.cons (piece140933 u) (Further.cons (piece140934 u) Further.nil)))) (by decide +kernel)

theorem piece140927 (u : Orders) : Barrier 938 469 [(22,25,25),(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140926 (u : Orders) : Barrier 938 469 [(22,25,21),(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5013 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140925 (u : Orders) : Barrier 938 469 [(22,25,0),(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140924 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140923 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140922 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18275 (part41 u))
    (Further.cons (piece140923 u) (Further.cons (piece140924 u) (Further.cons (piece140925 u) (Further.cons (piece140926 u) (Further.cons (piece140927 u) Further.nil))))) (by decide +kernel)

theorem piece140921 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line18274 (part41 u))
    (Further.cons (piece140922 u) (Further.cons (piece140928 u) (Further.cons (piece140935 u) Further.nil))) (by decide +kernel)

theorem piece140920 (u : Orders) : Barrier 938 469 [(25,21,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line19979 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140919 (u : Orders) : Barrier 938 469 [(25,21,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140918 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140917 (u : Orders) : Barrier 938 469 [(23,23,19),(25,20,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140916 (u : Orders) : Barrier 938 469 [(25,20,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line18876 (part42 u))
    (Further.cons (piece140917 u) Further.nil) (by decide +kernel)

theorem piece140915 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140914 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5343 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140913 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5370 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece140914 u) Further.nil) (by decide +kernel)

theorem piece140912 (u : Orders) : Barrier 938 469 [(23,23,19),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140911 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140910 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140909 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140908 (u : Orders) : Barrier 938 469 [(23,0,20),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140907 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140906 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5342 (part9 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140905 (u : Orders) : Barrier 938 469 [(25,20,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line18274 (part41 u))
    (Further.append
      (Further.cons (piece140906 u) (Further.cons (piece140907 u) (Further.cons (piece140908 u) (Further.cons (piece140909 u) Further.nil))))
      (Further.cons (piece140910 u) (Further.cons (piece140911 u) (Further.cons (piece140912 u) (Further.cons (piece140913 u) (Further.cons (piece140915 u) Further.nil)))))) (by decide +kernel)

theorem piece140904 (u : Orders) : Barrier 938 469 [(25,20,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5001 (part9 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140903 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,139),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20006 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140902 (u : Orders) : Barrier 938 469 [(25,0,139),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20005 (part44 u))
    (Further.cons (piece140903 u) Further.nil) (by decide +kernel)

theorem piece140901 (u : Orders) : Barrier 938 469 [(25,0,138),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20004 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140900 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,137),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20003 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140899 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,137),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20002 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140898 (u : Orders) : Barrier 938 469 [(25,0,137),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20001 (part44 u))
    (Further.cons (piece140899 u) (Further.cons (piece140900 u) Further.nil)) (by decide +kernel)

theorem piece140897 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20000 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140896 (u : Orders) : Barrier 938 469 [(24,23,137),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19999 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140895 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140894 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140893 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140892 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140891 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19998 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140890 (u : Orders) : Barrier 938 469 [(23,23,10),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19997 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140889 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140888 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140887 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece140888 u) (Further.cons (piece140889 u) (Further.cons (piece140890 u) (Further.cons (piece140891 u) (Further.cons (piece140892 u) (Further.cons (piece140893 u) Further.nil)))))) (by decide +kernel)

theorem piece140886 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19996 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140885 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19995 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140884 (u : Orders) : Barrier 938 469 [(24,22,19),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6902 (part12 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140883 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6902 (part12 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140882 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line18876 (part42 u))
    (Further.cons (piece140883 u) Further.nil) (by decide +kernel)

theorem piece140881 (u : Orders) : Barrier 938 469 [(24,21,19),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140880 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140879 (u : Orders) : Barrier 938 469 [(24,21,18),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line18876 (part42 u))
    (Further.cons (piece140880 u) Further.nil) (by decide +kernel)

theorem piece140878 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line18876 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140877 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18875 (part42 u))
    (Further.append
      (Further.cons (piece140878 u) (Further.cons (piece140879 u) (Further.cons (piece140881 u) (Further.cons (piece140882 u) (Further.cons (piece140884 u) (Further.cons (piece140885 u) Further.nil))))))
      (Further.cons (piece140886 u) (Further.cons (piece140887 u) (Further.cons (piece140894 u) (Further.cons (piece140895 u) (Further.cons (piece140896 u) (Further.cons (piece140897 u) Further.nil))))))) (by decide +kernel)

theorem piece140876 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140875 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19994 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140874 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140873 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140872 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,20),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140871 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece140872 u) Further.nil) (by decide +kernel)

theorem piece140870 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140869 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19993 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140868 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19992 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140867 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece140866 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,20),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140865 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19905 (part43 u))
    (Further.cons (piece140866 u) Further.nil) (by decide +kernel)

theorem piece140864 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140863 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19989 (part43 u))
    (Further.cons (piece140864 u) (Further.cons (piece140865 u) (Further.cons (piece140867 u) (Further.cons (piece140868 u) (Further.cons (piece140869 u) (Further.cons (piece140870 u) (Further.cons (piece140871 u) (Further.cons (piece140873 u) Further.nil)))))))) (by decide +kernel)

theorem piece140862 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19988 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140861 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18873 (part42 u))
    (Further.cons (piece140862 u) (Further.cons (piece140863 u) (Further.cons (piece140874 u) (Further.cons (piece140875 u) (Further.cons (piece140876 u) Further.nil))))) (by decide +kernel)

theorem piece140860 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140859 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18794 (part42 u))
    (Further.cons (piece140860 u) Further.nil) (by decide +kernel)

theorem piece140858 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18274 (part41 u))
    Further.nil (by decide +kernel)

theorem piece140857 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18882 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140856 (u : Orders) : Barrier 938 469 [(25,0,18),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18316 (part41 u))
    (Further.cons (piece140857 u) (Further.cons (piece140858 u) (Further.cons (piece140859 u) Further.nil))) (by decide +kernel)

theorem piece140855 (u : Orders) : Barrier 938 469 [(21,25,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140854 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140853 (u : Orders) : Barrier 938 469 [(21,4,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140852 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19834 (part43 u))
    (Further.cons (piece140853 u) (Further.cons (piece140854 u) (Further.cons (piece140855 u) Further.nil))) (by decide +kernel)

theorem piece140851 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece140852 u) Further.nil) (by decide +kernel)

theorem piece140850 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19830 (part43 u))
    (Further.cons (piece140851 u) Further.nil) (by decide +kernel)

theorem piece140849 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,10),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19986 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140848 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,10),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19985 (part43 u))
    (Further.cons (piece140849 u) Further.nil) (by decide +kernel)

theorem piece140847 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,10),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19984 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140846 (u : Orders) : Barrier 938 469 [(25,0,10),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19983 (part43 u))
    (Further.cons (piece140847 u) (Further.cons (piece140848 u) Further.nil)) (by decide +kernel)

theorem piece140845 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19982 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140844 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19981 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140843 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19980 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140842 (u : Orders) : Barrier 938 469 [(25,0,8),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19979 (part43 u))
    (Further.cons (piece140843 u) (Further.cons (piece140844 u) (Further.cons (piece140845 u) Further.nil))) (by decide +kernel)

theorem piece140841 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,2),(22,25,8),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140840 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19977 (part43 u))
    (Further.cons (piece140841 u) Further.nil) (by decide +kernel)

theorem piece140839 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19976 (part43 u))
    (Further.cons (piece140840 u) Further.nil) (by decide +kernel)

theorem piece140838 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,2),(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140837 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19975 (part43 u))
    (Further.cons (piece140838 u) Further.nil) (by decide +kernel)

theorem piece140836 (u : Orders) : Barrier 938 469 [(19,4,27),(21,23,22),(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140835 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19975 (part43 u))
    (Further.cons (piece140836 u) Further.nil) (by decide +kernel)

theorem piece140834 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19959 (part43 u))
    (Further.cons (piece140835 u) (Further.cons (piece140837 u) Further.nil)) (by decide +kernel)

theorem piece140833 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140832 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    (Further.cons (piece140833 u) Further.nil) (by decide +kernel)

theorem piece140831 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    (Further.cons (piece140832 u) Further.nil) (by decide +kernel)

theorem piece140830 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece140831 u) (Further.cons (piece140834 u) (Further.cons (piece140839 u) Further.nil))) (by decide +kernel)

theorem piece140829 (u : Orders) : Barrier 938 469 [(19,4,27),(22,25,0),(23,23,23),(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140828 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19975 (part43 u))
    (Further.cons (piece140829 u) Further.nil) (by decide +kernel)

theorem piece140827 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19973 (part43 u))
    (Further.cons (piece140828 u) Further.nil) (by decide +kernel)

theorem piece140826 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140825 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19973 (part43 u))
    (Further.cons (piece140826 u) Further.nil) (by decide +kernel)

theorem piece140824 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19972 (part43 u))
    (Further.cons (piece140825 u) (Further.cons (piece140827 u) Further.nil)) (by decide +kernel)

theorem piece140823 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19971 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140822 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19959 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140821 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140820 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    (Further.cons (piece140821 u) Further.nil) (by decide +kernel)

theorem piece140819 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece140820 u) (Further.cons (piece140822 u) Further.nil)) (by decide +kernel)

theorem piece140818 (u : Orders) : Barrier 938 469 [(21,25,10),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19970 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140817 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19969 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140816 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19967 (part43 u))
    (Further.cons (piece140817 u) Further.nil) (by decide +kernel)

theorem piece140815 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140814 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    (Further.cons (piece140815 u) Further.nil) (by decide +kernel)

theorem piece140813 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140812 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece140813 u) Further.nil) (by decide +kernel)

theorem piece140811 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140810 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece140811 u) Further.nil) (by decide +kernel)

theorem piece140809 (u : Orders) : Barrier 938 469 [(21,4,8),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19967 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140808 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140807 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    (Further.cons (piece140808 u) Further.nil) (by decide +kernel)

theorem piece140806 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140805 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece140806 u) Further.nil) (by decide +kernel)

theorem piece140804 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19964 (part43 u))
    (Further.cons (piece140805 u) (Further.cons (piece140807 u) (Further.cons (piece140809 u) (Further.cons (piece140810 u) (Further.cons (piece140812 u) (Further.cons (piece140814 u) (Further.cons (piece140816 u) (Further.cons (piece140818 u) Further.nil)))))))) (by decide +kernel)

theorem piece140803 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19963 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140802 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19962 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140801 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19953 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140800 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19961 (part43 u))
    (Further.cons (piece140801 u) (Further.cons (piece140802 u) (Further.cons (piece140803 u) Further.nil))) (by decide +kernel)

theorem piece140799 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19960 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140798 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19959 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140797 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,20),(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140796 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    (Further.cons (piece140797 u) Further.nil) (by decide +kernel)

theorem piece140795 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece140796 u) (Further.cons (piece140798 u) Further.nil)) (by decide +kernel)

theorem piece140794 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140793 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19954 (part43 u))
    (Further.cons (piece140794 u) Further.nil) (by decide +kernel)

theorem piece140792 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19881 (part43 u))
    (Further.cons (piece140793 u) (Further.cons (piece140795 u) (Further.cons (piece140799 u) (Further.cons (piece140800 u) (Further.cons (piece140804 u) (Further.cons (piece140819 u) (Further.cons (piece140823 u) Further.nil))))))) (by decide +kernel)

theorem piece140791 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,16),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19953 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140790 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19952 (part43 u))
    (Further.cons (piece140791 u) Further.nil) (by decide +kernel)

theorem piece140789 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19951 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140788 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,8),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19950 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140787 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19949 (part43 u))
    (Further.cons (piece140788 u) Further.nil) (by decide +kernel)

theorem piece140786 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,0),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19948 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140785 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19947 (part43 u))
    (Further.cons (piece140786 u) Further.nil) (by decide +kernel)

theorem piece140784 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line19881 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140783 (u : Orders) : Barrier 938 469 [(24,21,18),(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line19881 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140782 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18872 (part42 u))
    (Further.append
      (Further.cons (piece140783 u) (Further.cons (piece140784 u) (Further.cons (piece140785 u) (Further.cons (piece140787 u) Further.nil))))
      (Further.cons (piece140789 u) (Further.cons (piece140790 u) (Further.cons (piece140792 u) (Further.cons (piece140824 u) (Further.cons (piece140830 u) Further.nil)))))) (by decide +kernel)

theorem piece140781 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140780 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18898 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140779 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,19),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19941 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140778 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    (Further.cons (piece140779 u) Further.nil) (by decide +kernel)

theorem piece140777 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140776 (u : Orders) : Barrier 938 469 [(21,25,139),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19946 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140775 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19945 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140774 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19944 (part43 u))
    (Further.cons (piece140775 u) Further.nil) (by decide +kernel)

theorem piece140773 (u : Orders) : Barrier 938 469 [(18,0,25),(20,25,0),(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140772 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19943 (part43 u))
    (Further.cons (piece140773 u) Further.nil) (by decide +kernel)

theorem piece140771 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece140772 u) Further.nil) (by decide +kernel)

theorem piece140770 (u : Orders) : Barrier 938 469 [(18,0,25),(20,25,0),(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140769 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19943 (part43 u))
    (Further.cons (piece140770 u) Further.nil) (by decide +kernel)

theorem piece140768 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece140769 u) Further.nil) (by decide +kernel)

theorem piece140767 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19942 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140766 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece140767 u) Further.nil) (by decide +kernel)

theorem piece140765 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece140766 u) (Further.cons (piece140768 u) (Further.cons (piece140771 u) (Further.cons (piece140774 u) (Further.cons (piece140776 u) Further.nil))))) (by decide +kernel)

theorem piece140764 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,19),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19941 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140763 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    (Further.cons (piece140764 u) Further.nil) (by decide +kernel)

theorem piece140762 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140761 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140760 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19939 (part43 u))
    (Further.cons (piece140761 u) Further.nil) (by decide +kernel)

theorem piece140759 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140758 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140757 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19934 (part43 u))
    (Further.cons (piece140758 u) (Further.cons (piece140759 u) (Further.cons (piece140760 u) (Further.cons (piece140762 u) (Further.cons (piece140763 u) (Further.cons (piece140765 u) (Further.cons (piece140777 u) Further.nil))))))) (by decide +kernel)

theorem piece140756 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,10),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19937 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140755 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19936 (part43 u))
    (Further.cons (piece140756 u) Further.nil) (by decide +kernel)

theorem piece140754 (u : Orders) : Barrier 938 469 [(21,25,2),(24,22,23),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140753 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6020 (part10 u)) (line18795 (part42 u))
    (Further.cons (piece140754 u) Further.nil) (by decide +kernel)

theorem piece140752 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5338 (part9 u)) (line19934 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140751 (u : Orders) : Barrier 938 469 [(24,21,23),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6901 (part12 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140750 (u : Orders) : Barrier 938 469 [(24,21,18),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5337 (part9 u)) (line19934 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140749 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4999 (part9 u)) (line18871 (part42 u))
    Further.nil (by decide +kernel)

theorem piece140748 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18791 (part42 u))
    (Further.append
      (Further.cons (piece140749 u) (Further.cons (piece140750 u) (Further.cons (piece140751 u) (Further.cons (piece140752 u) (Further.cons (piece140753 u) Further.nil)))))
      (Further.cons (piece140755 u) (Further.cons (piece140757 u) (Further.cons (piece140778 u) (Further.cons (piece140780 u) (Further.cons (piece140781 u) Further.nil)))))) (by decide +kernel)

theorem piece140747 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18273 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece140748 u) (Further.cons (piece140782 u) (Further.cons (piece140842 u) (Further.cons (piece140846 u) (Further.cons (piece140850 u) (Further.cons (piece140856 u) (Further.cons (piece140861 u) Further.nil)))))))
      (Further.cons (piece140877 u) (Further.cons (piece140898 u) (Further.cons (piece140901 u) (Further.cons (piece140902 u) (Further.cons (piece140904 u) (Further.cons (piece140905 u) (Further.cons (piece140916 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece140918 u) (Further.cons (piece140919 u) (Further.cons (piece140920 u) (Further.cons (piece140921 u) (Further.cons (piece140948 u) (Further.cons (piece140949 u) (Further.cons (piece140951 u) Further.nil)))))))
      (Further.cons (piece140952 u) (Further.cons (piece140953 u) (Further.cons (piece140954 u) (Further.cons (piece140989 u) (Further.cons (piece140990 u) (Further.cons (piece140995 u) (Further.cons (piece140996 u) Further.nil))))))))) (by decide +kernel)

theorem piece140998 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,18),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19789 (part43 u))
    Further.nil (by decide +kernel)

theorem piece140997 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19790 (part43 u))
    (Further.cons (piece140998 u) Further.nil) (by decide +kernel)

theorem piece141016 (u : Orders) : Barrier 938 469 [(26,21,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141015 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20028 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141014 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20027 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141013 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20026 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141012 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141011 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141010 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18881 (part42 u))
    (Further.cons (piece141011 u) Further.nil) (by decide +kernel)

theorem piece141009 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18880 (part42 u))
    (Further.cons (piece141010 u) (Further.cons (piece141012 u) (Further.cons (piece141013 u) Further.nil))) (by decide +kernel)

theorem piece141008 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141007 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,21),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141006 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20025 (part44 u))
    (Further.cons (piece141007 u) Further.nil) (by decide +kernel)

theorem piece141005 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19899 (part43 u))
    (Further.cons (piece141006 u) (Further.cons (piece141008 u) Further.nil)) (by decide +kernel)

theorem piece141004 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141003 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141002 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20024 (part44 u))
    (Further.cons (piece141003 u) Further.nil) (by decide +kernel)

theorem piece141001 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20023 (part44 u))
    (Further.cons (piece141002 u) (Further.cons (piece141004 u) Further.nil)) (by decide +kernel)

theorem piece141000 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18280 (part41 u))
    (Further.cons (piece141001 u) (Further.cons (piece141005 u) (Further.cons (piece141009 u) Further.nil))) (by decide +kernel)

theorem piece140999 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece141000 u) (Further.cons (piece141014 u) (Further.cons (piece141015 u) (Further.cons (piece141016 u) Further.nil)))) (by decide +kernel)

theorem piece141046 (u : Orders) : Barrier 938 469 [(21,25,141),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141045 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141044 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141043 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141042 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141041 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141040 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141039 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece141040 u) (Further.cons (piece141041 u) (Further.cons (piece141042 u) (Further.cons (piece141043 u) (Further.cons (piece141044 u) (Further.cons (piece141045 u) (Further.cons (piece141046 u) Further.nil))))))) (by decide +kernel)

theorem piece141038 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece141037 (u : Orders) : Barrier 938 469 [(25,20,18),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5002 (part9 u)) (line19920 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141036 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141035 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece141036 u) Further.nil) (by decide +kernel)

theorem piece141034 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece141035 u) Further.nil) (by decide +kernel)

theorem piece141033 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18900 (part42 u))
    (Further.cons (piece141034 u) Further.nil) (by decide +kernel)

theorem piece141032 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20033 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141031 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141030 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20032 (part44 u))
    (Further.cons (piece141031 u) Further.nil) (by decide +kernel)

theorem piece141029 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141028 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141027 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141026 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19964 (part43 u))
    (Further.cons (piece141027 u) (Further.cons (piece141028 u) (Further.cons (piece141029 u) Further.nil))) (by decide +kernel)

theorem piece141025 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20031 (part44 u))
    (Further.cons (piece141026 u) Further.nil) (by decide +kernel)

theorem piece141024 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20030 (part44 u))
    (Further.cons (piece141025 u) (Further.cons (piece141030 u) Further.nil)) (by decide +kernel)

theorem piece141023 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141022 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141021 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141020 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece141021 u) (Further.cons (piece141022 u) (Further.cons (piece141023 u) Further.nil))) (by decide +kernel)

theorem piece141019 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20029 (part44 u))
    (Further.cons (piece141020 u) Further.nil) (by decide +kernel)

theorem piece141018 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18899 (part42 u))
    (Further.cons (piece141019 u) Further.nil) (by decide +kernel)

theorem piece141017 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18278 (part41 u))
    (Further.cons (piece141018 u) (Further.cons (piece141024 u) (Further.cons (piece141032 u) (Further.cons (piece141033 u) (Further.cons (piece141037 u) (Further.cons (piece141038 u) (Further.cons (piece141039 u) Further.nil))))))) (by decide +kernel)

theorem piece141047 (u : Orders) : Barrier 938 469 [(27,18,138),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20035 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141048 (u : Orders) : Barrier 938 469 [(27,18,140),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20036 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141055 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20038 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141054 (u : Orders) : Barrier 938 469 [(23,21,20),(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19954 (part43 u))
    (Further.cons (piece141055 u) Further.nil) (by decide +kernel)

theorem piece141053 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,16),(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20037 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141052 (u : Orders) : Barrier 938 469 [(23,21,16),(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19961 (part43 u))
    (Further.cons (piece141053 u) Further.nil) (by decide +kernel)

theorem piece141051 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19881 (part43 u))
    (Further.cons (piece141052 u) (Further.cons (piece141054 u) Further.nil)) (by decide +kernel)

theorem piece141050 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141049 (u : Orders) : Barrier 938 469 [(27,19,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18864 (part42 u))
    (Further.cons (piece141050 u) (Further.cons (piece141051 u) Further.nil)) (by decide +kernel)

theorem piece141065 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,20),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19891 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141064 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19886 (part43 u))
    (Further.cons (piece141065 u) Further.nil) (by decide +kernel)

theorem piece141063 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19891 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141062 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19889 (part43 u))
    (Further.cons (piece141063 u) Further.nil) (by decide +kernel)

theorem piece141061 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19888 (part43 u))
    (Further.cons (piece141062 u) Further.nil) (by decide +kernel)

theorem piece141060 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19923 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141059 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19921 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141058 (u : Orders) : Barrier 938 469 [(25,21,18),(26,0,20),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line19887 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141057 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line19886 (part43 u))
    (Further.cons (piece141058 u) Further.nil) (by decide +kernel)

theorem piece141056 (u : Orders) : Barrier 938 469 [(27,19,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19885 (part43 u))
    (Further.cons (piece141057 u) (Further.cons (piece141059 u) (Further.cons (piece141060 u) (Further.cons (piece141061 u) (Further.cons (piece141064 u) Further.nil))))) (by decide +kernel)

theorem piece141070 (u : Orders) : Barrier 938 469 [(23,21,20),(26,21,16),(27,19,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20039 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141069 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19984 (part43 u))
    (Further.cons (piece141070 u) Further.nil) (by decide +kernel)

theorem piece141068 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,16),(27,19,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19984 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141067 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19983 (part43 u))
    (Further.cons (piece141068 u) Further.nil) (by decide +kernel)

theorem piece141066 (u : Orders) : Barrier 938 469 [(27,19,8),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19924 (part43 u))
    (Further.cons (piece141067 u) (Further.cons (piece141069 u) Further.nil)) (by decide +kernel)

theorem piece141076 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20041 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141075 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line19527 (part43 u))
    (Further.cons (piece141076 u) Further.nil) (by decide +kernel)

theorem piece141074 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(26,19,16),(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20041 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141073 (u : Orders) : Barrier 938 469 [(25,19,18),(26,19,16),(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20040 (part44 u))
    (Further.cons (piece141074 u) Further.nil) (by decide +kernel)

theorem piece141072 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line19527 (part43 u))
    (Further.cons (piece141073 u) Further.nil) (by decide +kernel)

theorem piece141071 (u : Orders) : Barrier 938 469 [(27,19,10),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line19526 (part43 u))
    (Further.cons (piece141072 u) (Further.cons (piece141075 u) Further.nil)) (by decide +kernel)

theorem piece141116 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19932 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141115 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20045 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141114 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20044 (part44 u))
    (Further.cons (piece141115 u) Further.nil) (by decide +kernel)

theorem piece141113 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19378 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141112 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19378 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141111 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19377 (part43 u))
    (Further.cons (piece141112 u) (Further.cons (piece141113 u) (Further.cons (piece141114 u) Further.nil))) (by decide +kernel)

theorem piece141110 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141109 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141110 u) Further.nil) (by decide +kernel)

theorem piece141108 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece141109 u) (Further.cons (piece141111 u) Further.nil)) (by decide +kernel)

theorem piece141107 (u : Orders) : Barrier 938 469 [(25,22,10),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20046 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141106 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19929 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141105 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line19373 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141104 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20043 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141103 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141102 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141103 u) Further.nil) (by decide +kernel)

theorem piece141101 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece141102 u) (Further.cons (piece141104 u) Further.nil)) (by decide +kernel)

theorem piece141100 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line19373 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141099 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,22),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19933 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141098 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19932 (part43 u))
    (Further.cons (piece141099 u) Further.nil) (by decide +kernel)

theorem piece141097 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141096 (u : Orders) : Barrier 938 469 [(24,22,19),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141097 u) Further.nil) (by decide +kernel)

theorem piece141095 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20045 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141094 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20044 (part44 u))
    (Further.cons (piece141095 u) Further.nil) (by decide +kernel)

theorem piece141093 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19378 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141092 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line19378 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141091 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line19377 (part43 u))
    (Further.cons (piece141092 u) (Further.cons (piece141093 u) (Further.cons (piece141094 u) Further.nil))) (by decide +kernel)

theorem piece141090 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141089 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141090 u) Further.nil) (by decide +kernel)

theorem piece141088 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece141089 u) (Further.cons (piece141091 u) Further.nil)) (by decide +kernel)

theorem piece141087 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19932 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141086 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141085 (u : Orders) : Barrier 938 469 [(24,21,19),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141086 u) Further.nil) (by decide +kernel)

theorem piece141084 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20043 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141083 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(24,21,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20042 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141082 (u : Orders) : Barrier 938 469 [(23,21,19),(24,21,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19376 (part43 u))
    (Further.cons (piece141083 u) Further.nil) (by decide +kernel)

theorem piece141081 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line19375 (part43 u))
    (Further.cons (piece141082 u) (Further.cons (piece141084 u) Further.nil)) (by decide +kernel)

theorem piece141080 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line19374 (part43 u))
    (Further.cons (piece141081 u) (Further.cons (piece141085 u) (Further.cons (piece141087 u) (Further.cons (piece141088 u) (Further.cons (piece141096 u) (Further.cons (piece141098 u) Further.nil)))))) (by decide +kernel)

theorem piece141079 (u : Orders) : Barrier 938 469 [(24,22,18),(25,0,0),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line19928 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141078 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line19373 (part43 u))
    (Further.cons (piece141079 u) Further.nil) (by decide +kernel)

theorem piece141077 (u : Orders) : Barrier 938 469 [(27,19,15),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18870 (part42 u))
    (Further.append
      (Further.cons (piece141078 u) (Further.cons (piece141080 u) (Further.cons (piece141100 u) (Further.cons (piece141101 u) Further.nil))))
      (Further.cons (piece141105 u) (Further.cons (piece141106 u) (Further.cons (piece141107 u) (Further.cons (piece141108 u) (Further.cons (piece141116 u) Further.nil)))))) (by decide +kernel)

theorem piece141119 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line20048 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141118 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20047 (part44 u))
    (Further.cons (piece141119 u) Further.nil) (by decide +kernel)

theorem piece141120 (u : Orders) : Barrier 938 469 [(24,0,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20049 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141121 (u : Orders) : Barrier 938 469 [(24,0,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20050 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141123 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141122 (u : Orders) : Barrier 938 469 [(24,0,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line19919 (part43 u))
    (Further.cons (piece141123 u) Further.nil) (by decide +kernel)

theorem piece141131 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line20051 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141130 (u : Orders) : Barrier 938 469 [(22,0,0),(23,24,23),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141129 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line18878 (part42 u))
    (Further.cons (piece141130 u) Further.nil) (by decide +kernel)

theorem piece141128 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141127 (u : Orders) : Barrier 938 469 [(23,22,23),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141126 (u : Orders) : Barrier 938 469 [(23,22,19),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141125 (u : Orders) : Barrier 938 469 [(23,21,19),(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141124 (u : Orders) : Barrier 938 469 [(24,0,22),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece141125 u) (Further.cons (piece141126 u) (Further.cons (piece141127 u) (Further.cons (piece141128 u) (Further.cons (piece141129 u) (Further.cons (piece141131 u) Further.nil)))))) (by decide +kernel)

theorem piece141138 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141137 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141136 (u : Orders) : Barrier 938 469 [(23,22,20),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141135 (u : Orders) : Barrier 938 469 [(22,24,25),(23,22,2),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141134 (u : Orders) : Barrier 938 469 [(23,22,2),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line19935 (part43 u))
    (Further.cons (piece141135 u) Further.nil) (by decide +kernel)

theorem piece141133 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141132 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18317 (part41 u))
    (Further.cons (piece141133 u) (Further.cons (piece141134 u) (Further.cons (piece141136 u) (Further.cons (piece141137 u) (Further.cons (piece141138 u) Further.nil))))) (by decide +kernel)

theorem piece141139 (u : Orders) : Barrier 938 469 [(24,0,141),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line20054 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141144 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141143 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141142 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141141 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141140 (u : Orders) : Barrier 938 469 [(24,12,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line18882 (part42 u))
    (Further.cons (piece141141 u) (Further.cons (piece141142 u) (Further.cons (piece141143 u) (Further.cons (piece141144 u) Further.nil)))) (by decide +kernel)

theorem piece141152 (u : Orders) : Barrier 938 469 [(23,23,23),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141151 (u : Orders) : Barrier 938 469 [(23,23,20),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7754 (part13 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141150 (u : Orders) : Barrier 938 469 [(23,23,2),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141149 (u : Orders) : Barrier 938 469 [(23,23,0),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141148 (u : Orders) : Barrier 938 469 [(23,0,23),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141147 (u : Orders) : Barrier 938 469 [(23,0,2),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141146 (u : Orders) : Barrier 938 469 [(23,0,0),(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7752 (part13 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece141145 (u : Orders) : Barrier 938 469 [(24,12,18),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line18274 (part41 u))
    (Further.cons (piece141146 u) (Further.cons (piece141147 u) (Further.cons (piece141148 u) (Further.cons (piece141149 u) (Further.cons (piece141150 u) (Further.cons (piece141151 u) (Further.cons (piece141152 u) Further.nil))))))) (by decide +kernel)

theorem piece141153 (u : Orders) : Barrier 938 469 [(24,12,19),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5413 (part9 u)) (line19919 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141155 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20056 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141154 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20047 (part44 u))
    (Further.cons (piece141155 u) Further.nil) (by decide +kernel)

theorem piece141158 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,10),(24,21,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20058 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141157 (u : Orders) : Barrier 938 469 [(23,21,10),(24,21,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20057 (part44 u))
    (Further.cons (piece141158 u) Further.nil) (by decide +kernel)

theorem piece141156 (u : Orders) : Barrier 938 469 [(24,21,2),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20049 (part44 u))
    (Further.cons (piece141157 u) Further.nil) (by decide +kernel)

theorem piece141161 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20060 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141160 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20059 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141159 (u : Orders) : Barrier 938 469 [(24,21,8),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20050 (part44 u))
    (Further.cons (piece141160 u) (Further.cons (piece141161 u) Further.nil)) (by decide +kernel)

theorem piece141163 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,10),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line19937 (part43 u))
    Further.nil (by decide +kernel)

theorem piece141162 (u : Orders) : Barrier 938 469 [(24,21,10),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20061 (part44 u))
    (Further.cons (piece141163 u) Further.nil) (by decide +kernel)

theorem piece141169 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141168 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line7727 (part13 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141167 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20055 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141166 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20063 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141165 (u : Orders) : Barrier 938 469 [(23,21,8),(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20062 (part44 u))
    Further.nil (by decide +kernel)

theorem piece141164 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18882 (part42 u))
    (Further.cons (piece141165 u) (Further.cons (piece141166 u) (Further.cons (piece141167 u) (Further.cons (piece141168 u) (Further.cons (piece141169 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
