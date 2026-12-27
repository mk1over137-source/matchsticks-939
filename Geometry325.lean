-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece144451 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144450 (u : Orders) : Barrier 938 469 [(25,21,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144449 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19661 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144448 (u : Orders) : Barrier 938 469 [(25,0,141),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19660 (part43 u))
    (Further.cons (piece144449 u) Further.nil) (by decide +kernel)

theorem piece144447 (u : Orders) : Barrier 938 469 [(25,0,140),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19659 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144446 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19658 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144445 (u : Orders) : Barrier 938 469 [(25,0,25),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19657 (part43 u))
    (Further.cons (piece144446 u) Further.nil) (by decide +kernel)

theorem piece144444 (u : Orders) : Barrier 938 469 [(25,0,23),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19656 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144443 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144442 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144441 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18856 (part42 u))
    (Further.cons (piece144442 u) (Further.cons (piece144443 u) Further.nil)) (by decide +kernel)

theorem piece144440 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144439 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19655 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144438 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18854 (part42 u))
    (Further.cons (piece144439 u) (Further.cons (piece144440 u) (Further.cons (piece144441 u) Further.nil))) (by decide +kernel)

theorem piece144437 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19654 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144436 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19654 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144435 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18268 (part41 u))
    (Further.cons (piece144436 u) (Further.cons (piece144437 u) Further.nil)) (by decide +kernel)

theorem piece144434 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144433 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144432 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,10),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19651 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144431 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19650 (part43 u))
    (Further.cons (piece144432 u) Further.nil) (by decide +kernel)

theorem piece144430 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19649 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144429 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19648 (part43 u))
    (Further.cons (piece144430 u) Further.nil) (by decide +kernel)

theorem piece144428 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144427 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19648 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144426 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144425 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19646 (part43 u))
    (Further.cons (piece144426 u) (Further.cons (piece144427 u) (Further.cons (piece144428 u) (Further.cons (piece144429 u) Further.nil)))) (by decide +kernel)

theorem piece144424 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,1),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19645 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144423 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19644 (part43 u))
    (Further.cons (piece144424 u) Further.nil) (by decide +kernel)

theorem piece144422 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19643 (part43 u))
    (Further.cons (piece144423 u) Further.nil) (by decide +kernel)

theorem piece144421 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18267 (part41 u))
    (Further.cons (piece144422 u) (Further.cons (piece144425 u) (Further.cons (piece144431 u) (Further.cons (piece144433 u) (Further.cons (piece144434 u) (Further.cons (piece144435 u) Further.nil)))))) (by decide +kernel)

theorem piece144420 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,18),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19642 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144419 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,18),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19641 (part43 u))
    (Further.cons (piece144420 u) Further.nil) (by decide +kernel)

theorem piece144418 (u : Orders) : Barrier 938 469 [(25,0,18),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19640 (part43 u))
    (Further.cons (piece144419 u) Further.nil) (by decide +kernel)

theorem piece144417 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(25,0,17),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19639 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144416 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,17),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19638 (part43 u))
    (Further.cons (piece144417 u) Further.nil) (by decide +kernel)

theorem piece144415 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,17),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19637 (part43 u))
    (Further.cons (piece144416 u) Further.nil) (by decide +kernel)

theorem piece144414 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,17),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19636 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144413 (u : Orders) : Barrier 938 469 [(25,0,17),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19635 (part43 u))
    (Further.cons (piece144414 u) (Further.cons (piece144415 u) Further.nil)) (by decide +kernel)

theorem piece144412 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,8),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19634 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144411 (u : Orders) : Barrier 938 469 [(25,0,8),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19633 (part43 u))
    (Further.cons (piece144412 u) Further.nil) (by decide +kernel)

theorem piece144410 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,5),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19632 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144409 (u : Orders) : Barrier 938 469 [(25,0,5),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19631 (part43 u))
    (Further.cons (piece144410 u) Further.nil) (by decide +kernel)

theorem piece144408 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19630 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144407 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144406 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19629 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144405 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144404 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19616 (part43 u))
    (Further.cons (piece144405 u) Further.nil) (by decide +kernel)

theorem piece144403 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,23),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19628 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144402 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19627 (part43 u))
    (Further.cons (piece144403 u) Further.nil) (by decide +kernel)

theorem piece144401 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19626 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144400 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19625 (part43 u))
    (Further.cons (piece144401 u) Further.nil) (by decide +kernel)

theorem piece144399 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19624 (part43 u))
    (Further.cons (piece144400 u) (Further.cons (piece144402 u) (Further.cons (piece144404 u) (Further.cons (piece144406 u) (Further.cons (piece144407 u) Further.nil))))) (by decide +kernel)

theorem piece144398 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19623 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144397 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19622 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144396 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19621 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144395 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19620 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144394 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,1),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19619 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144393 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19618 (part43 u))
    (Further.cons (piece144394 u) Further.nil) (by decide +kernel)

theorem piece144392 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144391 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144390 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19616 (part43 u))
    (Further.cons (piece144391 u) Further.nil) (by decide +kernel)

theorem piece144389 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18893 (part42 u))
    (Further.cons (piece144390 u) (Further.cons (piece144392 u) Further.nil)) (by decide +kernel)

theorem piece144388 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18892 (part42 u))
    (Further.cons (piece144389 u) (Further.cons (piece144393 u) (Further.cons (piece144395 u) (Further.cons (piece144396 u) (Further.cons (piece144397 u) (Further.cons (piece144398 u) (Further.cons (piece144399 u) (Further.cons (piece144408 u) Further.nil)))))))) (by decide +kernel)

theorem piece144387 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19615 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144386 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19614 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144385 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19613 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144384 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19612 (part43 u))
    (Further.cons (piece144385 u) Further.nil) (by decide +kernel)

theorem piece144383 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144382 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19611 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144381 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19610 (part43 u))
    (Further.cons (piece144382 u) Further.nil) (by decide +kernel)

theorem piece144380 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144379 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144378 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19609 (part43 u))
    (Further.cons (piece144379 u) (Further.cons (piece144380 u) Further.nil)) (by decide +kernel)

