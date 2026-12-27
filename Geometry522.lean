-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece219390 (u : Orders) : Barrier 938 469 [(31,8,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18219 (part41 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219393 (u : Orders) : Barrier 938 469 [(29,18,0),(30,12,0),(31,12,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line18314 (part41 u)) (line24979 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219392 (u : Orders) : Barrier 938 469 [(30,12,0),(31,12,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line18757 (part42 u))
    (Further.cons (piece219393 u) Further.nil) (by decide +kernel)

theorem piece219391 (u : Orders) : Barrier 938 469 [(31,12,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line18695 (part41 u))
    (Further.cons (piece219392 u) Further.nil) (by decide +kernel)

theorem piece219394 (u : Orders) : Barrier 938 469 [(31,12,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18683 (part41 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219398 (u : Orders) : Barrier 938 469 [(21,8,8),(27,20,20),(29,18,18),(31,12,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16948 (part38 u)) (line16948 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219397 (u : Orders) : Barrier 938 469 [(27,20,20),(29,18,18),(31,12,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16947 (part38 u)) (line16947 (part38 u))
    (Further.cons (piece219398 u) Further.nil) (by decide +kernel)

theorem piece219396 (u : Orders) : Barrier 938 469 [(29,18,18),(31,12,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16945 (part38 u)) (line16945 (part38 u))
    (Further.cons (piece219397 u) Further.nil) (by decide +kernel)

theorem piece219395 (u : Orders) : Barrier 938 469 [(31,12,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16944 (part38 u)) (line16944 (part38 u))
    (Further.cons (piece219396 u) Further.nil) (by decide +kernel)

theorem piece219414 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18759 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219413 (u : Orders) : Barrier 938 469 [(27,15,0),(28,15,0),(30,17,2),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line18713 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219412 (u : Orders) : Barrier 938 469 [(28,15,0),(30,17,2),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line18712 (part42 u))
    (Further.cons (piece219413 u) Further.nil) (by decide +kernel)

theorem piece219411 (u : Orders) : Barrier 938 469 [(30,17,2),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18711 (part42 u))
    (Further.cons (piece219412 u) Further.nil) (by decide +kernel)

theorem piece219410 (u : Orders) : Barrier 938 469 [(28,15,0),(30,17,1),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line18810 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219409 (u : Orders) : Barrier 938 469 [(30,17,1),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18801 (part42 u))
    (Further.cons (piece219410 u) Further.nil) (by decide +kernel)

theorem piece219408 (u : Orders) : Barrier 938 469 [(26,17,5),(27,15,2),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line18800 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219407 (u : Orders) : Barrier 938 469 [(27,15,2),(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219408 u) Further.nil) (by decide +kernel)

theorem piece219406 (u : Orders) : Barrier 938 469 [(28,15,2),(29,17,2),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line18709 (part41 u))
    (Further.cons (piece219407 u) Further.nil) (by decide +kernel)

theorem piece219405 (u : Orders) : Barrier 938 469 [(28,15,0),(29,17,2),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219404 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18798 (part42 u))
    (Further.cons (piece219405 u) (Further.cons (piece219406 u) Further.nil)) (by decide +kernel)

theorem piece219403 (u : Orders) : Barrier 938 469 [(27,15,2),(28,15,2),(29,17,0),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219402 (u : Orders) : Barrier 938 469 [(28,15,2),(29,17,0),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line18758 (part42 u))
    (Further.cons (piece219403 u) Further.nil) (by decide +kernel)

theorem piece219401 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line24979 (part54 u))
    (Further.cons (piece219402 u) Further.nil) (by decide +kernel)

theorem piece219400 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18757 (part42 u))
    (Further.cons (piece219401 u) (Further.cons (piece219404 u) Further.nil)) (by decide +kernel)

theorem piece219399 (u : Orders) : Barrier 938 469 [(31,15,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18695 (part41 u))
    (Further.cons (piece219400 u) (Further.cons (piece219409 u) (Further.cons (piece219411 u) (Further.cons (piece219414 u) Further.nil)))) (by decide +kernel)

theorem piece219416 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18769 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219415 (u : Orders) : Barrier 938 469 [(31,15,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18768 (part42 u))
    (Further.cons (piece219416 u) Further.nil) (by decide +kernel)

theorem piece219422 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18226 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219421 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18224 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219420 (u : Orders) : Barrier 938 469 [(29,17,10),(30,17,8),(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18221 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219419 (u : Orders) : Barrier 938 469 [(30,17,8),(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18220 (part41 u))
    (Further.cons (piece219420 u) Further.nil) (by decide +kernel)

theorem piece219418 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18227 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219417 (u : Orders) : Barrier 938 469 [(31,15,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18219 (part41 u))
    (Further.cons (piece219418 u) (Further.cons (piece219419 u) (Further.cons (piece219421 u) (Further.cons (piece219422 u) Further.nil)))) (by decide +kernel)

theorem piece219424 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18216 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219423 (u : Orders) : Barrier 938 469 [(31,15,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18215 (part41 u))
    (Further.cons (piece219424 u) Further.nil) (by decide +kernel)

theorem piece219425 (u : Orders) : Barrier 938 469 [(31,15,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219603 (u : Orders) : Barrier 938 469 [(16,31,31),(22,25,25),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24992 (part54 u)) (line24992 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219602 (u : Orders) : Barrier 938 469 [(16,15,15),(22,25,25),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line19507 (part43 u)) (line19507 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219601 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line18751 (part42 u)) (line18751 (part42 u))
    (Further.cons (piece219602 u) (Further.cons (piece219603 u) Further.nil)) (by decide +kernel)

theorem piece219600 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18850 (part42 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219599 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18750 (part42 u)) (line18740 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219598 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219597 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219596 (u : Orders) : Barrier 938 469 [(22,24,20),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219595 (u : Orders) : Barrier 938 469 [(22,24,8),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19463 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219594 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219593 (u : Orders) : Barrier 938 469 [(22,24,1),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19510 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219592 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219591 (u : Orders) : Barrier 938 469 [(22,20,20),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18320 (part41 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219590 (u : Orders) : Barrier 938 469 [(22,20,2),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18320 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219589 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line18750 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219588 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219587 (u : Orders) : Barrier 938 469 [(21,2,21),(22,2,21),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18740 (part42 u)) (line18747 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219586 (u : Orders) : Barrier 938 469 [(22,2,21),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19430 (part43 u))
    (Further.cons (piece219587 u) Further.nil) (by decide +kernel)

theorem piece219585 (u : Orders) : Barrier 938 469 [(22,2,20),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219584 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219583 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219582 (u : Orders) : Barrier 938 469 [(24,23,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18714 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece219583 u) (Further.cons (piece219584 u) (Further.cons (piece219585 u) (Further.cons (piece219586 u) Further.nil))))
      (Further.cons (piece219588 u) (Further.cons (piece219589 u) (Further.cons (piece219590 u) (Further.cons (piece219591 u) (Further.cons (piece219592 u) Further.nil))))))
      (Further.append
      (Further.cons (piece219593 u) (Further.cons (piece219594 u) (Further.cons (piece219595 u) (Further.cons (piece219596 u) Further.nil))))
      (Further.cons (piece219597 u) (Further.cons (piece219598 u) (Further.cons (piece219599 u) (Further.cons (piece219600 u) (Further.cons (piece219601 u) Further.nil))))))) (by decide +kernel)

theorem piece219581 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219580 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219579 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219578 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219577 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18744 (part42 u))
    (Further.cons (piece219578 u) (Further.cons (piece219579 u) (Further.cons (piece219580 u) Further.nil))) (by decide +kernel)

theorem piece219576 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219575 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18319 (part41 u))
    (Further.cons (piece219576 u) Further.nil) (by decide +kernel)

theorem piece219574 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219573 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219572 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219571 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18744 (part42 u))
    (Further.cons (piece219572 u) (Further.cons (piece219573 u) (Further.cons (piece219574 u) Further.nil))) (by decide +kernel)

theorem piece219570 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219569 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18319 (part41 u))
    (Further.cons (piece219570 u) Further.nil) (by decide +kernel)

theorem piece219568 (u : Orders) : Barrier 938 469 [(24,23,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17066 (part38 u))
    (Further.cons (piece219569 u) (Further.cons (piece219571 u) (Further.cons (piece219575 u) (Further.cons (piece219577 u) (Further.cons (piece219581 u) Further.nil))))) (by decide +kernel)

theorem piece219567 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219566 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219565 (u : Orders) : Barrier 938 469 [(24,23,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17065 (part38 u))
    (Further.cons (piece219566 u) (Further.cons (piece219567 u) Further.nil)) (by decide +kernel)

theorem piece219564 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219563 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24252 (part53 u))
    (Further.cons (piece219564 u) Further.nil) (by decide +kernel)

theorem piece219562 (u : Orders) : Barrier 938 469 [(23,24,23),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219561 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219560 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line17064 (part38 u))
    (Further.cons (piece219561 u) Further.nil) (by decide +kernel)

theorem piece219559 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18850 (part42 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219558 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18748 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219557 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219556 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219555 (u : Orders) : Barrier 938 469 [(22,20,2),(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18320 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219554 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line17064 (part38 u))
    (Further.cons (piece219555 u) (Further.cons (piece219556 u) (Further.cons (piece219557 u) (Further.cons (piece219558 u) (Further.cons (piece219559 u) Further.nil))))) (by decide +kernel)

theorem piece219553 (u : Orders) : Barrier 938 469 [(22,25,24),(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18748 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219552 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18748 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219551 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219550 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219549 (u : Orders) : Barrier 938 469 [(22,20,2),(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19505 (part43 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219548 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18714 (part42 u)) (line17064 (part38 u))
    (Further.cons (piece219549 u) (Further.cons (piece219550 u) (Further.cons (piece219551 u) (Further.cons (piece219552 u) (Further.cons (piece219553 u) Further.nil))))) (by decide +kernel)

theorem piece219547 (u : Orders) : Barrier 938 469 [(24,23,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17068 (part38 u)) (line17063 (part38 u))
    (Further.cons (piece219548 u) (Further.cons (piece219554 u) (Further.cons (piece219560 u) (Further.cons (piece219562 u) (Further.cons (piece219563 u) Further.nil))))) (by decide +kernel)

theorem piece219546 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219545 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219544 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219543 (u : Orders) : Barrier 938 469 [(22,2,25),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219542 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219541 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219540 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219539 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line18714 (part42 u))
    (Further.cons (piece219540 u) (Further.cons (piece219541 u) (Further.cons (piece219542 u) (Further.cons (piece219543 u) (Further.cons (piece219544 u) (Further.cons (piece219545 u) Further.nil)))))) (by decide +kernel)

theorem piece219538 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219537 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219536 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line19510 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219535 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219534 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219533 (u : Orders) : Barrier 938 469 [(22,0,25),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219532 (u : Orders) : Barrier 938 469 [(22,0,24),(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219531 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line18714 (part42 u))
    (Further.cons (piece219532 u) (Further.cons (piece219533 u) (Further.cons (piece219534 u) (Further.cons (piece219535 u) (Further.cons (piece219536 u) (Further.cons (piece219537 u) Further.nil)))))) (by decide +kernel)

theorem piece219530 (u : Orders) : Barrier 938 469 [(24,22,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17068 (part38 u))
    (Further.cons (piece219531 u) (Further.cons (piece219538 u) (Further.cons (piece219539 u) (Further.cons (piece219546 u) Further.nil)))) (by decide +kernel)

theorem piece219529 (u : Orders) : Barrier 938 469 [(17,0,26),(23,24,24),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24990 (part54 u)) (line24991 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219528 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line18745 (part42 u))
    (Further.cons (piece219529 u) Further.nil) (by decide +kernel)

theorem piece219527 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219526 (u : Orders) : Barrier 938 469 [(23,24,10),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line24989 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219525 (u : Orders) : Barrier 938 469 [(23,24,8),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line24988 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219524 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line24987 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219523 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18726 (part42 u)) (line19499 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219522 (u : Orders) : Barrier 938 469 [(24,22,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17066 (part38 u))
    (Further.cons (piece219523 u) (Further.cons (piece219524 u) (Further.cons (piece219525 u) (Further.cons (piece219526 u) (Further.cons (piece219527 u) (Further.cons (piece219528 u) Further.nil)))))) (by decide +kernel)

theorem piece219521 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219520 (u : Orders) : Barrier 938 469 [(23,24,2),(24,22,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219519 (u : Orders) : Barrier 938 469 [(24,22,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17065 (part38 u))
    (Further.cons (piece219520 u) (Further.cons (piece219521 u) Further.nil)) (by decide +kernel)

theorem piece219518 (u : Orders) : Barrier 938 469 [(20,22,4),(21,22,3),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line24986 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219517 (u : Orders) : Barrier 938 469 [(21,22,3),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line24985 (part54 u))
    (Further.cons (piece219518 u) Further.nil) (by decide +kernel)

theorem piece219516 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219515 (u : Orders) : Barrier 938 469 [(20,22,2),(21,22,0),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line24983 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219514 (u : Orders) : Barrier 938 469 [(20,22,0),(21,22,0),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line24984 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219513 (u : Orders) : Barrier 938 469 [(20,2,2),(21,22,0),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line18745 (part42 u)) (line24983 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219512 (u : Orders) : Barrier 938 469 [(21,22,0),(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line24982 (part54 u))
    (Further.cons (piece219513 u) (Further.cons (piece219514 u) (Further.cons (piece219515 u) Further.nil))) (by decide +kernel)

theorem piece219511 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line24252 (part53 u))
    (Further.cons (piece219512 u) (Further.cons (piece219516 u) (Further.cons (piece219517 u) Further.nil))) (by decide +kernel)

theorem piece219510 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,23),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219509 (u : Orders) : Barrier 938 469 [(23,24,23),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    (Further.cons (piece219510 u) Further.nil) (by decide +kernel)

theorem piece219508 (u : Orders) : Barrier 938 469 [(21,22,2),(22,24,2),(23,24,0),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219507 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line17069 (part38 u))
    (Further.cons (piece219508 u) Further.nil) (by decide +kernel)

theorem piece219506 (u : Orders) : Barrier 938 469 [(23,24,0),(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18744 (part42 u)) (line17064 (part38 u))
    (Further.cons (piece219507 u) Further.nil) (by decide +kernel)

theorem piece219505 (u : Orders) : Barrier 938 469 [(24,22,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17066 (part38 u)) (line17063 (part38 u))
    (Further.cons (piece219506 u) (Further.cons (piece219509 u) (Further.cons (piece219511 u) Further.nil))) (by decide +kernel)

theorem piece219504 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219503 (u : Orders) : Barrier 938 469 [(23,24,2),(24,2,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219502 (u : Orders) : Barrier 938 469 [(24,2,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17068 (part38 u))
    (Further.cons (piece219503 u) (Further.cons (piece219504 u) Further.nil)) (by decide +kernel)

theorem piece219501 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219500 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219499 (u : Orders) : Barrier 938 469 [(24,2,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17066 (part38 u))
    (Further.cons (piece219500 u) (Further.cons (piece219501 u) Further.nil)) (by decide +kernel)

theorem piece219498 (u : Orders) : Barrier 938 469 [(24,2,19),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219497 (u : Orders) : Barrier 938 469 [(23,24,24),(24,2,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18737 (part42 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219496 (u : Orders) : Barrier 938 469 [(24,2,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17065 (part38 u))
    (Further.cons (piece219497 u) Further.nil) (by decide +kernel)

theorem piece219495 (u : Orders) : Barrier 938 469 [(23,24,23),(24,2,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219494 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(24,2,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219493 (u : Orders) : Barrier 938 469 [(23,24,0),(24,2,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18735 (part42 u)) (line17064 (part38 u))
    (Further.cons (piece219494 u) Further.nil) (by decide +kernel)

theorem piece219492 (u : Orders) : Barrier 938 469 [(24,2,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17065 (part38 u)) (line17063 (part38 u))
    (Further.cons (piece219493 u) (Further.cons (piece219495 u) Further.nil)) (by decide +kernel)

theorem piece219491 (u : Orders) : Barrier 938 469 [(24,0,138),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219490 (u : Orders) : Barrier 938 469 [(21,22,15),(23,24,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line19466 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219489 (u : Orders) : Barrier 938 469 [(21,22,10),(23,24,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219488 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219487 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line17069 (part38 u))
    (Further.cons (piece219488 u) (Further.cons (piece219489 u) (Further.cons (piece219490 u) Further.nil))) (by decide +kernel)

theorem piece219486 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219485 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219484 (u : Orders) : Barrier 938 469 [(23,23,2),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18729 (part42 u))
    (Further.cons (piece219485 u) Further.nil) (by decide +kernel)

theorem piece219483 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219482 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line17064 (part38 u))
    (Further.cons (piece219483 u) Further.nil) (by decide +kernel)

theorem piece219481 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18850 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219480 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219479 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219478 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219477 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219476 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18714 (part42 u))
    (Further.cons (piece219477 u) (Further.cons (piece219478 u) (Further.cons (piece219479 u) (Further.cons (piece219480 u) (Further.cons (piece219481 u) Further.nil))))) (by decide +kernel)

theorem piece219475 (u : Orders) : Barrier 938 469 [(23,0,20),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219474 (u : Orders) : Barrier 938 469 [(23,0,2),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219473 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219472 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219471 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18748 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219470 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219469 (u : Orders) : Barrier 938 469 [(22,2,20),(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line19505 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219468 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18714 (part42 u))
    (Further.cons (piece219469 u) (Further.cons (piece219470 u) (Further.cons (piece219471 u) (Further.cons (piece219472 u) (Further.cons (piece219473 u) Further.nil))))) (by decide +kernel)

theorem piece219467 (u : Orders) : Barrier 938 469 [(24,0,23),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17068 (part38 u))
    (Further.cons (piece219468 u) (Further.cons (piece219474 u) (Further.cons (piece219475 u) (Further.cons (piece219476 u) (Further.cons (piece219482 u) (Further.cons (piece219484 u) (Further.cons (piece219486 u) (Further.cons (piece219487 u) Further.nil)))))))) (by decide +kernel)

theorem piece219466 (u : Orders) : Barrier 938 469 [(21,2,22),(23,24,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219465 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line18315 (part41 u))
    (Further.cons (piece219466 u) Further.nil) (by decide +kernel)

theorem piece219464 (u : Orders) : Barrier 938 469 [(22,0,0),(23,24,23),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18315 (part41 u)) (line19460 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219463 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line18319 (part41 u))
    (Further.cons (piece219464 u) Further.nil) (by decide +kernel)

theorem piece219462 (u : Orders) : Barrier 938 469 [(21,2,22),(23,23,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219461 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    (Further.cons (piece219462 u) Further.nil) (by decide +kernel)

theorem piece219460 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219459 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219458 (u : Orders) : Barrier 938 469 [(21,2,22),(22,2,24),(23,0,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219457 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line18315 (part41 u))
    (Further.cons (piece219458 u) Further.nil) (by decide +kernel)

theorem piece219456 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18744 (part42 u))
    (Further.cons (piece219457 u) Further.nil) (by decide +kernel)

theorem piece219455 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219454 (u : Orders) : Barrier 938 469 [(23,0,19),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219453 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219452 (u : Orders) : Barrier 938 469 [(24,0,22),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17066 (part38 u))
    (Further.append
      (Further.cons (piece219453 u) (Further.cons (piece219454 u) (Further.cons (piece219455 u) (Further.cons (piece219456 u) Further.nil))))
      (Further.cons (piece219459 u) (Further.cons (piece219460 u) (Further.cons (piece219461 u) (Further.cons (piece219463 u) (Further.cons (piece219465 u) Further.nil)))))) (by decide +kernel)

theorem piece219451 (u : Orders) : Barrier 938 469 [(23,0,19),(24,0,19),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18261 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219450 (u : Orders) : Barrier 938 469 [(24,0,19),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line18722 (part42 u))
    (Further.cons (piece219451 u) Further.nil) (by decide +kernel)

theorem piece219449 (u : Orders) : Barrier 938 469 [(24,0,18),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line19448 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219448 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18734 (part42 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219447 (u : Orders) : Barrier 938 469 [(23,23,24),(24,0,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece219446 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(24,0,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece219445 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17064 (part38 u)) (line18735 (part42 u))
    (Further.cons (piece219446 u) Further.nil) (by decide +kernel)

theorem piece219444 (u : Orders) : Barrier 938 469 [(24,0,2),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17065 (part38 u))
    (Further.cons (piece219445 u) (Further.cons (piece219447 u) (Further.cons (piece219448 u) Further.nil))) (by decide +kernel)

theorem piece219443 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line19390 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219442 (u : Orders) : Barrier 938 469 [(21,26,2),(23,24,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24271 (part53 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219441 (u : Orders) : Barrier 938 469 [(21,22,15),(23,24,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line19466 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219440 (u : Orders) : Barrier 938 469 [(21,22,10),(23,24,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line19465 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219439 (u : Orders) : Barrier 938 469 [(21,22,2),(23,24,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17067 (part38 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219438 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24252 (part53 u)) (line17069 (part38 u))
    (Further.cons (piece219439 u) (Further.cons (piece219440 u) (Further.cons (piece219441 u) (Further.cons (piece219442 u) Further.nil)))) (by decide +kernel)

theorem piece219437 (u : Orders) : Barrier 938 469 [(23,23,23),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219436 (u : Orders) : Barrier 938 469 [(23,23,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219435 (u : Orders) : Barrier 938 469 [(21,2,26),(23,0,24),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24271 (part53 u))
    Further.nil (by decide +kernel)

theorem piece219434 (u : Orders) : Barrier 938 469 [(21,2,25),(23,0,24),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line19467 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219433 (u : Orders) : Barrier 938 469 [(21,2,24),(23,0,24),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line24981 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219432 (u : Orders) : Barrier 938 469 [(21,2,22),(23,0,24),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line17067 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219431 (u : Orders) : Barrier 938 469 [(23,0,24),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line24252 (part53 u))
    (Further.cons (piece219432 u) (Further.cons (piece219433 u) (Further.cons (piece219434 u) (Further.cons (piece219435 u) Further.nil)))) (by decide +kernel)

theorem piece219430 (u : Orders) : Barrier 938 469 [(23,0,23),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17069 (part38 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219429 (u : Orders) : Barrier 938 469 [(23,0,0),(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18738 (part42 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219428 (u : Orders) : Barrier 938 469 [(24,0,0),(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line17063 (part38 u))
    (Further.cons (piece219429 u) (Further.cons (piece219430 u) (Further.cons (piece219431 u) (Further.cons (piece219436 u) (Further.cons (piece219437 u) (Further.cons (piece219438 u) (Further.cons (piece219443 u) Further.nil))))))) (by decide +kernel)

theorem piece219427 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line17062 (part38 u))
    (Further.append
      (Further.append
      (Further.cons (piece219428 u) (Further.cons (piece219444 u) (Further.cons (piece219449 u) (Further.cons (piece219450 u) (Further.cons (piece219452 u) Further.nil)))))
      (Further.cons (piece219467 u) (Further.cons (piece219491 u) (Further.cons (piece219492 u) (Further.cons (piece219496 u) (Further.cons (piece219498 u) Further.nil))))))
      (Further.append
      (Further.cons (piece219499 u) (Further.cons (piece219502 u) (Further.cons (piece219505 u) (Further.cons (piece219519 u) (Further.cons (piece219522 u) Further.nil)))))
      (Further.cons (piece219530 u) (Further.cons (piece219547 u) (Further.cons (piece219565 u) (Further.cons (piece219568 u) (Further.cons (piece219582 u) Further.nil))))))) (by decide +kernel)

theorem piece219426 (u : Orders) : Barrier 938 469 [(31,15,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line16501 (part35 u))
    (Further.cons (piece219427 u) Further.nil) (by decide +kernel)

theorem piece219616 (u : Orders) : Barrier 938 469 [(24,0,23),(26,17,16),(27,15,16),(28,15,18),(29,17,18),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17063 (part38 u)) (line18317 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219615 (u : Orders) : Barrier 938 469 [(26,17,16),(27,15,16),(28,15,18),(29,17,18),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17062 (part38 u)) (line18316 (part41 u))
    (Further.cons (piece219616 u) Further.nil) (by decide +kernel)

theorem piece219614 (u : Orders) : Barrier 938 469 [(27,15,16),(28,15,18),(29,17,18),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18258 (part41 u)) (line18271 (part41 u))
    (Further.cons (piece219615 u) Further.nil) (by decide +kernel)

theorem piece219613 (u : Orders) : Barrier 938 469 [(28,15,18),(29,17,18),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line17061 (part38 u))
    (Further.cons (piece219614 u) Further.nil) (by decide +kernel)

theorem piece219612 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17060 (part38 u))
    (Further.cons (piece219613 u) Further.nil) (by decide +kernel)

theorem piece219611 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18269 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219610 (u : Orders) : Barrier 938 469 [(27,15,16),(28,15,14),(29,17,14),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18715 (part42 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219609 (u : Orders) : Barrier 938 469 [(28,15,14),(29,17,14),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16527 (part36 u)) (line17059 (part38 u))
    (Further.cons (piece219610 u) Further.nil) (by decide +kernel)

theorem piece219608 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line17058 (part38 u))
    (Further.cons (piece219609 u) Further.nil) (by decide +kernel)

theorem piece219607 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line17057 (part38 u))
    (Further.cons (piece219608 u) (Further.cons (piece219611 u) (Further.cons (piece219612 u) Further.nil))) (by decide +kernel)

theorem piece219606 (u : Orders) : Barrier 938 469 [(30,17,10),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219605 (u : Orders) : Barrier 938 469 [(30,17,0),(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18257 (part41 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219604 (u : Orders) : Barrier 938 469 [(31,15,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18681 (part41 u))
    (Further.cons (piece219605 u) (Further.cons (piece219606 u) (Further.cons (piece219607 u) Further.nil))) (by decide +kernel)

theorem piece219618 (u : Orders) : Barrier 938 469 [(30,17,17),(31,15,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17056 (part38 u)) (line18903 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219617 (u : Orders) : Barrier 938 469 [(31,15,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16501 (part35 u)) (line18283 (part41 u))
    (Further.cons (piece219618 u) Further.nil) (by decide +kernel)

theorem piece219682 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,2),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18711 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219681 (u : Orders) : Barrier 938 469 [(27,16,0),(28,14,0),(29,14,2),(30,16,2),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18812 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219680 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(30,16,2),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18712 (part42 u))
    (Further.cons (piece219681 u) Further.nil) (by decide +kernel)

theorem piece219679 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,2),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18711 (part42 u))
    (Further.cons (piece219680 u) Further.nil) (by decide +kernel)

theorem piece219678 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24996 (part54 u))
    (Further.cons (piece219679 u) (Further.cons (piece219682 u) Further.nil)) (by decide +kernel)

theorem piece219677 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18806 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219676 (u : Orders) : Barrier 938 469 [(25,18,0),(27,16,1),(28,18,0),(29,18,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line24995 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219675 (u : Orders) : Barrier 938 469 [(27,16,1),(28,18,0),(29,18,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18802 (part42 u))
    (Further.cons (piece219676 u) Further.nil) (by decide +kernel)

theorem piece219674 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18810 (part42 u))
    (Further.cons (piece219675 u) Further.nil) (by decide +kernel)

theorem piece219673 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18801 (part42 u))
    (Further.cons (piece219674 u) Further.nil) (by decide +kernel)

theorem piece219672 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24994 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219671 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,1),(28,14,0),(29,14,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18804 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219670 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,1),(28,14,0),(29,14,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18803 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219669 (u : Orders) : Barrier 938 469 [(27,16,1),(28,14,0),(29,14,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18802 (part42 u))
    (Further.cons (piece219670 u) (Further.cons (piece219671 u) Further.nil)) (by decide +kernel)

theorem piece219668 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18810 (part42 u))
    (Further.cons (piece219669 u) Further.nil) (by decide +kernel)

theorem piece219667 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18801 (part42 u))
    (Further.cons (piece219668 u) Further.nil) (by decide +kernel)

theorem piece219666 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24993 (part54 u))
    (Further.cons (piece219667 u) (Further.cons (piece219672 u) (Further.cons (piece219673 u) (Further.cons (piece219677 u) Further.nil)))) (by decide +kernel)

theorem piece219665 (u : Orders) : Barrier 938 469 [(26,16,5),(27,20,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219664 (u : Orders) : Barrier 938 469 [(27,20,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18281 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219665 u) Further.nil) (by decide +kernel)

theorem piece219663 (u : Orders) : Barrier 938 469 [(26,20,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219662 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219661 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219660 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18920 (part42 u))
    (Further.cons (piece219661 u) (Further.cons (piece219662 u) Further.nil)) (by decide +kernel)

theorem piece219659 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line18926 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219658 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18920 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219657 (u : Orders) : Barrier 938 469 [(22,18,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18920 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219656 (u : Orders) : Barrier 938 469 [(22,16,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18920 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219655 (u : Orders) : Barrier 938 469 [(23,23,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18919 (part42 u))
    (Further.cons (piece219656 u) (Further.cons (piece219657 u) (Further.cons (piece219658 u) (Further.cons (piece219659 u) (Further.cons (piece219660 u) Further.nil))))) (by decide +kernel)

theorem piece219654 (u : Orders) : Barrier 938 469 [(21,21,10),(23,20,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219653 (u : Orders) : Barrier 938 469 [(21,21,8),(23,20,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line18984 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219652 (u : Orders) : Barrier 938 469 [(23,20,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line18920 (part42 u))
    (Further.cons (piece219653 u) (Further.cons (piece219654 u) Further.nil)) (by decide +kernel)

theorem piece219651 (u : Orders) : Barrier 938 469 [(23,19,8),(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line18919 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219650 (u : Orders) : Barrier 938 469 [(25,18,5),(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line18983 (part42 u))
    (Further.cons (piece219651 u) (Further.cons (piece219652 u) (Further.cons (piece219655 u) Further.nil))) (by decide +kernel)

theorem piece219649 (u : Orders) : Barrier 938 469 [(26,16,5),(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18634 (part41 u))
    (Further.cons (piece219650 u) Further.nil) (by decide +kernel)

theorem piece219648 (u : Orders) : Barrier 938 469 [(27,16,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219649 u) (Further.cons (piece219663 u) Further.nil)) (by decide +kernel)

theorem piece219647 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,8),(26,16,0),(27,16,0),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18979 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219646 (u : Orders) : Barrier 938 469 [(22,18,8),(23,23,8),(26,16,0),(27,16,0),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18979 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219645 (u : Orders) : Barrier 938 469 [(23,23,8),(26,16,0),(27,16,0),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18978 (part42 u))
    (Further.cons (piece219646 u) (Further.cons (piece219647 u) Further.nil)) (by decide +kernel)

theorem piece219644 (u : Orders) : Barrier 938 469 [(26,16,0),(27,16,0),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line18977 (part42 u))
    (Further.cons (piece219645 u) Further.nil) (by decide +kernel)

theorem piece219643 (u : Orders) : Barrier 938 469 [(27,16,0),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line18910 (part42 u))
    (Further.cons (piece219644 u) Further.nil) (by decide +kernel)

theorem piece219642 (u : Orders) : Barrier 938 469 [(27,0,2),(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219641 (u : Orders) : Barrier 938 469 [(29,18,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18709 (part41 u))
    (Further.cons (piece219642 u) (Further.cons (piece219643 u) (Further.cons (piece219648 u) (Further.cons (piece219664 u) Further.nil)))) (by decide +kernel)

theorem piece219640 (u : Orders) : Barrier 938 469 [(22,18,8),(23,23,8),(25,18,5),(26,16,5),(27,16,2),(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18920 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219639 (u : Orders) : Barrier 938 469 [(23,23,8),(25,18,5),(26,16,5),(27,16,2),(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18919 (part42 u))
    (Further.cons (piece219640 u) Further.nil) (by decide +kernel)

theorem piece219638 (u : Orders) : Barrier 938 469 [(25,18,5),(26,16,5),(27,16,2),(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line18983 (part42 u))
    (Further.cons (piece219639 u) Further.nil) (by decide +kernel)

theorem piece219637 (u : Orders) : Barrier 938 469 [(26,16,5),(27,16,2),(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18634 (part41 u))
    (Further.cons (piece219638 u) Further.nil) (by decide +kernel)

theorem piece219636 (u : Orders) : Barrier 938 469 [(27,16,2),(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219637 u) Further.nil) (by decide +kernel)

theorem piece219635 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18758 (part42 u))
    (Further.cons (piece219636 u) Further.nil) (by decide +kernel)

theorem piece219634 (u : Orders) : Barrier 938 469 [(29,18,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line24979 (part54 u))
    (Further.cons (piece219635 u) Further.nil) (by decide +kernel)

theorem piece219633 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,4),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18936 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219632 (u : Orders) : Barrier 938 469 [(25,0,18),(27,16,4),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18932 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219631 (u : Orders) : Barrier 938 469 [(27,16,4),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18931 (part42 u))
    (Further.cons (piece219632 u) (Further.cons (piece219633 u) Further.nil)) (by decide +kernel)

theorem piece219630 (u : Orders) : Barrier 938 469 [(26,16,5),(27,16,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219629 (u : Orders) : Barrier 938 469 [(27,16,2),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219630 u) Further.nil) (by decide +kernel)

theorem piece219628 (u : Orders) : Barrier 938 469 [(26,16,0),(27,16,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18911 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219627 (u : Orders) : Barrier 938 469 [(27,16,0),(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line18910 (part42 u))
    (Further.cons (piece219628 u) Further.nil) (by decide +kernel)

theorem piece219626 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18709 (part41 u))
    (Further.cons (piece219627 u) (Further.cons (piece219629 u) (Further.cons (piece219631 u) Further.nil))) (by decide +kernel)

theorem piece219625 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18799 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219624 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18798 (part42 u))
    (Further.cons (piece219625 u) (Further.cons (piece219626 u) Further.nil)) (by decide +kernel)

theorem piece219623 (u : Orders) : Barrier 938 469 [(26,16,5),(28,14,2),(29,14,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219622 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line18761 (part42 u))
    (Further.cons (piece219623 u) Further.nil) (by decide +kernel)

theorem piece219621 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24979 (part54 u))
    (Further.cons (piece219622 u) Further.nil) (by decide +kernel)

theorem piece219620 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18757 (part42 u))
    (Further.cons (piece219621 u) (Further.cons (piece219624 u) (Further.cons (piece219634 u) (Further.cons (piece219641 u) Further.nil)))) (by decide +kernel)

theorem piece219619 (u : Orders) : Barrier 938 469 [(31,16,0),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18695 (part41 u))
    (Further.cons (piece219620 u) (Further.cons (piece219666 u) (Further.cons (piece219678 u) Further.nil))) (by decide +kernel)

theorem piece219692 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(30,16,2),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19108 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219691 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,2),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line19107 (part42 u))
    (Further.cons (piece219692 u) Further.nil) (by decide +kernel)

theorem piece219690 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line19106 (part42 u))
    (Further.cons (piece219691 u) Further.nil) (by decide +kernel)

theorem piece219689 (u : Orders) : Barrier 938 469 [(29,14,8),(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24999 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219688 (u : Orders) : Barrier 938 469 [(26,16,8),(28,14,2),(29,14,0),(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24998 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219687 (u : Orders) : Barrier 938 469 [(26,16,0),(28,14,2),(29,14,0),(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19105 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219686 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,0),(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line19104 (part42 u))
    (Further.cons (piece219687 u) (Further.cons (piece219688 u) Further.nil)) (by decide +kernel)

theorem piece219685 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24997 (part54 u))
    (Further.cons (piece219686 u) Further.nil) (by decide +kernel)

theorem piece219684 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line19102 (part42 u))
    (Further.cons (piece219685 u) (Further.cons (piece219689 u) Further.nil)) (by decide +kernel)

theorem piece219683 (u : Orders) : Barrier 938 469 [(31,16,2),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18768 (part42 u))
    (Further.cons (piece219684 u) (Further.cons (piece219690 u) Further.nil)) (by decide +kernel)

theorem piece219708 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,17),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18226 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219707 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18225 (part41 u))
    (Further.cons (piece219708 u) Further.nil) (by decide +kernel)

theorem piece219706 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,16),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219705 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18224 (part41 u))
    (Further.cons (piece219706 u) Further.nil) (by decide +kernel)

theorem piece219704 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18223 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219703 (u : Orders) : Barrier 938 469 [(30,16,10),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25000 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219702 (u : Orders) : Barrier 938 469 [(29,18,10),(30,16,9),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219701 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,9),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219700 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18673 (part41 u))
    (Further.cons (piece219701 u) (Further.cons (piece219702 u) Further.nil)) (by decide +kernel)

theorem piece219699 (u : Orders) : Barrier 938 469 [(29,18,10),(30,16,8),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219698 (u : Orders) : Barrier 938 469 [(28,14,10),(29,14,10),(30,16,8),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line18222 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219697 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,8),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18221 (part41 u))
    (Further.cons (piece219698 u) Further.nil) (by decide +kernel)

theorem piece219696 (u : Orders) : Barrier 938 469 [(30,16,8),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18220 (part41 u))
    (Further.cons (piece219697 u) (Further.cons (piece219699 u) Further.nil)) (by decide +kernel)

theorem piece219695 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18777 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219694 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18227 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219693 (u : Orders) : Barrier 938 469 [(31,16,8),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18219 (part41 u))
    (Further.cons (piece219694 u) (Further.cons (piece219695 u) (Further.cons (piece219696 u) (Further.cons (piece219700 u) (Further.cons (piece219703 u) (Further.cons (piece219704 u) (Further.cons (piece219705 u) (Further.cons (piece219707 u) Further.nil)))))))) (by decide +kernel)

theorem piece219713 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18216 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219712 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18235 (part41 u))
    (Further.cons (piece219713 u) Further.nil) (by decide +kernel)

theorem piece219711 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18233 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219710 (u : Orders) : Barrier 938 469 [(30,16,11),(31,16,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line19183 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219709 (u : Orders) : Barrier 938 469 [(31,16,10),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18215 (part41 u))
    (Further.cons (piece219710 u) (Further.cons (piece219711 u) (Further.cons (piece219712 u) Further.nil))) (by decide +kernel)

theorem piece219714 (u : Orders) : Barrier 938 469 [(31,16,11),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219720 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,12),(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line16945 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219719 (u : Orders) : Barrier 938 469 [(29,14,18),(30,16,12),(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219718 (u : Orders) : Barrier 938 469 [(29,14,8),(30,16,12),(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18246 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219717 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,12),(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219716 (u : Orders) : Barrier 938 469 [(30,16,12),(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line16944 (part38 u))
    (Further.cons (piece219717 u) (Further.cons (piece219718 u) (Further.cons (piece219719 u) (Further.cons (piece219720 u) Further.nil)))) (by decide +kernel)

theorem piece219715 (u : Orders) : Barrier 938 469 [(31,16,12),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18683 (part41 u))
    (Further.cons (piece219716 u) Further.nil) (by decide +kernel)

theorem piece219722 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,13),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25001 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219721 (u : Orders) : Barrier 938 469 [(31,16,13),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20455 (part44 u))
    (Further.cons (piece219722 u) Further.nil) (by decide +kernel)

theorem piece219743 (u : Orders) : Barrier 938 469 [(24,23,0),(26,16,17),(27,16,15),(28,18,15),(29,18,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line17063 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219742 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,15),(28,18,15),(29,18,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line17062 (part38 u))
    (Further.cons (piece219743 u) Further.nil) (by decide +kernel)

theorem piece219741 (u : Orders) : Barrier 938 469 [(27,16,15),(28,18,15),(29,18,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line18258 (part41 u))
    (Further.cons (piece219742 u) Further.nil) (by decide +kernel)

theorem piece219740 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line16527 (part36 u))
    (Further.cons (piece219741 u) Further.nil) (by decide +kernel)

theorem piece219739 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17056 (part38 u))
    (Further.cons (piece219740 u) Further.nil) (by decide +kernel)

theorem piece219738 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,16,15),(28,14,15),(29,14,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18717 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219737 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,15),(28,14,15),(29,14,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18716 (part42 u))
    (Further.cons (piece219738 u) Further.nil) (by decide +kernel)

theorem piece219736 (u : Orders) : Barrier 938 469 [(27,16,15),(28,14,15),(29,14,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18715 (part42 u))
    (Further.cons (piece219737 u) Further.nil) (by decide +kernel)

theorem piece219735 (u : Orders) : Barrier 938 469 [(28,14,15),(29,14,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line16527 (part36 u))
    (Further.cons (piece219736 u) Further.nil) (by decide +kernel)

theorem piece219734 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17056 (part38 u))
    (Further.cons (piece219735 u) Further.nil) (by decide +kernel)

theorem piece219733 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25007 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219732 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25006 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219731 (u : Orders) : Barrier 938 469 [(29,14,0),(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25005 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219730 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18257 (part41 u))
    (Further.cons (piece219731 u) (Further.cons (piece219732 u) (Further.cons (piece219733 u) (Further.cons (piece219734 u) (Further.cons (piece219739 u) Further.nil))))) (by decide +kernel)

theorem piece219729 (u : Orders) : Barrier 938 469 [(29,14,10),(30,16,16),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25004 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219728 (u : Orders) : Barrier 938 469 [(29,14,2),(30,16,16),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25003 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219727 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18830 (part42 u))
    (Further.cons (piece219728 u) (Further.cons (piece219729 u) Further.nil)) (by decide +kernel)

theorem piece219726 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,15),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18828 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219725 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line18827 (part42 u))
    (Further.cons (piece219726 u) Further.nil) (by decide +kernel)

theorem piece219724 (u : Orders) : Barrier 938 469 [(30,16,13),(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25002 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219723 (u : Orders) : Barrier 938 469 [(31,16,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line16501 (part35 u))
    (Further.cons (piece219724 u) (Further.cons (piece219725 u) (Further.cons (piece219727 u) (Further.cons (piece219730 u) Further.nil)))) (by decide +kernel)

theorem piece219761 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,2),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25019 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219760 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,2),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25018 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219759 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25017 (part54 u))
    (Further.cons (piece219760 u) (Further.cons (piece219761 u) Further.nil)) (by decide +kernel)

theorem piece219758 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,1),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25016 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219757 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,1),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25015 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219756 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,1),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25014 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219755 (u : Orders) : Barrier 938 469 [(28,14,1),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25013 (part54 u))
    (Further.cons (piece219756 u) (Further.cons (piece219757 u) (Further.cons (piece219758 u) Further.nil))) (by decide +kernel)

theorem piece219754 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20404 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219753 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20402 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219752 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25012 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219751 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,17),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line25011 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219750 (u : Orders) : Barrier 938 469 [(25,0,17),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25010 (part54 u))
    (Further.cons (piece219751 u) Further.nil) (by decide +kernel)

theorem piece219749 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25009 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219748 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25008 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219747 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20399 (part44 u))
    (Further.cons (piece219748 u) (Further.cons (piece219749 u) Further.nil)) (by decide +kernel)

theorem piece219746 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20398 (part44 u))
    (Further.cons (piece219747 u) (Further.cons (piece219750 u) (Further.cons (piece219752 u) (Further.cons (piece219753 u) (Further.cons (piece219754 u) Further.nil))))) (by decide +kernel)

theorem piece219745 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18263 (part41 u))
    (Further.cons (piece219746 u) (Further.cons (piece219755 u) (Further.cons (piece219759 u) Further.nil))) (by decide +kernel)

theorem piece219764 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,1),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25022 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219763 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,1),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25021 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219762 (u : Orders) : Barrier 938 469 [(29,14,1),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25020 (part54 u))
    (Further.cons (piece219763 u) (Further.cons (piece219764 u) Further.nil)) (by decide +kernel)

theorem piece219787 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,8),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25033 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219786 (u : Orders) : Barrier 938 469 [(28,14,8),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25032 (part54 u))
    (Further.cons (piece219787 u) Further.nil) (by decide +kernel)

theorem piece219785 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,22),(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line25031 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219784 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25030 (part54 u))
    (Further.cons (piece219785 u) Further.nil) (by decide +kernel)

theorem piece219783 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25029 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219782 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25028 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219781 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25027 (part54 u))
    (Further.cons (piece219782 u) Further.nil) (by decide +kernel)

theorem piece219780 (u : Orders) : Barrier 938 469 [(28,14,3),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25026 (part54 u))
    (Further.cons (piece219781 u) (Further.cons (piece219783 u) (Further.cons (piece219784 u) Further.nil))) (by decide +kernel)

theorem piece219779 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18959 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219778 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18958 (part42 u))
    (Further.cons (piece219779 u) Further.nil) (by decide +kernel)

theorem piece219777 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18957 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219776 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18956 (part42 u))
    (Further.cons (piece219777 u) Further.nil) (by decide +kernel)

theorem piece219775 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18955 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219774 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,17),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19011 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219773 (u : Orders) : Barrier 938 469 [(25,0,17),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19010 (part42 u))
    (Further.cons (piece219774 u) Further.nil) (by decide +kernel)

theorem piece219772 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line18952 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219771 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line18951 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219770 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18949 (part42 u))
    (Further.cons (piece219771 u) (Further.cons (piece219772 u) Further.nil)) (by decide +kernel)

theorem piece219769 (u : Orders) : Barrier 938 469 [(28,14,2),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18948 (part42 u))
    (Further.cons (piece219770 u) (Further.cons (piece219773 u) (Further.cons (piece219775 u) (Further.cons (piece219776 u) (Further.cons (piece219778 u) Further.nil))))) (by decide +kernel)

theorem piece219768 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,0),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25025 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219767 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,0),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25024 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219766 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25023 (part54 u))
    (Further.cons (piece219767 u) (Further.cons (piece219768 u) Further.nil)) (by decide +kernel)

theorem piece219765 (u : Orders) : Barrier 938 469 [(29,14,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18885 (part42 u))
    (Further.cons (piece219766 u) (Further.cons (piece219769 u) (Further.cons (piece219780 u) (Further.cons (piece219786 u) Further.nil)))) (by decide +kernel)

theorem piece219796 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,9),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25038 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219795 (u : Orders) : Barrier 938 469 [(28,14,9),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25037 (part54 u))
    (Further.cons (piece219796 u) Further.nil) (by decide +kernel)

theorem piece219794 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,17),(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line25036 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219793 (u : Orders) : Barrier 938 469 [(25,0,17),(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25035 (part54 u))
    (Further.cons (piece219794 u) Further.nil) (by decide +kernel)

theorem piece219792 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line20420 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219791 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line25034 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219790 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line20418 (part44 u))
    (Further.cons (piece219791 u) (Further.cons (piece219792 u) Further.nil)) (by decide +kernel)

theorem piece219789 (u : Orders) : Barrier 938 469 [(28,14,8),(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line20417 (part44 u))
    (Further.cons (piece219790 u) (Further.cons (piece219793 u) Further.nil)) (by decide +kernel)

theorem piece219788 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18264 (part41 u))
    (Further.cons (piece219789 u) (Further.cons (piece219795 u) Further.nil)) (by decide +kernel)

theorem piece219806 (u : Orders) : Barrier 938 469 [(28,14,14),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25044 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219805 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(28,14,11),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line25043 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219804 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,11),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19536 (part43 u))
    (Further.cons (piece219805 u) Further.nil) (by decide +kernel)

theorem piece219803 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,11),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25042 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219802 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,11),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25041 (part54 u))
    (Further.cons (piece219803 u) Further.nil) (by decide +kernel)

theorem piece219801 (u : Orders) : Barrier 938 469 [(28,14,11),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19535 (part43 u))
    (Further.cons (piece219802 u) (Further.cons (piece219804 u) Further.nil)) (by decide +kernel)

theorem piece219800 (u : Orders) : Barrier 938 469 [(28,14,10),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19129 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219799 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,0),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25040 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219798 (u : Orders) : Barrier 938 469 [(28,14,0),(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25039 (part54 u))
    (Further.cons (piece219799 u) Further.nil) (by decide +kernel)

theorem piece219797 (u : Orders) : Barrier 938 469 [(29,14,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18265 (part41 u))
    (Further.cons (piece219798 u) (Further.cons (piece219800 u) (Further.cons (piece219801 u) (Further.cons (piece219806 u) Further.nil)))) (by decide +kernel)

theorem piece219809 (u : Orders) : Barrier 938 469 [(28,14,13),(29,14,13),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19188 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219808 (u : Orders) : Barrier 938 469 [(28,14,10),(29,14,13),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line19549 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219807 (u : Orders) : Barrier 938 469 [(29,14,13),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18886 (part42 u))
    (Further.cons (piece219808 u) (Further.cons (piece219809 u) Further.nil)) (by decide +kernel)

theorem piece219893 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19661 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219892 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19660 (part43 u))
    (Further.cons (piece219893 u) Further.nil) (by decide +kernel)

theorem piece219891 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19659 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219890 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19658 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219889 (u : Orders) : Barrier 938 469 [(25,0,25),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19657 (part43 u))
    (Further.cons (piece219890 u) Further.nil) (by decide +kernel)

theorem piece219888 (u : Orders) : Barrier 938 469 [(25,0,23),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19656 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219887 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line19601 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219886 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line18856 (part42 u))
    (Further.cons (piece219887 u) Further.nil) (by decide +kernel)

theorem piece219885 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,19),(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line18896 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219884 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18895 (part42 u))
    (Further.cons (piece219885 u) Further.nil) (by decide +kernel)

theorem piece219883 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19655 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219882 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18854 (part42 u))
    (Further.cons (piece219883 u) (Further.cons (piece219884 u) (Further.cons (piece219886 u) Further.nil))) (by decide +kernel)

theorem piece219881 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line19737 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219880 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line18268 (part41 u))
    (Further.cons (piece219881 u) Further.nil) (by decide +kernel)

theorem piece219879 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19653 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219878 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,19),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19652 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219877 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19753 (part43 u))
    (Further.cons (piece219878 u) Further.nil) (by decide +kernel)

theorem piece219876 (u : Orders) : Barrier 938 469 [(23,23,8),(24,23,10),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19651 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219875 (u : Orders) : Barrier 938 469 [(23,2,19),(24,23,10),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25062 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219874 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19650 (part43 u))
    (Further.cons (piece219875 u) (Further.cons (piece219876 u) Further.nil)) (by decide +kernel)

theorem piece219873 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19728 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219872 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19648 (part43 u))
    (Further.cons (piece219873 u) Further.nil) (by decide +kernel)

theorem piece219871 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219870 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219869 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19648 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219868 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19647 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219867 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19646 (part43 u))
    (Further.cons (piece219868 u) (Further.cons (piece219869 u) (Further.cons (piece219870 u) (Further.cons (piece219871 u) (Further.cons (piece219872 u) Further.nil))))) (by decide +kernel)

theorem piece219866 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,1),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19645 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219865 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19644 (part43 u))
    (Further.cons (piece219866 u) Further.nil) (by decide +kernel)

theorem piece219864 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18267 (part41 u))
    (Further.cons (piece219865 u) (Further.cons (piece219867 u) (Further.cons (piece219874 u) (Further.cons (piece219877 u) (Further.cons (piece219879 u) (Further.cons (piece219880 u) Further.nil)))))) (by decide +kernel)

theorem piece219863 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,18),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line25061 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219862 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,18),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19641 (part43 u))
    (Further.cons (piece219863 u) Further.nil) (by decide +kernel)

theorem piece219861 (u : Orders) : Barrier 938 469 [(25,0,18),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19640 (part43 u))
    (Further.cons (piece219862 u) Further.nil) (by decide +kernel)

theorem piece219860 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,17),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line25060 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219859 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,17),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19637 (part43 u))
    (Further.cons (piece219860 u) Further.nil) (by decide +kernel)

theorem piece219858 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,8),(25,0,17),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25059 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219857 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,17),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19636 (part43 u))
    (Further.cons (piece219858 u) Further.nil) (by decide +kernel)

theorem piece219856 (u : Orders) : Barrier 938 469 [(25,0,17),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19635 (part43 u))
    (Further.cons (piece219857 u) (Further.cons (piece219859 u) Further.nil)) (by decide +kernel)

theorem piece219855 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,8),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19634 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219854 (u : Orders) : Barrier 938 469 [(25,0,8),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19633 (part43 u))
    (Further.cons (piece219855 u) Further.nil) (by decide +kernel)

theorem piece219853 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,5),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19632 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219852 (u : Orders) : Barrier 938 469 [(25,0,5),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19631 (part43 u))
    (Further.cons (piece219853 u) Further.nil) (by decide +kernel)

theorem piece219851 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19630 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219850 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line25058 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219849 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19624 (part43 u))
    (Further.cons (piece219850 u) Further.nil) (by decide +kernel)

theorem piece219848 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,16),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25057 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219847 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19622 (part43 u))
    (Further.cons (piece219848 u) Further.nil) (by decide +kernel)

theorem piece219846 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,10),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25056 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219845 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19621 (part43 u))
    (Further.cons (piece219846 u) Further.nil) (by decide +kernel)

theorem piece219844 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,8),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25055 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219843 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line19620 (part43 u))
    (Further.cons (piece219844 u) Further.nil) (by decide +kernel)

theorem piece219842 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19619 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219841 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219840 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19617 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219839 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18893 (part42 u))
    (Further.cons (piece219840 u) (Further.cons (piece219841 u) Further.nil)) (by decide +kernel)

theorem piece219838 (u : Orders) : Barrier 938 469 [(25,0,2),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18892 (part42 u))
    (Further.cons (piece219839 u) (Further.cons (piece219842 u) (Further.cons (piece219843 u) (Further.cons (piece219845 u) (Further.cons (piece219847 u) (Further.cons (piece219849 u) (Further.cons (piece219851 u) Further.nil))))))) (by decide +kernel)

theorem piece219837 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19615 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219836 (u : Orders) : Barrier 938 469 [(24,23,134),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25054 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219835 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line25053 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219834 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line19724 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219833 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line19725 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219832 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219831 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line16952 (part38 u))
    (Further.cons (piece219832 u) (Further.cons (piece219833 u) (Further.cons (piece219834 u) (Further.cons (piece219835 u) Further.nil)))) (by decide +kernel)

theorem piece219830 (u : Orders) : Barrier 938 469 [(20,23,23),(24,23,22),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219829 (u : Orders) : Barrier 938 469 [(19,23,23),(20,23,22),(24,23,22),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line18897 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219828 (u : Orders) : Barrier 938 469 [(19,23,16),(20,23,22),(24,23,22),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line25052 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219827 (u : Orders) : Barrier 938 469 [(20,23,22),(24,23,22),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line25051 (part54 u))
    (Further.cons (piece219828 u) (Further.cons (piece219829 u) Further.nil)) (by decide +kernel)

theorem piece219826 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line25050 (part54 u))
    (Further.cons (piece219827 u) (Further.cons (piece219830 u) Further.nil)) (by decide +kernel)

theorem piece219825 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25049 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219824 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19599 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219823 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19752 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219822 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25048 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219821 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25047 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219820 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25046 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219819 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,10),(24,23,8),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19593 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219818 (u : Orders) : Barrier 938 469 [(22,25,10),(24,23,8),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line19592 (part43 u))
    (Further.cons (piece219819 u) Further.nil) (by decide +kernel)

theorem piece219817 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line25045 (part54 u))
    (Further.cons (piece219818 u) Further.nil) (by decide +kernel)

theorem piece219816 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19590 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219815 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19588 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219814 (u : Orders) : Barrier 938 469 [(21,25,2),(24,23,0),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219813 (u : Orders) : Barrier 938 469 [(21,2,2),(24,23,0),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line19586 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219812 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line19587 (part43 u))
    (Further.cons (piece219813 u) (Further.cons (piece219814 u) Further.nil)) (by decide +kernel)

theorem piece219811 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line16951 (part38 u))
    (Further.append
      (Further.cons (piece219812 u) (Further.cons (piece219815 u) (Further.cons (piece219816 u) (Further.cons (piece219817 u) (Further.cons (piece219820 u) (Further.cons (piece219821 u) (Further.cons (piece219822 u) Further.nil)))))))
      (Further.cons (piece219823 u) (Further.cons (piece219824 u) (Further.cons (piece219825 u) (Further.cons (piece219826 u) (Further.cons (piece219831 u) (Further.cons (piece219836 u) (Further.cons (piece219837 u) Further.nil)))))))) (by decide +kernel)

theorem piece219810 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line16950 (part38 u))
    (Further.append
      (Further.cons (piece219811 u) (Further.cons (piece219838 u) (Further.cons (piece219852 u) (Further.cons (piece219854 u) (Further.cons (piece219856 u) (Further.cons (piece219861 u) Further.nil))))))
      (Further.cons (piece219864 u) (Further.cons (piece219882 u) (Further.cons (piece219888 u) (Further.cons (piece219889 u) (Further.cons (piece219891 u) (Further.cons (piece219892 u) Further.nil))))))) (by decide +kernel)

theorem piece219897 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,19),(29,14,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219896 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18665 (part41 u))
    (Further.cons (piece219897 u) Further.nil) (by decide +kernel)

theorem piece219895 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219894 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18269 (part41 u))
    (Further.cons (piece219895 u) (Further.cons (piece219896 u) Further.nil)) (by decide +kernel)

theorem piece219900 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219899 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219898 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18270 (part41 u))
    (Further.cons (piece219899 u) (Further.cons (piece219900 u) Further.nil)) (by decide +kernel)

theorem piece219917 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,19),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18880 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219916 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18280 (part41 u))
    (Further.cons (piece219917 u) Further.nil) (by decide +kernel)

theorem piece219915 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line18878 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219914 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line18881 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219913 (u : Orders) : Barrier 938 469 [(25,0,22),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18875 (part42 u))
    (Further.cons (piece219914 u) (Further.cons (piece219915 u) Further.nil)) (by decide +kernel)

theorem piece219912 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19991 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219911 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18873 (part42 u))
    (Further.cons (piece219912 u) Further.nil) (by decide +kernel)

theorem piece219910 (u : Orders) : Barrier 938 469 [(25,0,18),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18316 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219909 (u : Orders) : Barrier 938 469 [(25,0,17),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line19830 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219908 (u : Orders) : Barrier 938 469 [(25,0,2),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18872 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219907 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19935 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219906 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line20299 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219905 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219904 (u : Orders) : Barrier 938 469 [(24,23,10),(25,0,0),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line19937 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219903 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line18791 (part42 u))
    (Further.cons (piece219904 u) (Further.cons (piece219905 u) (Further.cons (piece219906 u) (Further.cons (piece219907 u) Further.nil)))) (by decide +kernel)

theorem piece219902 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line18273 (part41 u))
    (Further.cons (piece219903 u) (Further.cons (piece219908 u) (Further.cons (piece219909 u) (Further.cons (piece219910 u) (Further.cons (piece219911 u) (Further.cons (piece219913 u) Further.nil)))))) (by decide +kernel)

theorem piece219901 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line17060 (part38 u))
    (Further.cons (piece219902 u) (Further.cons (piece219916 u) Further.nil)) (by decide +kernel)

theorem piece219918 (u : Orders) : Barrier 938 469 [(29,14,132),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20424 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219919 (u : Orders) : Barrier 938 469 [(29,14,135),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20425 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219920 (u : Orders) : Barrier 938 469 [(29,14,138),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20426 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219922 (u : Orders) : Barrier 938 469 [(28,14,139),(29,14,139),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25063 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219921 (u : Orders) : Barrier 938 469 [(29,14,139),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line20428 (part44 u))
    (Further.cons (piece219922 u) Further.nil) (by decide +kernel)

theorem piece219924 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,141),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line25065 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219923 (u : Orders) : Barrier 938 469 [(29,14,141),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line25064 (part54 u))
    (Further.cons (piece219924 u) Further.nil) (by decide +kernel)

theorem piece219925 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18263 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219927 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25026 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219926 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18885 (part42 u))
    (Further.cons (piece219927 u) Further.nil) (by decide +kernel)

theorem piece219928 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18264 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219929 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18265 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219935 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,14),(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18875 (part42 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219934 (u : Orders) : Barrier 938 469 [(25,2,0),(28,18,14),(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line16951 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219933 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,14),(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line16952 (part38 u))
    Further.nil (by decide +kernel)

theorem piece219932 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,14),(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line16951 (part38 u))
    (Further.cons (piece219933 u) Further.nil) (by decide +kernel)

theorem piece219931 (u : Orders) : Barrier 938 469 [(28,18,14),(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line16950 (part38 u))
    (Further.cons (piece219932 u) (Further.cons (piece219934 u) (Further.cons (piece219935 u) Further.nil))) (by decide +kernel)

theorem piece219930 (u : Orders) : Barrier 938 469 [(29,18,14),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line17058 (part38 u))
    (Further.cons (piece219931 u) Further.nil) (by decide +kernel)

theorem piece219940 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219939 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18665 (part41 u))
    (Further.cons (piece219940 u) Further.nil) (by decide +kernel)

theorem piece219938 (u : Orders) : Barrier 938 469 [(25,18,17),(28,18,17),(29,18,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line18663 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219937 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18662 (part41 u))
    (Further.cons (piece219938 u) Further.nil) (by decide +kernel)

theorem piece219936 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18269 (part41 u))
    (Further.cons (piece219937 u) (Further.cons (piece219939 u) Further.nil)) (by decide +kernel)

theorem piece219943 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18797 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219942 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece219941 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18270 (part41 u))
    (Further.cons (piece219942 u) (Further.cons (piece219943 u) Further.nil)) (by decide +kernel)

theorem piece220027 (u : Orders) : Barrier 938 469 [(22,138,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20223 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220026 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25070 (part54 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220025 (u : Orders) : Barrier 938 469 [(22,42,11),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25071 (part54 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220024 (u : Orders) : Barrier 938 469 [(22,25,138),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20223 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220023 (u : Orders) : Barrier 938 469 [(22,25,136),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line25070 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220022 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220021 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220020 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220019 (u : Orders) : Barrier 938 469 [(22,25,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line19917 (part43 u))
    (Further.cons (piece220020 u) Further.nil) (by decide +kernel)

theorem piece220018 (u : Orders) : Barrier 938 469 [(22,25,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220017 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220016 (u : Orders) : Barrier 938 469 [(22,25,11),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220015 (u : Orders) : Barrier 938 469 [(22,25,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220014 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220013 (u : Orders) : Barrier 938 469 [(17,25,141),(19,23,141),(20,23,2),(22,25,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25069 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220012 (u : Orders) : Barrier 938 469 [(19,23,141),(20,23,2),(22,25,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line25068 (part54 u))
    (Further.cons (piece220013 u) Further.nil) (by decide +kernel)

theorem piece220011 (u : Orders) : Barrier 938 469 [(19,23,0),(20,23,2),(22,25,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20284 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220010 (u : Orders) : Barrier 938 469 [(20,23,2),(22,25,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece220011 u) (Further.cons (piece220012 u) Further.nil)) (by decide +kernel)

theorem piece220009 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20083 (part44 u))
    (Further.cons (piece220010 u) Further.nil) (by decide +kernel)

theorem piece220008 (u : Orders) : Barrier 938 469 [(22,21,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220007 (u : Orders) : Barrier 938 469 [(18,0,29),(22,21,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line20342 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220006 (u : Orders) : Barrier 938 469 [(22,21,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line20164 (part44 u))
    (Further.cons (piece220007 u) Further.nil) (by decide +kernel)

theorem piece220005 (u : Orders) : Barrier 938 469 [(22,21,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220004 (u : Orders) : Barrier 938 469 [(22,21,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220003 (u : Orders) : Barrier 938 469 [(22,21,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220002 (u : Orders) : Barrier 938 469 [(22,21,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220001 (u : Orders) : Barrier 938 469 [(19,23,0),(22,21,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220000 (u : Orders) : Barrier 938 469 [(22,21,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece220001 u) Further.nil) (by decide +kernel)

theorem piece219999 (u : Orders) : Barrier 938 469 [(22,20,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219998 (u : Orders) : Barrier 938 469 [(20,23,0),(22,20,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219997 (u : Orders) : Barrier 938 469 [(20,0,23),(22,20,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219996 (u : Orders) : Barrier 938 469 [(22,20,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line19917 (part43 u))
    (Further.cons (piece219997 u) (Further.cons (piece219998 u) Further.nil)) (by decide +kernel)

theorem piece219995 (u : Orders) : Barrier 938 469 [(22,20,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219994 (u : Orders) : Barrier 938 469 [(22,20,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219993 (u : Orders) : Barrier 938 469 [(22,20,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219992 (u : Orders) : Barrier 938 469 [(22,20,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219991 (u : Orders) : Barrier 938 469 [(20,23,2),(22,20,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219990 (u : Orders) : Barrier 938 469 [(22,20,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line20083 (part44 u))
    (Further.cons (piece219991 u) Further.nil) (by decide +kernel)

theorem piece219989 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219988 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219987 (u : Orders) : Barrier 938 469 [(19,23,141),(20,23,0),(22,18,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line20166 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219986 (u : Orders) : Barrier 938 469 [(19,23,0),(20,23,0),(22,18,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line20152 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219985 (u : Orders) : Barrier 938 469 [(20,23,0),(22,18,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line20015 (part44 u))
    (Further.cons (piece219986 u) (Further.cons (piece219987 u) Further.nil)) (by decide +kernel)

theorem piece219984 (u : Orders) : Barrier 938 469 [(22,18,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line19917 (part43 u))
    (Further.cons (piece219985 u) Further.nil) (by decide +kernel)

theorem piece219983 (u : Orders) : Barrier 938 469 [(22,18,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219982 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219981 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219980 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219979 (u : Orders) : Barrier 938 469 [(22,16,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219978 (u : Orders) : Barrier 938 469 [(22,16,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219977 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20335 (part44 u)) (line20335 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219976 (u : Orders) : Barrier 938 469 [(22,10,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219975 (u : Orders) : Barrier 938 469 [(22,10,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219974 (u : Orders) : Barrier 938 469 [(22,10,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219973 (u : Orders) : Barrier 938 469 [(22,10,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219972 (u : Orders) : Barrier 938 469 [(20,10,23),(22,8,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219971 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line18883 (part42 u))
    (Further.cons (piece219972 u) Further.nil) (by decide +kernel)

theorem piece219970 (u : Orders) : Barrier 938 469 [(20,10,23),(22,8,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219969 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20013 (part44 u))
    (Further.cons (piece219970 u) Further.nil) (by decide +kernel)

theorem piece219968 (u : Orders) : Barrier 938 469 [(20,10,27),(22,8,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line19968 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219967 (u : Orders) : Barrier 938 469 [(20,10,23),(22,8,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219966 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line19917 (part43 u))
    (Further.cons (piece219967 u) (Further.cons (piece219968 u) Further.nil)) (by decide +kernel)

theorem piece219965 (u : Orders) : Barrier 938 469 [(22,8,18),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20022 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219964 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20198 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219963 (u : Orders) : Barrier 938 469 [(22,8,11),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20128 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219962 (u : Orders) : Barrier 938 469 [(20,10,10),(22,8,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line25067 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219961 (u : Orders) : Barrier 938 469 [(22,8,10),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line20104 (part44 u))
    (Further.cons (piece219962 u) Further.nil) (by decide +kernel)

theorem piece219960 (u : Orders) : Barrier 938 469 [(19,23,141),(22,8,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line25066 (part54 u))
    Further.nil (by decide +kernel)

theorem piece219959 (u : Orders) : Barrier 938 469 [(19,23,8),(22,8,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line19978 (part43 u))
    Further.nil (by decide +kernel)

theorem piece219958 (u : Orders) : Barrier 938 469 [(19,23,2),(22,8,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219957 (u : Orders) : Barrier 938 469 [(19,23,0),(22,8,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line20159 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219956 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line20204 (part44 u))
    (Further.cons (piece219957 u) (Further.cons (piece219958 u) (Further.cons (piece219959 u) (Further.cons (piece219960 u) Further.nil)))) (by decide +kernel)

theorem piece219955 (u : Orders) : Barrier 938 469 [(22,1,1),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219954 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219953 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece219952 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219951 (u : Orders) : Barrier 938 469 [(20,2,23),(22,0,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219950 (u : Orders) : Barrier 938 469 [(22,0,20),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line19917 (part43 u))
    (Further.cons (piece219951 u) Further.nil) (by decide +kernel)

theorem piece219949 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219948 (u : Orders) : Barrier 938 469 [(22,0,1),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219947 (u : Orders) : Barrier 938 469 [(19,23,0),(22,0,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece219946 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line20090 (part44 u))
    (Further.cons (piece219947 u) Further.nil) (by decide +kernel)

theorem piece219945 (u : Orders) : Barrier 938 469 [(23,0,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece219946 u) (Further.cons (piece219948 u) (Further.cons (piece219949 u) (Further.cons (piece219950 u) (Further.cons (piece219952 u) (Further.cons (piece219953 u) (Further.cons (piece219954 u) Further.nil)))))))
      (Further.cons (piece219955 u) (Further.cons (piece219956 u) (Further.cons (piece219961 u) (Further.cons (piece219963 u) (Further.cons (piece219964 u) (Further.cons (piece219965 u) (Further.cons (piece219966 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece219969 u) (Further.cons (piece219971 u) (Further.cons (piece219973 u) (Further.cons (piece219974 u) (Further.cons (piece219975 u) (Further.cons (piece219976 u) (Further.cons (piece219977 u) Further.nil)))))))
      (Further.cons (piece219978 u) (Further.cons (piece219979 u) (Further.cons (piece219980 u) (Further.cons (piece219981 u) (Further.cons (piece219982 u) (Further.cons (piece219983 u) (Further.cons (piece219984 u) (Further.cons (piece219988 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece219989 u) (Further.cons (piece219990 u) (Further.cons (piece219992 u) (Further.cons (piece219993 u) (Further.cons (piece219994 u) (Further.cons (piece219995 u) (Further.cons (piece219996 u) Further.nil)))))))
      (Further.cons (piece219999 u) (Further.cons (piece220000 u) (Further.cons (piece220002 u) (Further.cons (piece220003 u) (Further.cons (piece220004 u) (Further.cons (piece220005 u) (Further.cons (piece220006 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece220008 u) (Further.cons (piece220009 u) (Further.cons (piece220014 u) (Further.cons (piece220015 u) (Further.cons (piece220016 u) (Further.cons (piece220017 u) (Further.cons (piece220018 u) Further.nil)))))))
      (Further.cons (piece220019 u) (Further.cons (piece220021 u) (Further.cons (piece220022 u) (Further.cons (piece220023 u) (Further.cons (piece220024 u) (Further.cons (piece220025 u) (Further.cons (piece220026 u) (Further.cons (piece220027 u) Further.nil))))))))))) (by decide +kernel)

theorem piece220044 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220043 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220042 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20254 (part44 u))
    (Further.cons (piece220043 u) Further.nil) (by decide +kernel)

theorem piece220041 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220040 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20249 (part44 u))
    (Further.cons (piece220041 u) Further.nil) (by decide +kernel)

theorem piece220039 (u : Orders) : Barrier 938 469 [(22,18,21),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220038 (u : Orders) : Barrier 938 469 [(22,18,20),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220037 (u : Orders) : Barrier 938 469 [(22,18,16),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220036 (u : Orders) : Barrier 938 469 [(21,2,2),(22,8,25),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220035 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20250 (part44 u))
    (Further.cons (piece220036 u) Further.nil) (by decide +kernel)

theorem piece220034 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20252 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220033 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220032 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220031 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220030 (u : Orders) : Barrier 938 469 [(21,2,2),(22,0,25),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220029 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20250 (part44 u))
    (Further.cons (piece220030 u) Further.nil) (by decide +kernel)

theorem piece220028 (u : Orders) : Barrier 938 469 [(23,0,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line19910 (part43 u))
    (Further.append
      (Further.cons (piece220029 u) (Further.cons (piece220031 u) (Further.cons (piece220032 u) (Further.cons (piece220033 u) (Further.cons (piece220034 u) (Further.cons (piece220035 u) Further.nil))))))
      (Further.cons (piece220037 u) (Further.cons (piece220038 u) (Further.cons (piece220039 u) (Further.cons (piece220040 u) (Further.cons (piece220042 u) (Further.cons (piece220044 u) Further.nil))))))) (by decide +kernel)

theorem piece220048 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line20289 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220047 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220046 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20262 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220045 (u : Orders) : Barrier 938 469 [(23,0,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20261 (part44 u))
    (Further.cons (piece220046 u) (Further.cons (piece220047 u) (Further.cons (piece220048 u) Further.nil))) (by decide +kernel)

theorem piece220049 (u : Orders) : Barrier 938 469 [(23,0,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
