-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece142562 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142561 (u : Orders) : Barrier 938 469 [(18,26,25),(20,0,23),(22,25,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142560 (u : Orders) : Barrier 938 469 [(18,26,0),(20,0,23),(22,25,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142559 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19987 (part43 u))
    (Further.cons (piece142560 u) (Further.cons (piece142561 u) Further.nil)) (by decide +kernel)

theorem piece142558 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece142559 u) Further.nil) (by decide +kernel)

theorem piece142557 (u : Orders) : Barrier 938 469 [(22,25,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142556 (u : Orders) : Barrier 938 469 [(22,25,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142555 (u : Orders) : Barrier 938 469 [(22,25,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142554 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142553 (u : Orders) : Barrier 938 469 [(22,25,10),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142552 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142551 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142550 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142549 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20009 (part44 u))
    (Further.cons (piece142550 u) (Further.cons (piece142551 u) Further.nil)) (by decide +kernel)

theorem piece142548 (u : Orders) : Barrier 938 469 [(18,26,25),(20,3,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142547 (u : Orders) : Barrier 938 469 [(18,26,16),(20,3,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142546 (u : Orders) : Barrier 938 469 [(18,26,0),(20,3,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142545 (u : Orders) : Barrier 938 469 [(20,3,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line19987 (part43 u))
    (Further.cons (piece142546 u) (Further.cons (piece142547 u) (Further.cons (piece142548 u) Further.nil))) (by decide +kernel)

theorem piece142544 (u : Orders) : Barrier 938 469 [(16,30,2),(18,29,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20276 (part44 u)) (line20277 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142543 (u : Orders) : Barrier 938 469 [(16,30,0),(18,29,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20276 (part44 u)) (line20277 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142542 (u : Orders) : Barrier 938 469 [(16,29,31),(18,29,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7192 (part12 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142541 (u : Orders) : Barrier 938 469 [(16,0,31),(18,29,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20275 (part44 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142540 (u : Orders) : Barrier 938 469 [(18,29,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8262 (part14 u)) (line20088 (part44 u))
    (Further.cons (piece142541 u) (Further.cons (piece142542 u) (Further.cons (piece142543 u) (Further.cons (piece142544 u) Further.nil)))) (by decide +kernel)

theorem piece142539 (u : Orders) : Barrier 938 469 [(18,29,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142538 (u : Orders) : Barrier 938 469 [(17,29,8),(18,29,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7192 (part12 u)) (line20274 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142537 (u : Orders) : Barrier 938 469 [(18,29,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line20233 (part44 u))
    (Further.cons (piece142538 u) Further.nil) (by decide +kernel)

theorem piece142536 (u : Orders) : Barrier 938 469 [(18,28,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20273 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142535 (u : Orders) : Barrier 938 469 [(18,28,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8651 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142534 (u : Orders) : Barrier 938 469 [(16,0,31),(18,27,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20272 (part44 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142533 (u : Orders) : Barrier 938 469 [(18,27,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece142534 u) Further.nil) (by decide +kernel)

theorem piece142532 (u : Orders) : Barrier 938 469 [(18,27,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142531 (u : Orders) : Barrier 938 469 [(18,27,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142530 (u : Orders) : Barrier 938 469 [(17,29,25),(18,26,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142529 (u : Orders) : Barrier 938 469 [(17,29,8),(18,26,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142528 (u : Orders) : Barrier 938 469 [(18,26,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20233 (part44 u))
    (Further.cons (piece142529 u) (Further.cons (piece142530 u) Further.nil)) (by decide +kernel)

theorem piece142527 (u : Orders) : Barrier 938 469 [(18,26,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142526 (u : Orders) : Barrier 938 469 [(18,26,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142525 (u : Orders) : Barrier 938 469 [(17,16,25),(18,20,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20270 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142524 (u : Orders) : Barrier 938 469 [(17,16,18),(18,20,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20270 (part44 u)) (line20271 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142523 (u : Orders) : Barrier 938 469 [(18,20,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8648 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece142524 u) (Further.cons (piece142525 u) Further.nil)) (by decide +kernel)

theorem piece142522 (u : Orders) : Barrier 938 469 [(18,20,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8648 (part14 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142521 (u : Orders) : Barrier 938 469 [(17,29,25),(18,16,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20268 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142520 (u : Orders) : Barrier 938 469 [(17,29,8),(18,16,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20268 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142519 (u : Orders) : Barrier 938 469 [(17,17,25),(18,16,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8646 (part14 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142518 (u : Orders) : Barrier 938 469 [(18,16,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8645 (part14 u)) (line20233 (part44 u))
    (Further.cons (piece142519 u) (Further.cons (piece142520 u) (Further.cons (piece142521 u) Further.nil))) (by decide +kernel)

theorem piece142517 (u : Orders) : Barrier 938 469 [(17,29,25),(18,16,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20268 (part44 u)) (line20269 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142516 (u : Orders) : Barrier 938 469 [(17,29,8),(18,16,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20268 (part44 u)) (line20269 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142515 (u : Orders) : Barrier 938 469 [(18,16,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8645 (part14 u)) (line20267 (part44 u))
    (Further.cons (piece142516 u) (Further.cons (piece142517 u) Further.nil)) (by decide +kernel)

theorem piece142514 (u : Orders) : Barrier 938 469 [(18,12,25),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142513 (u : Orders) : Barrier 938 469 [(18,12,16),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142512 (u : Orders) : Barrier 938 469 [(18,12,0),(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142511 (u : Orders) : Barrier 938 469 [(20,0,23),(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line19987 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece142512 u) (Further.cons (piece142513 u) (Further.cons (piece142514 u) (Further.cons (piece142515 u) Further.nil))))
      (Further.cons (piece142518 u) (Further.cons (piece142522 u) (Further.cons (piece142523 u) (Further.cons (piece142526 u) (Further.cons (piece142527 u) Further.nil))))))
      (Further.append
      (Further.cons (piece142528 u) (Further.cons (piece142531 u) (Further.cons (piece142532 u) (Further.cons (piece142533 u) Further.nil))))
      (Further.cons (piece142535 u) (Further.cons (piece142536 u) (Further.cons (piece142537 u) (Further.cons (piece142539 u) (Further.cons (piece142540 u) Further.nil))))))) (by decide +kernel)

theorem piece142510 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18883 (part42 u))
    (Further.cons (piece142511 u) (Further.cons (piece142545 u) Further.nil)) (by decide +kernel)

theorem piece142509 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142508 (u : Orders) : Barrier 938 469 [(20,26,10),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142507 (u : Orders) : Barrier 938 469 [(20,25,10),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142506 (u : Orders) : Barrier 938 469 [(18,26,0),(20,3,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142505 (u : Orders) : Barrier 938 469 [(20,3,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line20087 (part44 u))
    (Further.cons (piece142506 u) Further.nil) (by decide +kernel)

theorem piece142504 (u : Orders) : Barrier 938 469 [(18,29,0),(20,0,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142503 (u : Orders) : Barrier 938 469 [(17,8,30),(18,26,0),(20,0,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20266 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142502 (u : Orders) : Barrier 938 469 [(17,0,30),(18,26,0),(20,0,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line20265 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142501 (u : Orders) : Barrier 938 469 [(18,26,0),(20,0,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20264 (part44 u))
    (Further.cons (piece142502 u) (Further.cons (piece142503 u) Further.nil)) (by decide +kernel)

theorem piece142500 (u : Orders) : Barrier 938 469 [(20,0,23),(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line20087 (part44 u))
    (Further.cons (piece142501 u) (Further.cons (piece142504 u) Further.nil)) (by decide +kernel)

theorem piece142499 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20013 (part44 u))
    (Further.cons (piece142500 u) (Further.cons (piece142505 u) (Further.cons (piece142507 u) (Further.cons (piece142508 u) Further.nil)))) (by decide +kernel)

theorem piece142498 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142497 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142496 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19908 (part43 u))
    (Further.cons (piece142497 u) (Further.cons (piece142498 u) Further.nil)) (by decide +kernel)

theorem piece142495 (u : Orders) : Barrier 938 469 [(22,23,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142494 (u : Orders) : Barrier 938 469 [(22,23,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142493 (u : Orders) : Barrier 938 469 [(20,0,23),(22,22,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142492 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece142493 u) Further.nil) (by decide +kernel)

theorem piece142491 (u : Orders) : Barrier 938 469 [(21,23,21),(22,22,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142490 (u : Orders) : Barrier 938 469 [(22,22,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    (Further.cons (piece142491 u) Further.nil) (by decide +kernel)

theorem piece142489 (u : Orders) : Barrier 938 469 [(22,22,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142488 (u : Orders) : Barrier 938 469 [(22,22,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142487 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142486 (u : Orders) : Barrier 938 469 [(22,22,10),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142485 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142484 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142483 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece142484 u) Further.nil) (by decide +kernel)

theorem piece142482 (u : Orders) : Barrier 938 469 [(21,23,25),(22,16,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142481 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18795 (part42 u))
    (Further.cons (piece142482 u) Further.nil) (by decide +kernel)

theorem piece142480 (u : Orders) : Barrier 938 469 [(22,16,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142479 (u : Orders) : Barrier 938 469 [(22,16,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142478 (u : Orders) : Barrier 938 469 [(22,16,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142477 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142476 (u : Orders) : Barrier 938 469 [(22,12,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142475 (u : Orders) : Barrier 938 469 [(22,12,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142474 (u : Orders) : Barrier 938 469 [(22,12,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142473 (u : Orders) : Barrier 938 469 [(22,12,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142472 (u : Orders) : Barrier 938 469 [(22,12,10),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142471 (u : Orders) : Barrier 938 469 [(22,12,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142470 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142469 (u : Orders) : Barrier 938 469 [(22,8,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142468 (u : Orders) : Barrier 938 469 [(22,8,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142467 (u : Orders) : Barrier 938 469 [(22,8,18),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142466 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142465 (u : Orders) : Barrier 938 469 [(22,8,11),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142464 (u : Orders) : Barrier 938 469 [(22,8,10),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142463 (u : Orders) : Barrier 938 469 [(21,23,21),(22,8,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20248 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142462 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20010 (part44 u))
    (Further.cons (piece142463 u) Further.nil) (by decide +kernel)

theorem piece142461 (u : Orders) : Barrier 938 469 [(22,4,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142460 (u : Orders) : Barrier 938 469 [(22,4,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142459 (u : Orders) : Barrier 938 469 [(22,4,10),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142458 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142457 (u : Orders) : Barrier 938 469 [(22,4,1),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142456 (u : Orders) : Barrier 938 469 [(22,4,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142455 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142454 (u : Orders) : Barrier 938 469 [(22,0,21),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142453 (u : Orders) : Barrier 938 469 [(22,0,20),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142452 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142451 (u : Orders) : Barrier 938 469 [(22,0,1),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142450 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142449 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece142450 u) (Further.cons (piece142451 u) (Further.cons (piece142452 u) (Further.cons (piece142453 u) (Further.cons (piece142454 u) (Further.cons (piece142455 u) Further.nil))))))
      (Further.cons (piece142456 u) (Further.cons (piece142457 u) (Further.cons (piece142458 u) (Further.cons (piece142459 u) (Further.cons (piece142460 u) (Further.cons (piece142461 u) (Further.cons (piece142462 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142464 u) (Further.cons (piece142465 u) (Further.cons (piece142466 u) (Further.cons (piece142467 u) (Further.cons (piece142468 u) (Further.cons (piece142469 u) (Further.cons (piece142470 u) Further.nil)))))))
      (Further.cons (piece142471 u) (Further.cons (piece142472 u) (Further.cons (piece142473 u) (Further.cons (piece142474 u) (Further.cons (piece142475 u) (Further.cons (piece142476 u) (Further.cons (piece142477 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece142478 u) (Further.cons (piece142479 u) (Further.cons (piece142480 u) (Further.cons (piece142481 u) (Further.cons (piece142483 u) (Further.cons (piece142485 u) Further.nil))))))
      (Further.cons (piece142486 u) (Further.cons (piece142487 u) (Further.cons (piece142488 u) (Further.cons (piece142489 u) (Further.cons (piece142490 u) (Further.cons (piece142492 u) (Further.cons (piece142494 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142495 u) (Further.cons (piece142496 u) (Further.cons (piece142499 u) (Further.cons (piece142509 u) (Further.cons (piece142510 u) (Further.cons (piece142549 u) (Further.cons (piece142552 u) Further.nil)))))))
      (Further.cons (piece142553 u) (Further.cons (piece142554 u) (Further.cons (piece142555 u) (Further.cons (piece142556 u) (Further.cons (piece142557 u) (Further.cons (piece142558 u) (Further.cons (piece142562 u) Further.nil)))))))))) (by decide +kernel)

theorem piece142565 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142564 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142563 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20089 (part44 u))
    (Further.cons (piece142564 u) (Further.cons (piece142565 u) Further.nil)) (by decide +kernel)

theorem piece142566 (u : Orders) : Barrier 938 469 [(23,0,138),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20279 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142567 (u : Orders) : Barrier 938 469 [(23,0,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142569 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20282 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142568 (u : Orders) : Barrier 938 469 [(23,0,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20281 (part44 u))
    (Further.cons (piece142569 u) Further.nil) (by decide +kernel)

theorem piece142572 (u : Orders) : Barrier 938 469 [(22,4,0),(23,0,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142571 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142570 (u : Orders) : Barrier 938 469 [(23,0,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19911 (part43 u))
    (Further.cons (piece142571 u) (Further.cons (piece142572 u) Further.nil)) (by decide +kernel)

theorem piece142576 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142575 (u : Orders) : Barrier 938 469 [(19,4,23),(22,25,0),(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142574 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line20090 (part44 u))
    (Further.cons (piece142575 u) (Further.cons (piece142576 u) Further.nil)) (by decide +kernel)

theorem piece142573 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece142574 u) Further.nil) (by decide +kernel)

theorem piece142578 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142577 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line19910 (part43 u))
    (Further.cons (piece142578 u) Further.nil) (by decide +kernel)

theorem piece142579 (u : Orders) : Barrier 938 469 [(23,2,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142580 (u : Orders) : Barrier 938 469 [(23,2,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142582 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142581 (u : Orders) : Barrier 938 469 [(23,2,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line18277 (part41 u))
    (Further.cons (piece142582 u) Further.nil) (by decide +kernel)

theorem piece142587 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142586 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line18883 (part42 u))
    (Further.cons (piece142587 u) Further.nil) (by decide +kernel)

theorem piece142585 (u : Orders) : Barrier 938 469 [(22,25,21),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142584 (u : Orders) : Barrier 938 469 [(22,25,20),(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142583 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece142584 u) (Further.cons (piece142585 u) (Further.cons (piece142586 u) Further.nil))) (by decide +kernel)

theorem piece142588 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20089 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142589 (u : Orders) : Barrier 938 469 [(23,2,43),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142590 (u : Orders) : Barrier 938 469 [(23,2,138),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20279 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142591 (u : Orders) : Barrier 938 469 [(23,2,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142592 (u : Orders) : Barrier 938 469 [(23,2,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142593 (u : Orders) : Barrier 938 469 [(23,2,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142596 (u : Orders) : Barrier 938 469 [(22,4,1),(23,3,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142595 (u : Orders) : Barrier 938 469 [(22,4,0),(23,3,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142594 (u : Orders) : Barrier 938 469 [(23,3,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece142595 u) (Further.cons (piece142596 u) Further.nil)) (by decide +kernel)

theorem piece142598 (u : Orders) : Barrier 938 469 [(22,4,0),(23,3,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142597 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line19910 (part43 u))
    (Further.cons (piece142598 u) Further.nil) (by decide +kernel)

theorem piece142599 (u : Orders) : Barrier 938 469 [(23,3,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142602 (u : Orders) : Barrier 938 469 [(22,4,21),(23,3,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142601 (u : Orders) : Barrier 938 469 [(22,4,20),(23,3,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142600 (u : Orders) : Barrier 938 469 [(23,3,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line18275 (part41 u))
    (Further.cons (piece142601 u) (Further.cons (piece142602 u) Further.nil)) (by decide +kernel)

theorem piece142604 (u : Orders) : Barrier 938 469 [(21,26,21),(23,3,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142603 (u : Orders) : Barrier 938 469 [(23,3,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line18792 (part42 u))
    (Further.cons (piece142604 u) Further.nil) (by decide +kernel)

theorem piece142607 (u : Orders) : Barrier 938 469 [(22,4,21),(23,3,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142606 (u : Orders) : Barrier 938 469 [(22,4,20),(23,3,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142605 (u : Orders) : Barrier 938 469 [(23,3,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece142606 u) (Further.cons (piece142607 u) Further.nil)) (by decide +kernel)

theorem piece142609 (u : Orders) : Barrier 938 469 [(22,4,24),(23,3,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142608 (u : Orders) : Barrier 938 469 [(23,3,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20089 (part44 u))
    (Further.cons (piece142609 u) Further.nil) (by decide +kernel)

theorem piece142610 (u : Orders) : Barrier 938 469 [(23,3,43),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142611 (u : Orders) : Barrier 938 469 [(23,3,138),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20279 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142612 (u : Orders) : Barrier 938 469 [(23,3,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142613 (u : Orders) : Barrier 938 469 [(23,3,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142614 (u : Orders) : Barrier 938 469 [(23,3,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142654 (u : Orders) : Barrier 938 469 [(22,25,138),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142653 (u : Orders) : Barrier 938 469 [(22,25,136),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142652 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142651 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line18883 (part42 u))
    (Further.cons (piece142652 u) Further.nil) (by decide +kernel)

theorem piece142650 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142649 (u : Orders) : Barrier 938 469 [(22,25,20),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142648 (u : Orders) : Barrier 938 469 [(22,25,18),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142647 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142646 (u : Orders) : Barrier 938 469 [(22,25,11),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142645 (u : Orders) : Barrier 938 469 [(22,25,10),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142644 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,8),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20204 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142643 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20010 (part44 u))
    (Further.cons (piece142644 u) Further.nil) (by decide +kernel)

theorem piece142642 (u : Orders) : Barrier 938 469 [(19,27,141),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142641 (u : Orders) : Barrier 938 469 [(19,27,8),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142640 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,0),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line20284 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142639 (u : Orders) : Barrier 938 469 [(19,27,0),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20156 (part44 u))
    (Further.cons (piece142640 u) Further.nil) (by decide +kernel)

theorem piece142638 (u : Orders) : Barrier 938 469 [(19,25,141),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20203 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142637 (u : Orders) : Barrier 938 469 [(19,25,8),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142636 (u : Orders) : Barrier 938 469 [(18,27,0),(19,25,0),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line20284 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142635 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20156 (part44 u))
    (Further.cons (piece142636 u) Further.nil) (by decide +kernel)

theorem piece142634 (u : Orders) : Barrier 938 469 [(19,8,8),(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142633 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20090 (part44 u))
    (Further.cons (piece142634 u) (Further.cons (piece142635 u) (Further.cons (piece142637 u) (Further.cons (piece142638 u) (Further.cons (piece142639 u) (Further.cons (piece142641 u) (Further.cons (piece142642 u) Further.nil))))))) (by decide +kernel)

theorem piece142632 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20009 (part44 u))
    (Further.cons (piece142633 u) Further.nil) (by decide +kernel)

theorem piece142631 (u : Orders) : Barrier 938 469 [(22,23,25),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142630 (u : Orders) : Barrier 938 469 [(22,23,21),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142629 (u : Orders) : Barrier 938 469 [(22,23,20),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142628 (u : Orders) : Barrier 938 469 [(22,23,18),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142627 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142626 (u : Orders) : Barrier 938 469 [(22,23,10),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142625 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142624 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142623 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142622 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142621 (u : Orders) : Barrier 938 469 [(22,4,18),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142620 (u : Orders) : Barrier 938 469 [(22,4,11),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142619 (u : Orders) : Barrier 938 469 [(22,4,10),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142618 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142617 (u : Orders) : Barrier 938 469 [(22,4,1),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142616 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142615 (u : Orders) : Barrier 938 469 [(23,4,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece142616 u) (Further.cons (piece142617 u) (Further.cons (piece142618 u) (Further.cons (piece142619 u) (Further.cons (piece142620 u) (Further.cons (piece142621 u) Further.nil))))))
      (Further.cons (piece142622 u) (Further.cons (piece142623 u) (Further.cons (piece142624 u) (Further.cons (piece142625 u) (Further.cons (piece142626 u) (Further.cons (piece142627 u) (Further.cons (piece142628 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece142629 u) (Further.cons (piece142630 u) (Further.cons (piece142631 u) (Further.cons (piece142632 u) (Further.cons (piece142643 u) (Further.cons (piece142645 u) (Further.cons (piece142646 u) Further.nil)))))))
      (Further.cons (piece142647 u) (Further.cons (piece142648 u) (Further.cons (piece142649 u) (Further.cons (piece142650 u) (Further.cons (piece142651 u) (Further.cons (piece142653 u) (Further.cons (piece142654 u) Further.nil))))))))) (by decide +kernel)

theorem piece142688 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,8),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line20288 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142687 (u : Orders) : Barrier 938 469 [(20,27,8),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20287 (part44 u))
    (Further.cons (piece142688 u) Further.nil) (by decide +kernel)

theorem piece142686 (u : Orders) : Barrier 938 469 [(20,27,2),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142685 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142684 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line19942 (part43 u))
    (Further.cons (piece142685 u) Further.nil) (by decide +kernel)

theorem piece142683 (u : Orders) : Barrier 938 469 [(19,27,2),(20,25,22),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142682 (u : Orders) : Barrier 938 469 [(20,25,22),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20260 (part44 u))
    (Further.cons (piece142683 u) Further.nil) (by decide +kernel)

theorem piece142681 (u : Orders) : Barrier 938 469 [(20,0,22),(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142680 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20259 (part44 u))
    (Further.cons (piece142681 u) (Further.cons (piece142682 u) (Further.cons (piece142684 u) (Further.cons (piece142686 u) (Further.cons (piece142687 u) Further.nil))))) (by decide +kernel)

theorem piece142679 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,21),(22,25,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line19942 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142678 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line19940 (part43 u))
    (Further.cons (piece142679 u) Further.nil) (by decide +kernel)

theorem piece142677 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,21),(22,25,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line19942 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142676 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line19940 (part43 u))
    (Further.cons (piece142677 u) Further.nil) (by decide +kernel)

theorem piece142675 (u : Orders) : Barrier 938 469 [(22,25,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19904 (part43 u))
    (Further.cons (piece142676 u) (Further.cons (piece142678 u) Further.nil)) (by decide +kernel)

theorem piece142674 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142673 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20286 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142672 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20254 (part44 u))
    (Further.cons (piece142673 u) Further.nil) (by decide +kernel)

theorem piece142671 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20253 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142670 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142669 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20249 (part44 u))
    (Further.cons (piece142670 u) (Further.cons (piece142671 u) Further.nil)) (by decide +kernel)

theorem piece142668 (u : Orders) : Barrier 938 469 [(22,23,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142667 (u : Orders) : Barrier 938 469 [(22,23,16),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142666 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142665 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,25),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142664 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20250 (part44 u))
    (Further.cons (piece142665 u) Further.nil) (by decide +kernel)

theorem piece142663 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142662 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20252 (part44 u))
    (Further.cons (piece142663 u) Further.nil) (by decide +kernel)

theorem piece142661 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142660 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19904 (part43 u))
    (Further.cons (piece142661 u) Further.nil) (by decide +kernel)

theorem piece142659 (u : Orders) : Barrier 938 469 [(21,26,8),(22,4,8),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line20256 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142658 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20254 (part44 u))
    (Further.cons (piece142659 u) Further.nil) (by decide +kernel)

theorem piece142657 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142656 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20249 (part44 u))
    (Further.cons (piece142657 u) Further.nil) (by decide +kernel)

theorem piece142655 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line19910 (part43 u))
    (Further.append
      (Further.cons (piece142656 u) (Further.cons (piece142658 u) (Further.cons (piece142660 u) (Further.cons (piece142662 u) (Further.cons (piece142664 u) (Further.cons (piece142666 u) Further.nil))))))
      (Further.cons (piece142667 u) (Further.cons (piece142668 u) (Further.cons (piece142669 u) (Further.cons (piece142672 u) (Further.cons (piece142674 u) (Further.cons (piece142675 u) (Further.cons (piece142680 u) Further.nil)))))))) (by decide +kernel)

theorem piece142690 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20289 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142689 (u : Orders) : Barrier 938 469 [(23,4,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20261 (part44 u))
    (Further.cons (piece142690 u) Further.nil) (by decide +kernel)

theorem piece142691 (u : Orders) : Barrier 938 469 [(23,4,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142706 (u : Orders) : Barrier 938 469 [(20,27,8),(22,25,25),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20290 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142705 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20126 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142704 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20125 (part44 u))
    (Further.cons (piece142705 u) (Further.cons (piece142706 u) Further.nil)) (by decide +kernel)

theorem piece142703 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142702 (u : Orders) : Barrier 938 469 [(22,25,20),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142701 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142700 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142699 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142698 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142697 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142696 (u : Orders) : Barrier 938 469 [(22,4,9),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20116 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142695 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142694 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142693 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142692 (u : Orders) : Barrier 938 469 [(23,4,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20064 (part44 u))
    (Further.append
      (Further.cons (piece142693 u) (Further.cons (piece142694 u) (Further.cons (piece142695 u) (Further.cons (piece142696 u) (Further.cons (piece142697 u) (Further.cons (piece142698 u) Further.nil))))))
      (Further.cons (piece142699 u) (Further.cons (piece142700 u) (Further.cons (piece142701 u) (Further.cons (piece142702 u) (Further.cons (piece142703 u) (Further.cons (piece142704 u) Further.nil))))))) (by decide +kernel)

theorem piece142713 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142712 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20130 (part44 u))
    (Further.cons (piece142713 u) Further.nil) (by decide +kernel)

theorem piece142711 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142710 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142709 (u : Orders) : Barrier 938 469 [(22,4,11),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20127 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142708 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142707 (u : Orders) : Barrier 938 469 [(23,4,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20069 (part44 u))
    (Further.cons (piece142708 u) (Further.cons (piece142709 u) (Further.cons (piece142710 u) (Further.cons (piece142711 u) (Further.cons (piece142712 u) Further.nil))))) (by decide +kernel)

theorem piece142730 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142729 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142728 (u : Orders) : Barrier 938 469 [(22,25,20),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142727 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142726 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142725 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142724 (u : Orders) : Barrier 938 469 [(19,8,23),(21,4,2),(22,25,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142723 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line20155 (part44 u))
    (Further.cons (piece142724 u) Further.nil) (by decide +kernel)

theorem piece142722 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line18276 (part41 u))
    (Further.cons (piece142723 u) (Further.cons (piece142725 u) Further.nil)) (by decide +kernel)

theorem piece142721 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142720 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142719 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142718 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142717 (u : Orders) : Barrier 938 469 [(20,27,23),(21,26,2),(22,4,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142716 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line20079 (part44 u))
    (Further.cons (piece142717 u) Further.nil) (by decide +kernel)

theorem piece142715 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18276 (part41 u))
    (Further.cons (piece142716 u) Further.nil) (by decide +kernel)

theorem piece142714 (u : Orders) : Barrier 938 469 [(23,4,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18275 (part41 u))
    (Further.append
      (Further.cons (piece142715 u) (Further.cons (piece142718 u) (Further.cons (piece142719 u) (Further.cons (piece142720 u) (Further.cons (piece142721 u) Further.nil)))))
      (Further.cons (piece142722 u) (Further.cons (piece142726 u) (Further.cons (piece142727 u) (Further.cons (piece142728 u) (Further.cons (piece142729 u) (Further.cons (piece142730 u) Further.nil))))))) (by decide +kernel)

theorem piece142747 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142746 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142745 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142744 (u : Orders) : Barrier 938 469 [(20,0,27),(22,25,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142743 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line18793 (part42 u))
    (Further.cons (piece142744 u) (Further.cons (piece142745 u) (Further.cons (piece142746 u) Further.nil))) (by decide +kernel)

theorem piece142742 (u : Orders) : Barrier 938 469 [(22,23,25),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142741 (u : Orders) : Barrier 938 469 [(22,23,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142740 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142739 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142738 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19903 (part43 u))
    (Further.cons (piece142739 u) Further.nil) (by decide +kernel)

theorem piece142737 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142736 (u : Orders) : Barrier 938 469 [(20,27,27),(21,26,21),(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142735 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,21),(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142734 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece142735 u) (Further.cons (piece142736 u) Further.nil)) (by decide +kernel)

theorem piece142733 (u : Orders) : Barrier 938 469 [(21,26,16),(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142732 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18792 (part42 u))
    (Further.cons (piece142733 u) (Further.cons (piece142734 u) (Further.cons (piece142737 u) Further.nil))) (by decide +kernel)

theorem piece142731 (u : Orders) : Barrier 938 469 [(23,4,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18277 (part41 u))
    (Further.cons (piece142732 u) (Further.cons (piece142738 u) (Further.cons (piece142740 u) (Further.cons (piece142741 u) (Further.cons (piece142742 u) (Further.cons (piece142743 u) (Further.cons (piece142747 u) Further.nil))))))) (by decide +kernel)

theorem piece142766 (u : Orders) : Barrier 938 469 [(20,0,23),(22,25,25),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142765 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line18883 (part42 u))
    (Further.cons (piece142766 u) Further.nil) (by decide +kernel)

theorem piece142764 (u : Orders) : Barrier 938 469 [(22,25,21),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142763 (u : Orders) : Barrier 938 469 [(22,25,20),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142762 (u : Orders) : Barrier 938 469 [(22,25,18),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142761 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142760 (u : Orders) : Barrier 938 469 [(22,25,10),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142759 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142758 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142757 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line20009 (part44 u))
    (Further.cons (piece142758 u) Further.nil) (by decide +kernel)

theorem piece142756 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142755 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142754 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142753 (u : Orders) : Barrier 938 469 [(22,4,11),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142752 (u : Orders) : Barrier 938 469 [(22,4,10),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142751 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142750 (u : Orders) : Barrier 938 469 [(22,4,1),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142749 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142748 (u : Orders) : Barrier 938 469 [(23,4,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece142749 u) (Further.cons (piece142750 u) (Further.cons (piece142751 u) (Further.cons (piece142752 u) (Further.cons (piece142753 u) (Further.cons (piece142754 u) (Further.cons (piece142755 u) (Further.cons (piece142756 u) Further.nil))))))))
      (Further.cons (piece142757 u) (Further.cons (piece142759 u) (Further.cons (piece142760 u) (Further.cons (piece142761 u) (Further.cons (piece142762 u) (Further.cons (piece142763 u) (Further.cons (piece142764 u) (Further.cons (piece142765 u) Further.nil))))))))) (by decide +kernel)

theorem piece142769 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142768 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142767 (u : Orders) : Barrier 938 469 [(23,4,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20089 (part44 u))
    (Further.cons (piece142768 u) (Further.cons (piece142769 u) Further.nil)) (by decide +kernel)

theorem piece142771 (u : Orders) : Barrier 938 469 [(22,4,20),(23,4,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20291 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142770 (u : Orders) : Barrier 938 469 [(23,4,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20280 (part44 u))
    (Further.cons (piece142771 u) Further.nil) (by decide +kernel)

theorem piece142773 (u : Orders) : Barrier 938 469 [(22,4,21),(23,4,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20292 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142772 (u : Orders) : Barrier 938 469 [(23,4,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20281 (part44 u))
    (Further.cons (piece142773 u) Further.nil) (by decide +kernel)

theorem piece142775 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142774 (u : Orders) : Barrier 938 469 [(23,4,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line19911 (part43 u))
    (Further.cons (piece142775 u) Further.nil) (by decide +kernel)

theorem piece142787 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line20126 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142786 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20125 (part44 u))
    (Further.cons (piece142787 u) Further.nil) (by decide +kernel)

theorem piece142785 (u : Orders) : Barrier 938 469 [(22,25,21),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142784 (u : Orders) : Barrier 938 469 [(22,25,20),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142783 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142782 (u : Orders) : Barrier 938 469 [(22,25,8),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142781 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142780 (u : Orders) : Barrier 938 469 [(22,4,21),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142779 (u : Orders) : Barrier 938 469 [(22,4,20),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142778 (u : Orders) : Barrier 938 469 [(22,4,2),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142777 (u : Orders) : Barrier 938 469 [(22,4,0),(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142776 (u : Orders) : Barrier 938 469 [(23,8,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line20064 (part44 u))
    (Further.append
      (Further.cons (piece142777 u) (Further.cons (piece142778 u) (Further.cons (piece142779 u) (Further.cons (piece142780 u) (Further.cons (piece142781 u) Further.nil)))))
      (Further.cons (piece142782 u) (Further.cons (piece142783 u) (Further.cons (piece142784 u) (Further.cons (piece142785 u) (Further.cons (piece142786 u) Further.nil)))))) (by decide +kernel)

theorem piece142793 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8519 (part14 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142792 (u : Orders) : Barrier 938 469 [(22,25,21),(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20130 (part44 u))
    (Further.cons (piece142793 u) Further.nil) (by decide +kernel)

theorem piece142791 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142790 (u : Orders) : Barrier 938 469 [(22,4,21),(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142789 (u : Orders) : Barrier 938 469 [(22,4,0),(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142788 (u : Orders) : Barrier 938 469 [(23,8,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line20069 (part44 u))
    (Further.cons (piece142789 u) (Further.cons (piece142790 u) (Further.cons (piece142791 u) (Further.cons (piece142792 u) Further.nil)))) (by decide +kernel)

theorem piece142800 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142799 (u : Orders) : Barrier 938 469 [(22,25,21),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142798 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142797 (u : Orders) : Barrier 938 469 [(22,4,21),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142796 (u : Orders) : Barrier 938 469 [(22,4,20),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142795 (u : Orders) : Barrier 938 469 [(22,4,0),(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142794 (u : Orders) : Barrier 938 469 [(23,8,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line18275 (part41 u))
    (Further.cons (piece142795 u) (Further.cons (piece142796 u) (Further.cons (piece142797 u) (Further.cons (piece142798 u) (Further.cons (piece142799 u) (Further.cons (piece142800 u) Further.nil)))))) (by decide +kernel)

theorem piece142806 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142805 (u : Orders) : Barrier 938 469 [(22,25,21),(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142804 (u : Orders) : Barrier 938 469 [(22,4,21),(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142803 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8536 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142802 (u : Orders) : Barrier 938 469 [(22,4,20),(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line18792 (part42 u))
    (Further.cons (piece142803 u) Further.nil) (by decide +kernel)

theorem piece142801 (u : Orders) : Barrier 938 469 [(23,8,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line18277 (part41 u))
    (Further.cons (piece142802 u) (Further.cons (piece142804 u) (Further.cons (piece142805 u) (Further.cons (piece142806 u) Further.nil)))) (by decide +kernel)

theorem piece142821 (u : Orders) : Barrier 938 469 [(22,25,25),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142820 (u : Orders) : Barrier 938 469 [(22,25,21),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8535 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142819 (u : Orders) : Barrier 938 469 [(22,25,20),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142818 (u : Orders) : Barrier 938 469 [(22,25,18),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142817 (u : Orders) : Barrier 938 469 [(22,25,16),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142816 (u : Orders) : Barrier 938 469 [(22,25,10),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142815 (u : Orders) : Barrier 938 469 [(22,25,8),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142814 (u : Orders) : Barrier 938 469 [(22,25,0),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6718 (part11 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142813 (u : Orders) : Barrier 938 469 [(22,4,21),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142812 (u : Orders) : Barrier 938 469 [(22,4,20),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142811 (u : Orders) : Barrier 938 469 [(22,4,10),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142810 (u : Orders) : Barrier 938 469 [(22,4,8),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142809 (u : Orders) : Barrier 938 469 [(22,4,1),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142808 (u : Orders) : Barrier 938 469 [(22,4,0),(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6717 (part11 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142807 (u : Orders) : Barrier 938 469 [(23,8,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece142808 u) (Further.cons (piece142809 u) (Further.cons (piece142810 u) (Further.cons (piece142811 u) (Further.cons (piece142812 u) (Further.cons (piece142813 u) (Further.cons (piece142814 u) Further.nil)))))))
      (Further.cons (piece142815 u) (Further.cons (piece142816 u) (Further.cons (piece142817 u) (Further.cons (piece142818 u) (Further.cons (piece142819 u) (Further.cons (piece142820 u) (Further.cons (piece142821 u) Further.nil)))))))) (by decide +kernel)

theorem piece142822 (u : Orders) : Barrier 938 469 [(23,8,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6716 (part11 u)) (line20089 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142830 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line20126 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142829 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line20125 (part44 u))
    (Further.cons (piece142830 u) Further.nil) (by decide +kernel)

theorem piece142828 (u : Orders) : Barrier 938 469 [(22,25,21),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142827 (u : Orders) : Barrier 938 469 [(22,25,20),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142826 (u : Orders) : Barrier 938 469 [(22,25,16),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142825 (u : Orders) : Barrier 938 469 [(22,25,8),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142824 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142823 (u : Orders) : Barrier 938 469 [(23,12,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line20064 (part44 u))
    (Further.cons (piece142824 u) (Further.cons (piece142825 u) (Further.cons (piece142826 u) (Further.cons (piece142827 u) (Further.cons (piece142828 u) (Further.cons (piece142829 u) Further.nil)))))) (by decide +kernel)

theorem piece142834 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,21),(23,12,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8169 (part14 u)) (line20132 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142833 (u : Orders) : Barrier 938 469 [(22,25,21),(23,12,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line20130 (part44 u))
    (Further.cons (piece142834 u) Further.nil) (by decide +kernel)

theorem piece142832 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142831 (u : Orders) : Barrier 938 469 [(23,12,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line20069 (part44 u))
    (Further.cons (piece142832 u) (Further.cons (piece142833 u) Further.nil)) (by decide +kernel)

theorem piece142838 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142837 (u : Orders) : Barrier 938 469 [(22,25,21),(23,12,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142836 (u : Orders) : Barrier 938 469 [(22,25,0),(23,12,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142835 (u : Orders) : Barrier 938 469 [(23,12,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line18275 (part41 u))
    (Further.cons (piece142836 u) (Further.cons (piece142837 u) (Further.cons (piece142838 u) Further.nil))) (by decide +kernel)

theorem piece142841 (u : Orders) : Barrier 938 469 [(22,25,25),(23,12,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142840 (u : Orders) : Barrier 938 469 [(22,25,21),(23,12,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8541 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142839 (u : Orders) : Barrier 938 469 [(23,12,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line18277 (part41 u))
    (Further.cons (piece142840 u) (Further.cons (piece142841 u) Further.nil)) (by decide +kernel)

theorem piece142855 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142854 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142853 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142852 (u : Orders) : Barrier 938 469 [(22,23,18),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142851 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142850 (u : Orders) : Barrier 938 469 [(22,23,10),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142849 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142848 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,21),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142847 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19909 (part43 u))
    (Further.cons (piece142848 u) Further.nil) (by decide +kernel)

theorem piece142846 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142845 (u : Orders) : Barrier 938 469 [(22,4,10),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142844 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142843 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142842 (u : Orders) : Barrier 938 469 [(23,21,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18794 (part42 u))
    (Further.append
      (Further.cons (piece142843 u) (Further.cons (piece142844 u) (Further.cons (piece142845 u) (Further.cons (piece142846 u) (Further.cons (piece142847 u) (Further.cons (piece142849 u) Further.nil))))))
      (Further.cons (piece142850 u) (Further.cons (piece142851 u) (Further.cons (piece142852 u) (Further.cons (piece142853 u) (Further.cons (piece142854 u) (Further.cons (piece142855 u) Further.nil))))))) (by decide +kernel)

theorem piece142896 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142895 (u : Orders) : Barrier 938 469 [(20,26,22),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20285 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142894 (u : Orders) : Barrier 938 469 [(20,26,16),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20297 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142893 (u : Orders) : Barrier 938 469 [(20,26,8),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20296 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142892 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20295 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142891 (u : Orders) : Barrier 938 469 [(18,26,25),(19,4,23),(20,0,23),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142890 (u : Orders) : Barrier 938 469 [(19,4,23),(20,0,23),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line19987 (part43 u))
    (Further.cons (piece142891 u) Further.nil) (by decide +kernel)

theorem piece142889 (u : Orders) : Barrier 938 469 [(20,0,23),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line20052 (part44 u))
    (Further.cons (piece142890 u) Further.nil) (by decide +kernel)

theorem piece142888 (u : Orders) : Barrier 938 469 [(20,0,15),(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line20294 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142887 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20293 (part44 u))
    (Further.cons (piece142888 u) (Further.cons (piece142889 u) (Further.cons (piece142892 u) (Further.cons (piece142893 u) (Further.cons (piece142894 u) (Further.cons (piece142895 u) (Further.cons (piece142896 u) Further.nil))))))) (by decide +kernel)

theorem piece142886 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20259 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142885 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142884 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142883 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142882 (u : Orders) : Barrier 938 469 [(19,4,23),(20,0,23),(21,0,2),(22,22,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142881 (u : Orders) : Barrier 938 469 [(19,1,23),(20,0,23),(21,0,2),(22,22,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142880 (u : Orders) : Barrier 938 469 [(20,0,23),(21,0,2),(22,22,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line20052 (part44 u))
    (Further.cons (piece142881 u) (Further.cons (piece142882 u) Further.nil)) (by decide +kernel)

theorem piece142879 (u : Orders) : Barrier 938 469 [(21,0,2),(22,22,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece142880 u) Further.nil) (by decide +kernel)

theorem piece142878 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20250 (part44 u))
    (Further.cons (piece142879 u) Further.nil) (by decide +kernel)

theorem piece142877 (u : Orders) : Barrier 938 469 [(22,22,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142876 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142875 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142874 (u : Orders) : Barrier 938 469 [(21,0,2),(22,16,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8545 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142873 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20250 (part44 u))
    (Further.cons (piece142874 u) Further.nil) (by decide +kernel)

theorem piece142872 (u : Orders) : Barrier 938 469 [(22,16,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142871 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20257 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142870 (u : Orders) : Barrier 938 469 [(22,12,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142869 (u : Orders) : Barrier 938 469 [(22,12,8),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142868 (u : Orders) : Barrier 938 469 [(22,8,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142867 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142866 (u : Orders) : Barrier 938 469 [(21,26,22),(22,4,21),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line20260 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142865 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20252 (part44 u))
    (Further.cons (piece142866 u) Further.nil) (by decide +kernel)

theorem piece142864 (u : Orders) : Barrier 938 469 [(21,26,21),(22,4,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142863 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line19940 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142862 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19904 (part43 u))
    (Further.cons (piece142863 u) (Further.cons (piece142864 u) Further.nil)) (by decide +kernel)

theorem piece142861 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20254 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142860 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142859 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,0),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line20251 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142858 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20249 (part44 u))
    (Further.cons (piece142859 u) (Further.cons (piece142860 u) Further.nil)) (by decide +kernel)

theorem piece142857 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20249 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142856 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line19910 (part43 u))
    (Further.append
      (Further.append
      (Further.cons (piece142857 u) (Further.cons (piece142858 u) (Further.cons (piece142861 u) (Further.cons (piece142862 u) (Further.cons (piece142865 u) Further.nil)))))
      (Further.cons (piece142867 u) (Further.cons (piece142868 u) (Further.cons (piece142869 u) (Further.cons (piece142870 u) (Further.cons (piece142871 u) Further.nil))))))
      (Further.append
      (Further.cons (piece142872 u) (Further.cons (piece142873 u) (Further.cons (piece142875 u) (Further.cons (piece142876 u) (Further.cons (piece142877 u) Further.nil)))))
      (Further.cons (piece142878 u) (Further.cons (piece142883 u) (Further.cons (piece142884 u) (Further.cons (piece142885 u) (Further.cons (piece142886 u) (Further.cons (piece142887 u) Further.nil)))))))) (by decide +kernel)

theorem piece142897 (u : Orders) : Barrier 938 469 [(23,21,5),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20261 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142898 (u : Orders) : Barrier 938 469 [(23,21,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142925 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20125 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142924 (u : Orders) : Barrier 938 469 [(22,23,24),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142923 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20124 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142922 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142921 (u : Orders) : Barrier 938 469 [(22,23,18),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20107 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142920 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142919 (u : Orders) : Barrier 938 469 [(21,23,10),(22,23,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142918 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20112 (part44 u))
    (Further.cons (piece142919 u) Further.nil) (by decide +kernel)

theorem piece142917 (u : Orders) : Barrier 938 469 [(22,23,2),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142916 (u : Orders) : Barrier 938 469 [(22,22,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142915 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142914 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142913 (u : Orders) : Barrier 938 469 [(22,16,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142912 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line20120 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142911 (u : Orders) : Barrier 938 469 [(22,12,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142910 (u : Orders) : Barrier 938 469 [(22,12,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142909 (u : Orders) : Barrier 938 469 [(22,8,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142908 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142907 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142906 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20068 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142905 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20067 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142904 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20112 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142903 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20066 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142902 (u : Orders) : Barrier 938 469 [(22,4,1),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20298 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142901 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142900 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20065 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142899 (u : Orders) : Barrier 938 469 [(23,21,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20064 (part44 u))
    (Further.append
      (Further.append
      (Further.cons (piece142900 u) (Further.cons (piece142901 u) (Further.cons (piece142902 u) (Further.cons (piece142903 u) (Further.cons (piece142904 u) (Further.cons (piece142905 u) Further.nil))))))
      (Further.cons (piece142906 u) (Further.cons (piece142907 u) (Further.cons (piece142908 u) (Further.cons (piece142909 u) (Further.cons (piece142910 u) (Further.cons (piece142911 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece142912 u) (Further.cons (piece142913 u) (Further.cons (piece142914 u) (Further.cons (piece142915 u) (Further.cons (piece142916 u) (Further.cons (piece142917 u) Further.nil))))))
      (Further.cons (piece142918 u) (Further.cons (piece142920 u) (Further.cons (piece142921 u) (Further.cons (piece142922 u) (Further.cons (piece142923 u) (Further.cons (piece142924 u) (Further.cons (piece142925 u) Further.nil))))))))) (by decide +kernel)

theorem piece142930 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20130 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142929 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20071 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142928 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142927 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20070 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142926 (u : Orders) : Barrier 938 469 [(23,21,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20069 (part44 u))
    (Further.cons (piece142927 u) (Further.cons (piece142928 u) (Further.cons (piece142929 u) (Further.cons (piece142930 u) Further.nil)))) (by decide +kernel)

theorem piece142940 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142939 (u : Orders) : Barrier 938 469 [(22,23,18),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142938 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142937 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142936 (u : Orders) : Barrier 938 469 [(22,12,8),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142935 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142934 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19913 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142933 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20073 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142932 (u : Orders) : Barrier 938 469 [(22,4,5),(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20072 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142931 (u : Orders) : Barrier 938 469 [(23,21,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece142932 u) (Further.cons (piece142933 u) (Further.cons (piece142934 u) (Further.cons (piece142935 u) Further.nil))))
      (Further.cons (piece142936 u) (Further.cons (piece142937 u) (Further.cons (piece142938 u) (Further.cons (piece142939 u) (Further.cons (piece142940 u) Further.nil)))))) (by decide +kernel)

theorem piece142948 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142947 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142946 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142945 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142944 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142943 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142942 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece142941 (u : Orders) : Barrier 938 469 [(23,21,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18275 (part41 u))
    (Further.cons (piece142942 u) (Further.cons (piece142943 u) (Further.cons (piece142944 u) (Further.cons (piece142945 u) (Further.cons (piece142946 u) (Further.cons (piece142947 u) (Further.cons (piece142948 u) Further.nil))))))) (by decide +kernel)

theorem piece142965 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142964 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142963 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,21),(22,23,20),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142962 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,20),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece142963 u) Further.nil) (by decide +kernel)

theorem piece142961 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line18792 (part42 u))
    (Further.cons (piece142962 u) Further.nil) (by decide +kernel)

theorem piece142960 (u : Orders) : Barrier 938 469 [(22,22,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142959 (u : Orders) : Barrier 938 469 [(22,22,20),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142958 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142957 (u : Orders) : Barrier 938 469 [(22,16,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142956 (u : Orders) : Barrier 938 469 [(22,16,20),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142955 (u : Orders) : Barrier 938 469 [(22,12,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142954 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142953 (u : Orders) : Barrier 938 469 [(22,8,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142952 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142951 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142950 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19904 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142949 (u : Orders) : Barrier 938 469 [(23,21,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18277 (part41 u))
    (Further.append
      (Further.cons (piece142950 u) (Further.cons (piece142951 u) (Further.cons (piece142952 u) (Further.cons (piece142953 u) (Further.cons (piece142954 u) (Further.cons (piece142955 u) (Further.cons (piece142956 u) Further.nil)))))))
      (Further.cons (piece142957 u) (Further.cons (piece142958 u) (Further.cons (piece142959 u) (Further.cons (piece142960 u) (Further.cons (piece142961 u) (Further.cons (piece142964 u) (Further.cons (piece142965 u) Further.nil)))))))) (by decide +kernel)

theorem piece143013 (u : Orders) : Barrier 938 469 [(22,136,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6680 (part11 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143012 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143011 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece143012 u) Further.nil) (by decide +kernel)

theorem piece143010 (u : Orders) : Barrier 938 469 [(22,23,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143009 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143008 (u : Orders) : Barrier 938 469 [(22,23,18),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143007 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143006 (u : Orders) : Barrier 938 469 [(22,23,10),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143005 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143004 (u : Orders) : Barrier 938 469 [(22,23,1),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143003 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143002 (u : Orders) : Barrier 938 469 [(22,22,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143001 (u : Orders) : Barrier 938 469 [(22,22,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143000 (u : Orders) : Barrier 938 469 [(22,22,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142999 (u : Orders) : Barrier 938 469 [(22,22,18),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142998 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142997 (u : Orders) : Barrier 938 469 [(22,22,10),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142996 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142995 (u : Orders) : Barrier 938 469 [(22,22,1),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142994 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142993 (u : Orders) : Barrier 938 469 [(22,16,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142992 (u : Orders) : Barrier 938 469 [(22,16,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142991 (u : Orders) : Barrier 938 469 [(22,16,18),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142990 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142989 (u : Orders) : Barrier 938 469 [(22,12,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142988 (u : Orders) : Barrier 938 469 [(22,12,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142987 (u : Orders) : Barrier 938 469 [(22,12,18),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142986 (u : Orders) : Barrier 938 469 [(22,12,10),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142985 (u : Orders) : Barrier 938 469 [(22,12,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142984 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142983 (u : Orders) : Barrier 938 469 [(22,8,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142982 (u : Orders) : Barrier 938 469 [(22,8,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142981 (u : Orders) : Barrier 938 469 [(22,8,10),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142980 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142979 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece142978 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line18795 (part42 u))
    (Further.cons (piece142979 u) Further.nil) (by decide +kernel)

theorem piece142977 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142976 (u : Orders) : Barrier 938 469 [(22,4,20),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece142975 (u : Orders) : Barrier 938 469 [(22,4,11),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142974 (u : Orders) : Barrier 938 469 [(22,4,10),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142973 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142972 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142971 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line20009 (part44 u))
    (Further.cons (piece142972 u) Further.nil) (by decide +kernel)

theorem piece142970 (u : Orders) : Barrier 938 469 [(20,27,23),(22,0,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142969 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece142970 u) Further.nil) (by decide +kernel)

theorem piece142968 (u : Orders) : Barrier 938 469 [(22,0,8),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142967 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece142966 (u : Orders) : Barrier 938 469 [(23,21,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece142967 u) (Further.cons (piece142968 u) (Further.cons (piece142969 u) (Further.cons (piece142971 u) (Further.cons (piece142973 u) Further.nil)))))
      (Further.cons (piece142974 u) (Further.cons (piece142975 u) (Further.cons (piece142976 u) (Further.cons (piece142977 u) (Further.cons (piece142978 u) Further.nil))))))
      (Further.append
      (Further.cons (piece142980 u) (Further.cons (piece142981 u) (Further.cons (piece142982 u) (Further.cons (piece142983 u) (Further.cons (piece142984 u) Further.nil)))))
      (Further.cons (piece142985 u) (Further.cons (piece142986 u) (Further.cons (piece142987 u) (Further.cons (piece142988 u) (Further.cons (piece142989 u) (Further.cons (piece142990 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece142991 u) (Further.cons (piece142992 u) (Further.cons (piece142993 u) (Further.cons (piece142994 u) (Further.cons (piece142995 u) Further.nil)))))
      (Further.cons (piece142996 u) (Further.cons (piece142997 u) (Further.cons (piece142998 u) (Further.cons (piece142999 u) (Further.cons (piece143000 u) (Further.cons (piece143001 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143002 u) (Further.cons (piece143003 u) (Further.cons (piece143004 u) (Further.cons (piece143005 u) (Further.cons (piece143006 u) Further.nil)))))
      (Further.cons (piece143007 u) (Further.cons (piece143008 u) (Further.cons (piece143009 u) (Further.cons (piece143010 u) (Further.cons (piece143011 u) (Further.cons (piece143013 u) Further.nil))))))))) (by decide +kernel)

theorem piece143014 (u : Orders) : Barrier 938 469 [(23,21,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20089 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143015 (u : Orders) : Barrier 938 469 [(23,21,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143016 (u : Orders) : Barrier 938 469 [(23,21,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143017 (u : Orders) : Barrier 938 469 [(23,21,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143054 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line19987 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143053 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18883 (part42 u))
    (Further.cons (piece143054 u) Further.nil) (by decide +kernel)

theorem piece143052 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,21),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143051 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20087 (part44 u))
    (Further.cons (piece143052 u) Further.nil) (by decide +kernel)

theorem piece143050 (u : Orders) : Barrier 938 469 [(22,25,20),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143049 (u : Orders) : Barrier 938 469 [(22,25,18),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143048 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143047 (u : Orders) : Barrier 938 469 [(22,25,10),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143046 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143045 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143044 (u : Orders) : Barrier 938 469 [(22,25,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20011 (part44 u))
    (Further.cons (piece143045 u) Further.nil) (by decide +kernel)

theorem piece143043 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143042 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece143043 u) Further.nil) (by decide +kernel)

theorem piece143041 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143040 (u : Orders) : Barrier 938 469 [(22,23,21),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143039 (u : Orders) : Barrier 938 469 [(22,23,20),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143038 (u : Orders) : Barrier 938 469 [(22,23,18),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143037 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143036 (u : Orders) : Barrier 938 469 [(22,23,10),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143035 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143034 (u : Orders) : Barrier 938 469 [(22,23,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143033 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143032 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece143033 u) Further.nil) (by decide +kernel)

theorem piece143031 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143030 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143029 (u : Orders) : Barrier 938 469 [(22,22,1),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20011 (part44 u))
    (Further.cons (piece143030 u) (Further.cons (piece143031 u) Further.nil)) (by decide +kernel)

theorem piece143028 (u : Orders) : Barrier 938 469 [(21,25,22),(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143027 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,2),(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143026 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20083 (part44 u))
    (Further.cons (piece143027 u) Further.nil) (by decide +kernel)

theorem piece143025 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143024 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143023 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece143024 u) (Further.cons (piece143025 u) (Further.cons (piece143026 u) (Further.cons (piece143028 u) Further.nil)))) (by decide +kernel)

theorem piece143022 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143021 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143020 (u : Orders) : Barrier 938 469 [(21,4,22),(22,0,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143019 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line20009 (part44 u))
    (Further.cons (piece143020 u) (Further.cons (piece143021 u) (Further.cons (piece143022 u) Further.nil))) (by decide +kernel)

theorem piece143018 (u : Orders) : Barrier 938 469 [(23,22,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.cons (piece143019 u) (Further.cons (piece143023 u) (Further.cons (piece143029 u) (Further.cons (piece143032 u) (Further.cons (piece143034 u) Further.nil)))))
      (Further.cons (piece143035 u) (Further.cons (piece143036 u) (Further.cons (piece143037 u) (Further.cons (piece143038 u) (Further.cons (piece143039 u) Further.nil))))))
      (Further.append
      (Further.cons (piece143040 u) (Further.cons (piece143041 u) (Further.cons (piece143042 u) (Further.cons (piece143044 u) (Further.cons (piece143046 u) Further.nil)))))
      (Further.cons (piece143047 u) (Further.cons (piece143048 u) (Further.cons (piece143049 u) (Further.cons (piece143050 u) (Further.cons (piece143051 u) (Further.cons (piece143053 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