theorem piece144377 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line16953 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144376 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144375 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19585 (part43 u))
    (Further.cons (piece144376 u) Further.nil) (by decide +kernel)

theorem piece144374 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,23),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19608 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144373 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19607 (part43 u))
    (Further.cons (piece144374 u) Further.nil) (by decide +kernel)

theorem piece144372 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19606 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144371 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,23,20),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19605 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144370 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19604 (part43 u))
    (Further.cons (piece144371 u) Further.nil) (by decide +kernel)

theorem piece144369 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19603 (part43 u))
    (Further.cons (piece144370 u) Further.nil) (by decide +kernel)

theorem piece144368 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line16952 (part38 u))
    (Further.append
      (Further.cons (piece144369 u) (Further.cons (piece144372 u) (Further.cons (piece144373 u) (Further.cons (piece144375 u) Further.nil))))
      (Further.cons (piece144377 u) (Further.cons (piece144378 u) (Further.cons (piece144381 u) (Further.cons (piece144383 u) (Further.cons (piece144384 u) Further.nil)))))) (by decide +kernel)

theorem piece144367 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19602 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144366 (u : Orders) : Barrier 938 469 [(18,0,25),(23,0,23),(24,23,22),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line19601 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144365 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line18897 (part42 u))
    (Further.cons (piece144366 u) Further.nil) (by decide +kernel)

theorem piece144364 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18890 (part42 u))
    (Further.cons (piece144365 u) (Further.cons (piece144367 u) Further.nil)) (by decide +kernel)

theorem piece144363 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19600 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144362 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19599 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144361 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19598 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144360 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19598 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144359 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19597 (part43 u))
    (Further.cons (piece144360 u) (Further.cons (piece144361 u) Further.nil)) (by decide +kernel)

theorem piece144358 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19596 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144357 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19595 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144356 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19594 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144355 (u : Orders) : Barrier 938 469 [(21,25,2),(23,0,2),(24,23,8),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144354 (u : Orders) : Barrier 938 469 [(21,23,2),(23,0,2),(24,23,8),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144353 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,2),(24,23,8),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144352 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,8),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19592 (part43 u))
    (Further.cons (piece144353 u) (Further.cons (piece144354 u) (Further.cons (piece144355 u) Further.nil))) (by decide +kernel)

theorem piece144351 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19591 (part43 u))
    (Further.cons (piece144352 u) Further.nil) (by decide +kernel)

theorem piece144350 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,3),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19590 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144349 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19589 (part43 u))
    (Further.cons (piece144350 u) Further.nil) (by decide +kernel)

theorem piece144348 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19588 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144347 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144346 (u : Orders) : Barrier 938 469 [(21,25,2),(23,0,2),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144345 (u : Orders) : Barrier 938 469 [(21,23,2),(23,0,2),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144344 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,2),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144343 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19587 (part43 u))
    (Further.cons (piece144344 u) (Further.cons (piece144345 u) (Further.cons (piece144346 u) Further.nil))) (by decide +kernel)

theorem piece144342 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144341 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19585 (part43 u))
    (Further.cons (piece144342 u) Further.nil) (by decide +kernel)

theorem piece144340 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18887 (part42 u))
    (Further.cons (piece144341 u) (Further.cons (piece144343 u) (Further.cons (piece144347 u) Further.nil))) (by decide +kernel)

theorem piece144339 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16951 (part38 u))
    (Further.append
      (Further.cons (piece144340 u) (Further.cons (piece144348 u) (Further.cons (piece144349 u) (Further.cons (piece144351 u) (Further.cons (piece144356 u) (Further.cons (piece144357 u) (Further.cons (piece144358 u) Further.nil)))))))
      (Further.cons (piece144359 u) (Further.cons (piece144362 u) (Further.cons (piece144363 u) (Further.cons (piece144364 u) (Further.cons (piece144368 u) (Further.cons (piece144386 u) (Further.cons (piece144387 u) Further.nil)))))))) (by decide +kernel)

theorem piece144338 (u : Orders) : Barrier 938 469 [(29,18,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16950 (part38 u))
    (Further.append
      (Further.cons (piece144339 u) (Further.cons (piece144388 u) (Further.cons (piece144409 u) (Further.cons (piece144411 u) (Further.cons (piece144413 u) (Further.cons (piece144418 u) (Further.cons (piece144421 u) Further.nil)))))))
      (Further.cons (piece144438 u) (Further.cons (piece144444 u) (Further.cons (piece144445 u) (Further.cons (piece144447 u) (Further.cons (piece144448 u) (Further.cons (piece144450 u) (Further.cons (piece144451 u) Further.nil)))))))) (by decide +kernel)

theorem piece144474 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144473 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19792 (part43 u))
    (Further.cons (piece144474 u) Further.nil) (by decide +kernel)

theorem piece144472 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144471 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece144472 u) Further.nil) (by decide +kernel)

theorem piece144470 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece144471 u) (Further.cons (piece144473 u) Further.nil)) (by decide +kernel)

theorem piece144469 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,17),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144468 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,17),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19773 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144467 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece144468 u) (Further.cons (piece144469 u) Further.nil)) (by decide +kernel)

theorem piece144466 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19771 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144465 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19770 (part43 u))
    (Further.cons (piece144466 u) Further.nil) (by decide +kernel)

theorem piece144464 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19769 (part43 u))
    (Further.cons (piece144465 u) Further.nil) (by decide +kernel)

theorem piece144463 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,16,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19793 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144462 (u : Orders) : Barrier 938 469 [(25,0,21),(28,16,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19792 (part43 u))
    (Further.cons (piece144463 u) Further.nil) (by decide +kernel)

theorem piece144461 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,16,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144460 (u : Orders) : Barrier 938 469 [(25,0,0),(28,16,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece144461 u) Further.nil) (by decide +kernel)

theorem piece144459 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece144460 u) (Further.cons (piece144462 u) Further.nil)) (by decide +kernel)

theorem piece144458 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19789 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144457 (u : Orders) : Barrier 938 469 [(25,0,22),(28,16,17),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144456 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece144457 u) Further.nil) (by decide +kernel)

theorem piece144455 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,16,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19771 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144454 (u : Orders) : Barrier 938 469 [(25,0,0),(28,16,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19770 (part43 u))
    (Further.cons (piece144455 u) Further.nil) (by decide +kernel)

theorem piece144453 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19769 (part43 u))
    (Further.cons (piece144454 u) Further.nil) (by decide +kernel)

theorem piece144452 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18269 (part41 u))
    (Further.cons (piece144453 u) (Further.cons (piece144456 u) (Further.cons (piece144458 u) (Further.cons (piece144459 u) (Further.cons (piece144464 u) (Further.cons (piece144467 u) (Further.cons (piece144470 u) Further.nil))))))) (by decide +kernel)

theorem piece144512 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144511 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece144512 u) Further.nil) (by decide +kernel)

theorem piece144510 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19847 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144509 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    (Further.cons (piece144510 u) Further.nil) (by decide +kernel)

theorem piece144508 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19845 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144507 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    (Further.cons (piece144508 u) Further.nil) (by decide +kernel)

theorem piece144506 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece144507 u) (Further.cons (piece144509 u) (Further.cons (piece144511 u) Further.nil))) (by decide +kernel)

theorem piece144505 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,18),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19827 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144504 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18861 (part42 u))
    (Further.cons (piece144505 u) Further.nil) (by decide +kernel)

theorem piece144503 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,18,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144502 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece144503 u) Further.nil) (by decide +kernel)

theorem piece144501 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18661 (part41 u))
    (Further.cons (piece144502 u) Further.nil) (by decide +kernel)

theorem piece144500 (u : Orders) : Barrier 938 469 [(28,18,16),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144499 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144498 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,19),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144497 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,19),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece144498 u) Further.nil) (by decide +kernel)

theorem piece144496 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,19),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144495 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144494 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece144495 u) (Further.cons (piece144496 u) (Further.cons (piece144497 u) Further.nil))) (by decide +kernel)

theorem piece144493 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19850 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144492 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19849 (part43 u))
    (Further.cons (piece144493 u) Further.nil) (by decide +kernel)

theorem piece144491 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19846 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144490 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19844 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144489 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18797 (part42 u))
    (Further.cons (piece144490 u) (Further.cons (piece144491 u) (Further.cons (piece144492 u) Further.nil))) (by decide +kernel)

theorem piece144488 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19840 (part43 u))
    (Further.cons (piece144489 u) (Further.cons (piece144494 u) Further.nil)) (by decide +kernel)

theorem piece144487 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19827 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144486 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18861 (part42 u))
    (Further.cons (piece144487 u) Further.nil) (by decide +kernel)

theorem piece144485 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19774 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144484 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    (Further.cons (piece144485 u) Further.nil) (by decide +kernel)

theorem piece144483 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18661 (part41 u))
    (Further.cons (piece144484 u) Further.nil) (by decide +kernel)

theorem piece144482 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,16),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144481 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,16),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19814 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144480 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19813 (part43 u))
    (Further.cons (piece144481 u) (Further.cons (piece144482 u) Further.nil)) (by decide +kernel)

theorem piece144479 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,15),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19369 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144478 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19368 (part43 u))
    (Further.cons (piece144479 u) Further.nil) (by decide +kernel)

theorem piece144477 (u : Orders) : Barrier 938 469 [(28,16,14),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19809 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144476 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18860 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144475 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18270 (part41 u))
    (Further.append
      (Further.cons (piece144476 u) (Further.cons (piece144477 u) (Further.cons (piece144478 u) (Further.cons (piece144480 u) (Further.cons (piece144483 u) (Further.cons (piece144486 u) Further.nil))))))
      (Further.cons (piece144488 u) (Further.cons (piece144499 u) (Further.cons (piece144500 u) (Further.cons (piece144501 u) (Further.cons (piece144504 u) (Further.cons (piece144506 u) Further.nil))))))) (by decide +kernel)

theorem piece144670 (u : Orders) : Barrier 938 469 [(21,25,141),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144669 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144668 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144667 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144666 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144665 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144664 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144663 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece144664 u) (Further.cons (piece144665 u) (Further.cons (piece144666 u) (Further.cons (piece144667 u) (Further.cons (piece144668 u) (Further.cons (piece144669 u) (Further.cons (piece144670 u) Further.nil))))))) (by decide +kernel)

theorem piece144662 (u : Orders) : Barrier 938 469 [(25,21,18),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144661 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144660 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece144661 u) Further.nil) (by decide +kernel)

theorem piece144659 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece144660 u) Further.nil) (by decide +kernel)

theorem piece144658 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18900 (part42 u))
    (Further.cons (piece144659 u) Further.nil) (by decide +kernel)

theorem piece144657 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20033 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144656 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20032 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144655 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144654 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144653 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144652 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19964 (part43 u))
    (Further.cons (piece144653 u) (Further.cons (piece144654 u) (Further.cons (piece144655 u) Further.nil))) (by decide +kernel)

theorem piece144651 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20031 (part44 u))
    (Further.cons (piece144652 u) Further.nil) (by decide +kernel)

theorem piece144650 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20030 (part44 u))
    (Further.cons (piece144651 u) (Further.cons (piece144656 u) Further.nil)) (by decide +kernel)

theorem piece144649 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144648 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144647 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144646 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece144647 u) (Further.cons (piece144648 u) (Further.cons (piece144649 u) Further.nil))) (by decide +kernel)

theorem piece144645 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20029 (part44 u))
    (Further.cons (piece144646 u) Further.nil) (by decide +kernel)

theorem piece144644 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18899 (part42 u))
    (Further.cons (piece144645 u) Further.nil) (by decide +kernel)

theorem piece144643 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18278 (part41 u))
    (Further.cons (piece144644 u) (Further.cons (piece144650 u) (Further.cons (piece144657 u) (Further.cons (piece144658 u) (Further.cons (piece144662 u) (Further.cons (piece144663 u) Further.nil)))))) (by decide +kernel)

theorem piece144642 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20028 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144641 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20027 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144640 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144639 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144638 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18881 (part42 u))
    (Further.cons (piece144639 u) Further.nil) (by decide +kernel)

theorem piece144637 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18880 (part42 u))
    (Further.cons (piece144638 u) (Further.cons (piece144640 u) Further.nil)) (by decide +kernel)

theorem piece144636 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144635 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,21),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144634 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20025 (part44 u))
    (Further.cons (piece144635 u) Further.nil) (by decide +kernel)

theorem piece144633 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19899 (part43 u))
    (Further.cons (piece144634 u) (Further.cons (piece144636 u) Further.nil)) (by decide +kernel)

theorem piece144632 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144631 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144630 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20024 (part44 u))
    (Further.cons (piece144631 u) Further.nil) (by decide +kernel)

theorem piece144629 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20023 (part44 u))
    (Further.cons (piece144630 u) (Further.cons (piece144632 u) Further.nil)) (by decide +kernel)

theorem piece144628 (u : Orders) : Barrier 938 469 [(26,18,16),(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18280 (part41 u))
    (Further.cons (piece144629 u) (Further.cons (piece144633 u) (Further.cons (piece144637 u) Further.nil))) (by decide +kernel)

theorem piece144627 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece144628 u) (Further.cons (piece144641 u) (Further.cons (piece144642 u) Further.nil))) (by decide +kernel)

theorem piece144626 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19790 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144625 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line18876 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144624 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144623 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144622 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144621 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144620 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144619 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144618 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144617 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144616 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144615 (u : Orders) : Barrier 938 469 [(23,22,20),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece144616 u) (Further.cons (piece144617 u) (Further.cons (piece144618 u) (Further.cons (piece144619 u) Further.nil))))
      (Further.cons (piece144620 u) (Further.cons (piece144621 u) (Further.cons (piece144622 u) (Further.cons (piece144623 u) (Further.cons (piece144624 u) Further.nil)))))) (by decide +kernel)

theorem piece144614 (u : Orders) : Barrier 938 469 [(23,22,19),(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144613 (u : Orders) : Barrier 938 469 [(25,22,18),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line18274 (part41 u))
    (Further.cons (piece144614 u) (Further.cons (piece144615 u) Further.nil)) (by decide +kernel)

theorem piece144612 (u : Orders) : Barrier 938 469 [(25,22,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144611 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line18791 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144610 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,137),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20002 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144609 (u : Orders) : Barrier 938 469 [(25,0,137),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20001 (part44 u))
    (Further.cons (piece144610 u) Further.nil) (by decide +kernel)

theorem piece144608 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20000 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144607 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144606 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144605 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144604 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144603 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19998 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144602 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144601 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18877 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144600 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18876 (part42 u))
    (Further.cons (piece144601 u) (Further.cons (piece144602 u) (Further.cons (piece144603 u) (Further.cons (piece144604 u) (Further.cons (piece144605 u) Further.nil))))) (by decide +kernel)

theorem piece144599 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19995 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144598 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18875 (part42 u))
    (Further.cons (piece144599 u) (Further.cons (piece144600 u) (Further.cons (piece144606 u) (Further.cons (piece144607 u) (Further.cons (piece144608 u) Further.nil))))) (by decide +kernel)

theorem piece144597 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144596 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19994 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144595 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144594 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144593 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,20),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144592 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece144593 u) Further.nil) (by decide +kernel)

theorem piece144591 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144590 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19993 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144589 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19992 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144588 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144587 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19905 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144586 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19990 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144585 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19989 (part43 u))
    (Further.cons (piece144586 u) (Further.cons (piece144587 u) (Further.cons (piece144588 u) (Further.cons (piece144589 u) (Further.cons (piece144590 u) (Further.cons (piece144591 u) (Further.cons (piece144592 u) (Further.cons (piece144594 u) Further.nil)))))))) (by decide +kernel)

theorem piece144584 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19988 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144583 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18873 (part42 u))
    (Further.cons (piece144584 u) (Further.cons (piece144585 u) (Further.cons (piece144595 u) (Further.cons (piece144596 u) (Further.cons (piece144597 u) Further.nil))))) (by decide +kernel)

theorem piece144582 (u : Orders) : Barrier 938 469 [(21,25,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144581 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144580 (u : Orders) : Barrier 938 469 [(21,4,21),(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19835 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144579 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19834 (part43 u))
    (Further.cons (piece144580 u) (Further.cons (piece144581 u) (Further.cons (piece144582 u) Further.nil))) (by decide +kernel)

theorem piece144578 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19831 (part43 u))
    (Further.cons (piece144579 u) Further.nil) (by decide +kernel)

theorem piece144577 (u : Orders) : Barrier 938 469 [(25,0,17),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19830 (part43 u))
    (Further.cons (piece144578 u) Further.nil) (by decide +kernel)

theorem piece144576 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,8),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19980 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144575 (u : Orders) : Barrier 938 469 [(25,0,8),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19979 (part43 u))
    (Further.cons (piece144576 u) Further.nil) (by decide +kernel)

theorem piece144574 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19977 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144573 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19976 (part43 u))
    (Further.cons (piece144574 u) Further.nil) (by decide +kernel)

theorem piece144572 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144571 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19959 (part43 u))
    (Further.cons (piece144572 u) Further.nil) (by decide +kernel)

theorem piece144570 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144569 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    (Further.cons (piece144570 u) Further.nil) (by decide +kernel)

theorem piece144568 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece144569 u) (Further.cons (piece144571 u) (Further.cons (piece144573 u) Further.nil))) (by decide +kernel)

theorem piece144567 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(24,23,22),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19975 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144566 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19973 (part43 u))
    (Further.cons (piece144567 u) Further.nil) (by decide +kernel)

theorem piece144565 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,22),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144564 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19973 (part43 u))
    (Further.cons (piece144565 u) Further.nil) (by decide +kernel)

theorem piece144563 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19972 (part43 u))
    (Further.cons (piece144564 u) (Further.cons (piece144566 u) Further.nil)) (by decide +kernel)

theorem piece144562 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144561 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece144562 u) Further.nil) (by decide +kernel)

theorem piece144560 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19967 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144559 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144558 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144557 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece144558 u) Further.nil) (by decide +kernel)

theorem piece144556 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144555 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece144556 u) Further.nil) (by decide +kernel)

theorem piece144554 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19966 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144553 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19958 (part43 u))
    (Further.cons (piece144554 u) Further.nil) (by decide +kernel)

theorem piece144552 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144551 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19955 (part43 u))
    (Further.cons (piece144552 u) Further.nil) (by decide +kernel)

theorem piece144550 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19964 (part43 u))
    (Further.cons (piece144551 u) (Further.cons (piece144553 u) (Further.cons (piece144555 u) (Further.cons (piece144557 u) (Further.cons (piece144559 u) (Further.cons (piece144560 u) Further.nil)))))) (by decide +kernel)

theorem piece144549 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19962 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144548 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19953 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144547 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19961 (part43 u))
    (Further.cons (piece144548 u) (Further.cons (piece144549 u) Further.nil)) (by decide +kernel)

theorem piece144546 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19960 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144545 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19957 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144544 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19956 (part43 u))
    (Further.cons (piece144545 u) Further.nil) (by decide +kernel)

theorem piece144543 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19954 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144542 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19881 (part43 u))
    (Further.cons (piece144543 u) (Further.cons (piece144544 u) (Further.cons (piece144546 u) (Further.cons (piece144547 u) (Further.cons (piece144550 u) (Further.cons (piece144561 u) Further.nil)))))) (by decide +kernel)

theorem piece144541 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,16),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19953 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144540 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19952 (part43 u))
    (Further.cons (piece144541 u) Further.nil) (by decide +kernel)

theorem piece144539 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19951 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144538 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19947 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144537 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18872 (part42 u))
    (Further.cons (piece144538 u) (Further.cons (piece144539 u) (Further.cons (piece144540 u) (Further.cons (piece144542 u) (Further.cons (piece144563 u) (Further.cons (piece144568 u) Further.nil)))))) (by decide +kernel)

theorem piece144536 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144535 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18898 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144534 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144533 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144532 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19944 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144531 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19943 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144530 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece144531 u) Further.nil) (by decide +kernel)

theorem piece144529 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line19943 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144528 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece144529 u) Further.nil) (by decide +kernel)

theorem piece144527 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line19942 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144526 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line19940 (part43 u))
    (Further.cons (piece144527 u) Further.nil) (by decide +kernel)

theorem piece144525 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line19904 (part43 u))
    (Further.cons (piece144526 u) (Further.cons (piece144528 u) (Further.cons (piece144530 u) (Further.cons (piece144532 u) Further.nil)))) (by decide +kernel)

theorem piece144524 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144523 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144522 (u : Orders) : Barrier 938 469 [(23,0,20),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19939 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144521 (u : Orders) : Barrier 938 469 [(23,0,19),(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144520 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19934 (part43 u))
    (Further.cons (piece144521 u) (Further.cons (piece144522 u) (Further.cons (piece144523 u) (Further.cons (piece144524 u) (Further.cons (piece144525 u) (Further.cons (piece144533 u) Further.nil)))))) (by decide +kernel)

theorem piece144519 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19936 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144518 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18791 (part42 u))
    (Further.cons (piece144519 u) (Further.cons (piece144520 u) (Further.cons (piece144534 u) (Further.cons (piece144535 u) (Further.cons (piece144536 u) Further.nil))))) (by decide +kernel)

theorem piece144517 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18273 (part41 u))
    (Further.append
      (Further.cons (piece144518 u) (Further.cons (piece144537 u) (Further.cons (piece144575 u) (Further.cons (piece144577 u) (Further.cons (piece144583 u) Further.nil)))))
      (Further.cons (piece144598 u) (Further.cons (piece144609 u) (Further.cons (piece144611 u) (Further.cons (piece144612 u) (Further.cons (piece144613 u) (Further.cons (piece144625 u) Further.nil))))))) (by decide +kernel)

theorem piece144516 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,18,15),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19928 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144515 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,15),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19373 (part43 u))
    (Further.cons (piece144516 u) Further.nil) (by decide +kernel)

theorem piece144514 (u : Orders) : Barrier 938 469 [(27,18,15),(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18870 (part42 u))
    (Further.cons (piece144515 u) Further.nil) (by decide +kernel)

theorem piece144513 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line17061 (part38 u))
    (Further.cons (piece144514 u) (Further.cons (piece144517 u) (Further.cons (piece144626 u) (Further.cons (piece144627 u) (Further.cons (piece144643 u) Further.nil))))) (by decide +kernel)

theorem piece144672 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20393 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144671 (u : Orders) : Barrier 938 469 [(29,18,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20388 (part44 u))
    (Further.cons (piece144672 u) Further.nil) (by decide +kernel)

theorem piece144673 (u : Orders) : Barrier 938 469 [(29,18,132),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20424 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144674 (u : Orders) : Barrier 938 469 [(29,18,135),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20425 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144676 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,138),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20427 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144675 (u : Orders) : Barrier 938 469 [(29,18,138),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20426 (part44 u))
    (Further.cons (piece144676 u) Further.nil) (by decide +kernel)

theorem piece144678 (u : Orders) : Barrier 938 469 [(28,18,139),(29,18,139),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20429 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144677 (u : Orders) : Barrier 938 469 [(29,18,139),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20428 (part44 u))
    (Further.cons (piece144678 u) Further.nil) (by decide +kernel)

theorem piece144679 (u : Orders) : Barrier 938 469 [(29,18,141),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line18902 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144734 (u : Orders) : Barrier 938 469 [(22,25,20),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20443 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144733 (u : Orders) : Barrier 938 469 [(22,22,20),(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20443 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144732 (u : Orders) : Barrier 938 469 [(25,22,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20438 (part44 u))
    (Further.cons (piece144733 u) (Further.cons (piece144734 u) Further.nil)) (by decide +kernel)

theorem piece144731 (u : Orders) : Barrier 938 469 [(25,22,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20437 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144730 (u : Orders) : Barrier 938 469 [(25,21,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20438 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144729 (u : Orders) : Barrier 938 469 [(25,21,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20437 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144728 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20438 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144727 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20436 (part44 u))
    (Further.cons (piece144728 u) Further.nil) (by decide +kernel)

theorem piece144726 (u : Orders) : Barrier 938 469 [(22,25,20),(24,22,23),(25,19,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20443 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144725 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20438 (part44 u))
    (Further.cons (piece144726 u) Further.nil) (by decide +kernel)

theorem piece144724 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20438 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144723 (u : Orders) : Barrier 938 469 [(25,19,17),(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20437 (part44 u))
    (Further.cons (piece144724 u) (Further.cons (piece144725 u) Further.nil)) (by decide +kernel)

theorem piece144722 (u : Orders) : Barrier 938 469 [(28,19,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18906 (part42 u))
    (Further.cons (piece144723 u) (Further.cons (piece144727 u) (Further.cons (piece144729 u) (Further.cons (piece144730 u) (Further.cons (piece144731 u) (Further.cons (piece144732 u) Further.nil)))))) (by decide +kernel)

theorem piece144721 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20433 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144720 (u : Orders) : Barrier 938 469 [(26,21,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20432 (part44 u))
    (Further.cons (piece144721 u) Further.nil) (by decide +kernel)

theorem piece144719 (u : Orders) : Barrier 938 469 [(26,21,0),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line20442 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144718 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20441 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144717 (u : Orders) : Barrier 938 469 [(22,25,26),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20434 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144716 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20433 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144715 (u : Orders) : Barrier 938 469 [(22,22,26),(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line20440 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144714 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20432 (part44 u))
    (Further.cons (piece144715 u) (Further.cons (piece144716 u) (Further.cons (piece144717 u) Further.nil))) (by decide +kernel)

theorem piece144713 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144712 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line20433 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144711 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20432 (part44 u))
    (Further.cons (piece144712 u) Further.nil) (by decide +kernel)

theorem piece144710 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144709 (u : Orders) : Barrier 938 469 [(24,0,2),(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144708 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18907 (part42 u))
    (Further.cons (piece144709 u) (Further.cons (piece144710 u) (Further.cons (piece144711 u) (Further.cons (piece144713 u) (Further.cons (piece144714 u) (Further.cons (piece144718 u) Further.nil)))))) (by decide +kernel)

theorem piece144707 (u : Orders) : Barrier 938 469 [(28,19,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece144708 u) (Further.cons (piece144719 u) (Further.cons (piece144720 u) Further.nil))) (by decide +kernel)

theorem piece144706 (u : Orders) : Barrier 938 469 [(28,18,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18906 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144705 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,17),(28,18,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20439 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144704 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(28,18,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20431 (part44 u))
    (Further.cons (piece144705 u) Further.nil) (by decide +kernel)

theorem piece144703 (u : Orders) : Barrier 938 469 [(26,18,17),(28,18,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18905 (part42 u))
    (Further.cons (piece144704 u) Further.nil) (by decide +kernel)

theorem piece144702 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece144703 u) Further.nil) (by decide +kernel)

theorem piece144701 (u : Orders) : Barrier 938 469 [(25,22,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20438 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144700 (u : Orders) : Barrier 938 469 [(25,22,17),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20437 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144699 (u : Orders) : Barrier 938 469 [(25,19,23),(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20436 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144698 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18906 (part42 u))
    (Further.cons (piece144699 u) (Further.cons (piece144700 u) (Further.cons (piece144701 u) Further.nil))) (by decide +kernel)

theorem piece144697 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18906 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144696 (u : Orders) : Barrier 938 469 [(28,16,20),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20435 (part44 u))
    (Further.cons (piece144697 u) (Further.cons (piece144698 u) Further.nil)) (by decide +kernel)

theorem piece144695 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18904 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144694 (u : Orders) : Barrier 938 469 [(26,21,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20432 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144693 (u : Orders) : Barrier 938 469 [(22,25,26),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line20434 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144692 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line20433 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144691 (u : Orders) : Barrier 938 469 [(24,22,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20432 (part44 u))
    (Further.cons (piece144692 u) (Further.cons (piece144693 u) Further.nil)) (by decide +kernel)

theorem piece144690 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144689 (u : Orders) : Barrier 938 469 [(24,21,19),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20432 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144688 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18908 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144687 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18907 (part42 u))
    (Further.cons (piece144688 u) (Further.cons (piece144689 u) (Further.cons (piece144690 u) (Further.cons (piece144691 u) Further.nil)))) (by decide +kernel)

theorem piece144686 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece144687 u) (Further.cons (piece144694 u) Further.nil)) (by decide +kernel)

theorem piece144685 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,17),(27,18,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20431 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144684 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18905 (part42 u))
    (Further.cons (piece144685 u) Further.nil) (by decide +kernel)

theorem piece144683 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18904 (part42 u))
    (Further.cons (piece144684 u) Further.nil) (by decide +kernel)

theorem piece144682 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20430 (part44 u))
    (Further.cons (piece144683 u) (Further.cons (piece144686 u) (Further.cons (piece144695 u) Further.nil))) (by decide +kernel)

theorem piece144681 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18903 (part42 u))
    (Further.cons (piece144682 u) (Further.cons (piece144696 u) (Further.cons (piece144702 u) (Further.cons (piece144706 u) (Further.cons (piece144707 u) (Further.cons (piece144722 u) Further.nil)))))) (by decide +kernel)

theorem piece144680 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18283 (part41 u))
    (Further.cons (piece144681 u) Further.nil) (by decide +kernel)

theorem piece144735 (u : Orders) : Barrier 938 469 [(31,16,18),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20444 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144740 (u : Orders) : Barrier 938 469 [(28,18,19),(30,16,17),(31,16,19),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20448 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144739 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(30,16,17),(31,16,19),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20448 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144738 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,16,19),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20447 (part44 u))
    (Further.cons (piece144739 u) Further.nil) (by decide +kernel)

theorem piece144737 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,19),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20446 (part44 u))
    (Further.cons (piece144738 u) (Further.cons (piece144740 u) Further.nil)) (by decide +kernel)

theorem piece144736 (u : Orders) : Barrier 938 469 [(31,16,19),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20445 (part44 u))
    (Further.cons (piece144737 u) Further.nil) (by decide +kernel)

theorem piece144741 (u : Orders) : Barrier 938 469 [(31,16,128),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144742 (u : Orders) : Barrier 938 469 [(31,16,130),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20450 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144743 (u : Orders) : Barrier 938 469 [(31,16,131),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144744 (u : Orders) : Barrier 938 469 [(31,16,137),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20452 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144745 (u : Orders) : Barrier 938 469 [(31,16,138),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20453 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144746 (u : Orders) : Barrier 938 469 [(31,16,141),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line20454 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144747 (u : Orders) : Barrier 938 469 [(31,44,13),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line20455 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144748 (u : Orders) : Barrier 938 469 [(31,44,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144749 (u : Orders) : Barrier 938 469 [(31,45,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144750 (u : Orders) : Barrier 938 469 [(31,127,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144751 (u : Orders) : Barrier 938 469 [(31,127,41),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144752 (u : Orders) : Barrier 938 469 [(31,127,128),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144753 (u : Orders) : Barrier 938 469 [(31,127,131),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144754 (u : Orders) : Barrier 938 469 [(31,128,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144755 (u : Orders) : Barrier 938 469 [(31,128,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144756 (u : Orders) : Barrier 938 469 [(31,128,38),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144757 (u : Orders) : Barrier 938 469 [(31,128,40),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144758 (u : Orders) : Barrier 938 469 [(31,128,41),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144759 (u : Orders) : Barrier 938 469 [(31,128,128),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144760 (u : Orders) : Barrier 938 469 [(31,128,130),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20450 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144761 (u : Orders) : Barrier 938 469 [(31,128,131),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144763 (u : Orders) : Barrier 938 469 [(30,17,0),(31,135,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line18757 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144762 (u : Orders) : Barrier 938 469 [(31,135,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line18695 (part41 u))
    (Further.cons (piece144763 u) Further.nil) (by decide +kernel)

theorem piece144765 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144764 (u : Orders) : Barrier 938 469 [(31,135,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line16501 (part35 u))
    (Further.cons (piece144765 u) Further.nil) (by decide +kernel)

theorem piece144766 (u : Orders) : Barrier 938 469 [(31,135,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144767 (u : Orders) : Barrier 938 469 [(31,135,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144768 (u : Orders) : Barrier 938 469 [(31,135,38),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144769 (u : Orders) : Barrier 938 469 [(31,135,40),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144770 (u : Orders) : Barrier 938 469 [(31,135,41),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144771 (u : Orders) : Barrier 938 469 [(31,135,42),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20459 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144772 (u : Orders) : Barrier 938 469 [(31,135,128),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144774 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,130),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line20460 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144773 (u : Orders) : Barrier 938 469 [(31,135,130),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20450 (part44 u))
    (Further.cons (piece144774 u) Further.nil) (by decide +kernel)

theorem piece144776 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,131),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line20461 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144775 (u : Orders) : Barrier 938 469 [(31,135,131),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line20451 (part44 u))
    (Further.cons (piece144776 u) Further.nil) (by decide +kernel)

theorem piece144791 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144790 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece144791 u) Further.nil) (by decide +kernel)

theorem piece144789 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144788 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece144789 u) Further.nil) (by decide +kernel)

theorem piece144787 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece144788 u) Further.nil) (by decide +kernel)

theorem piece144786 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144785 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece144786 u) Further.nil) (by decide +kernel)

theorem piece144784 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144783 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece144784 u) Further.nil) (by decide +kernel)

theorem piece144782 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144781 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece144782 u) Further.nil) (by decide +kernel)

theorem piece144780 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18664 (part41 u))
    (Further.cons (piece144781 u) (Further.cons (piece144783 u) (Further.cons (piece144785 u) Further.nil))) (by decide +kernel)

theorem piece144779 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18269 (part41 u))
    (Further.cons (piece144780 u) (Further.cons (piece144787 u) (Further.cons (piece144790 u) Further.nil))) (by decide +kernel)

theorem piece144778 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18286 (part41 u))
    (Further.cons (piece144779 u) Further.nil) (by decide +kernel)

theorem piece144777 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18284 (part41 u))
    (Further.cons (piece144778 u) Further.nil) (by decide +kernel)

theorem piece144794 (u : Orders) : Barrier 938 469 [(31,16,11),(34,12,8),(35,12,11),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144793 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,11),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20462 (part44 u))
    (Further.cons (piece144794 u) Further.nil) (by decide +kernel)

theorem piece144792 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18287 (part41 u))
    (Further.cons (piece144793 u) Further.nil) (by decide +kernel)

theorem piece144837 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(27,18,20),(29,18,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line19282 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144836 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,18,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18256 (part41 u))
    (Further.cons (piece144837 u) Further.nil) (by decide +kernel)

theorem piece144835 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(29,18,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18824 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144834 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece144835 u) (Further.cons (piece144836 u) Further.nil)) (by decide +kernel)

theorem piece144833 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line16945 (part38 u))
    (Further.cons (piece144834 u) Further.nil) (by decide +kernel)

theorem piece144832 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18694 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144831 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18249 (part41 u))
    (Further.cons (piece144832 u) Further.nil) (by decide +kernel)

theorem piece144830 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18822 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144829 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18246 (part41 u))
    (Further.cons (piece144830 u) Further.nil) (by decide +kernel)

theorem piece144828 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144827 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144826 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144825 (u : Orders) : Barrier 938 469 [(25,22,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16947 (part38 u))
    (Further.cons (piece144826 u) Further.nil) (by decide +kernel)

theorem piece144824 (u : Orders) : Barrier 938 469 [(25,21,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line18255 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144823 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144822 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line16947 (part38 u))
    (Further.cons (piece144823 u) Further.nil) (by decide +kernel)

theorem piece144821 (u : Orders) : Barrier 938 469 [(24,22,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18701 (part41 u))
    (Further.cons (piece144822 u) Further.nil) (by decide +kernel)

theorem piece144820 (u : Orders) : Barrier 938 469 [(24,21,18),(25,19,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line18701 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144819 (u : Orders) : Barrier 938 469 [(25,19,18),(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18700 (part41 u))
    (Further.cons (piece144820 u) (Further.cons (piece144821 u) Further.nil)) (by decide +kernel)

theorem piece144818 (u : Orders) : Barrier 938 469 [(27,19,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16946 (part38 u))
    (Further.cons (piece144819 u) (Further.cons (piece144824 u) (Further.cons (piece144825 u) Further.nil))) (by decide +kernel)

theorem piece144817 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18256 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144816 (u : Orders) : Barrier 938 469 [(27,18,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16946 (part38 u))
    (Further.cons (piece144817 u) Further.nil) (by decide +kernel)

theorem piece144815 (u : Orders) : Barrier 938 469 [(27,18,2),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19270 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144814 (u : Orders) : Barrier 938 469 [(27,0,20),(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line18254 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144813 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece144814 u) (Further.cons (piece144815 u) (Further.cons (piece144816 u) (Further.cons (piece144818 u) (Further.cons (piece144827 u) Further.nil))))) (by decide +kernel)

theorem piece144812 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18250 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144811 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18250 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144810 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19255 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144809 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18249 (part41 u))
    (Further.cons (piece144810 u) (Further.cons (piece144811 u) (Further.cons (piece144812 u) Further.nil))) (by decide +kernel)

theorem piece144808 (u : Orders) : Barrier 938 469 [(27,18,19),(29,16,14),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19235 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144807 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line19234 (part42 u))
    (Further.cons (piece144808 u) Further.nil) (by decide +kernel)

theorem piece144806 (u : Orders) : Barrier 938 469 [(29,16,12),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18818 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144805 (u : Orders) : Barrier 938 469 [(29,16,10),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144804 (u : Orders) : Barrier 938 469 [(29,16,8),(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18246 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144803 (u : Orders) : Barrier 938 469 [(31,16,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16944 (part38 u))
    (Further.append
      (Further.cons (piece144804 u) (Further.cons (piece144805 u) (Further.cons (piece144806 u) (Further.cons (piece144807 u) (Further.cons (piece144809 u) Further.nil)))))
      (Further.cons (piece144813 u) (Further.cons (piece144828 u) (Further.cons (piece144829 u) (Further.cons (piece144831 u) (Further.cons (piece144833 u) Further.nil)))))) (by decide +kernel)

theorem piece144802 (u : Orders) : Barrier 938 469 [(31,16,8),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line20463 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144801 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,15,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144800 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line16945 (part38 u))
    (Further.cons (piece144801 u) Further.nil) (by decide +kernel)

theorem piece144799 (u : Orders) : Barrier 938 469 [(31,15,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16944 (part38 u))
    (Further.cons (piece144800 u) Further.nil) (by decide +kernel)

theorem piece144798 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144797 (u : Orders) : Barrier 938 469 [(31,12,12),(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18683 (part41 u))
    (Further.cons (piece144798 u) Further.nil) (by decide +kernel)

theorem piece144796 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18322 (part41 u))
    (Further.cons (piece144797 u) (Further.cons (piece144799 u) (Further.cons (piece144802 u) (Further.cons (piece144803 u) Further.nil)))) (by decide +kernel)

theorem piece144795 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18288 (part41 u))
    (Further.cons (piece144796 u) Further.nil) (by decide +kernel)

theorem piece144838 (u : Orders) : Barrier 938 469 [(35,141,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line4308 (part8 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece144848 (u : Orders) : Barrier 938 469 [(36,11,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line17071 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144847 (u : Orders) : Barrier 938 469 [(31,16,11),(34,12,9),(35,12,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18324 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144846 (u : Orders) : Barrier 938 469 [(34,12,9),(35,12,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20465 (part44 u))
    (Further.cons (piece144847 u) Further.nil) (by decide +kernel)

theorem piece144845 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line17071 (part38 u))
    (Further.cons (piece144846 u) Further.nil) (by decide +kernel)

theorem piece144844 (u : Orders) : Barrier 938 469 [(32,13,11),(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18324 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144843 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line18323 (part41 u))
    (Further.cons (piece144844 u) Further.nil) (by decide +kernel)

theorem piece144842 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line17071 (part38 u))
    (Further.cons (piece144843 u) Further.nil) (by decide +kernel)

theorem piece144841 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line20464 (part44 u))
    (Further.cons (piece144842 u) (Further.cons (piece144845 u) Further.nil)) (by decide +kernel)

theorem piece144840 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line17070 (part38 u))
    (Further.cons (piece144841 u) (Further.cons (piece144848 u) Further.nil)) (by decide +kernel)

theorem piece144839 (u : Orders) : Barrier 938 469 [(39,8,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line16934 (part38 u))
    (Further.cons (piece144840 u) Further.nil) (by decide +kernel)

theorem piece144850 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,11),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line20466 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144849 (u : Orders) : Barrier 938 469 [(39,8,11),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line18291 (part41 u))
    (Further.cons (piece144850 u) Further.nil) (by decide +kernel)

theorem piece144851 (u : Orders) : Barrier 938 469 [(39,8,12),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line18325 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144852 (u : Orders) : Barrier 938 469 [(39,42,36),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8901 (part15 u)) (line20467 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144853 (u : Orders) : Barrier 938 469 [(39,43,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144854 (u : Orders) : Barrier 938 469 [(39,43,36),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20467 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144855 (u : Orders) : Barrier 938 469 [(39,43,38),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20468 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144856 (u : Orders) : Barrier 938 469 [(39,43,39),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20469 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144857 (u : Orders) : Barrier 938 469 [(39,43,40),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20470 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144858 (u : Orders) : Barrier 938 469 [(39,43,41),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144859 (u : Orders) : Barrier 938 469 [(39,43,117),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8903 (part15 u)) (line20472 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144860 (u : Orders) : Barrier 938 469 [(39,44,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8909 (part15 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144861 (u : Orders) : Barrier 938 469 [(39,45,9),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line8910 (part15 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
