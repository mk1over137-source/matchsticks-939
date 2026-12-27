-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece220747 (u : Orders) : Barrier 938 469 [(22,138,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20208 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220746 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220745 (u : Orders) : Barrier 938 469 [(22,42,11),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24479 (part53 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220744 (u : Orders) : Barrier 938 469 [(22,25,138),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20208 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220743 (u : Orders) : Barrier 938 469 [(22,25,136),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20207 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220742 (u : Orders) : Barrier 938 469 [(16,31,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220741 (u : Orders) : Barrier 938 469 [(16,31,18),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25100 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220740 (u : Orders) : Barrier 938 469 [(15,10,31),(16,31,2),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220739 (u : Orders) : Barrier 938 469 [(15,8,31),(16,31,2),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220738 (u : Orders) : Barrier 938 469 [(16,31,2),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line20277 (part44 u))
    (Further.cons (piece220739 u) (Further.cons (piece220740 u) Further.nil)) (by decide +kernel)

theorem piece220737 (u : Orders) : Barrier 938 469 [(15,10,31),(16,31,0),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220736 (u : Orders) : Barrier 938 469 [(15,8,31),(16,31,0),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220735 (u : Orders) : Barrier 938 469 [(16,31,0),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line20277 (part44 u))
    (Further.cons (piece220736 u) (Further.cons (piece220737 u) Further.nil)) (by decide +kernel)

theorem piece220734 (u : Orders) : Barrier 938 469 [(16,18,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25100 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220733 (u : Orders) : Barrier 938 469 [(16,18,18),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25100 (part54 u)) (line25100 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220732 (u : Orders) : Barrier 938 469 [(15,31,10),(16,2,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220731 (u : Orders) : Barrier 938 469 [(15,31,8),(16,2,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220730 (u : Orders) : Barrier 938 469 [(15,10,31),(16,2,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20274 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220729 (u : Orders) : Barrier 938 469 [(15,8,31),(16,2,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20274 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220728 (u : Orders) : Barrier 938 469 [(16,2,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line20095 (part44 u))
    (Further.cons (piece220729 u) (Further.cons (piece220730 u) (Further.cons (piece220731 u) (Further.cons (piece220732 u) Further.nil)))) (by decide +kernel)

theorem piece220727 (u : Orders) : Barrier 938 469 [(15,31,10),(16,0,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220726 (u : Orders) : Barrier 938 469 [(15,31,8),(16,0,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220725 (u : Orders) : Barrier 938 469 [(15,8,31),(16,0,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20274 (part44 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220724 (u : Orders) : Barrier 938 469 [(16,0,31),(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line20095 (part44 u))
    (Further.cons (piece220725 u) (Further.cons (piece220726 u) (Further.cons (piece220727 u) Further.nil))) (by decide +kernel)

theorem piece220723 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20088 (part44 u))
    (Further.cons (piece220724 u) (Further.cons (piece220728 u) (Further.cons (piece220733 u) (Further.cons (piece220734 u) (Further.cons (piece220735 u) (Further.cons (piece220738 u) (Further.cons (piece220741 u) (Further.cons (piece220742 u) Further.nil)))))))) (by decide +kernel)

theorem piece220722 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220721 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220720 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220719 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220718 (u : Orders) : Barrier 938 469 [(22,25,11),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220717 (u : Orders) : Barrier 938 469 [(22,25,10),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220716 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20333 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220715 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220714 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20010 (part44 u))
    (Further.cons (piece220715 u) (Further.cons (piece220716 u) Further.nil)) (by decide +kernel)

theorem piece220713 (u : Orders) : Barrier 938 469 [(16,31,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220712 (u : Orders) : Barrier 938 469 [(16,31,18),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25099 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220711 (u : Orders) : Barrier 938 469 [(15,31,1),(16,31,2),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line24483 (part53 u))
    Further.nil (by decide +kernel)

theorem piece220710 (u : Orders) : Barrier 938 469 [(15,8,31),(16,31,2),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220709 (u : Orders) : Barrier 938 469 [(16,31,2),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line24482 (part53 u))
    (Further.cons (piece220710 u) (Further.cons (piece220711 u) Further.nil)) (by decide +kernel)

theorem piece220708 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line24483 (part53 u))
    Further.nil (by decide +kernel)

theorem piece220707 (u : Orders) : Barrier 938 469 [(16,18,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25100 (part54 u)) (line25101 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220706 (u : Orders) : Barrier 938 469 [(16,18,18),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25100 (part54 u)) (line25099 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220705 (u : Orders) : Barrier 938 469 [(15,31,8),(16,2,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220704 (u : Orders) : Barrier 938 469 [(15,31,1),(16,2,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220703 (u : Orders) : Barrier 938 469 [(15,8,31),(16,2,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20274 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220702 (u : Orders) : Barrier 938 469 [(16,2,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line25101 (part54 u))
    (Further.cons (piece220703 u) (Further.cons (piece220704 u) (Further.cons (piece220705 u) Further.nil))) (by decide +kernel)

theorem piece220701 (u : Orders) : Barrier 938 469 [(15,31,8),(16,0,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220700 (u : Orders) : Barrier 938 469 [(15,31,1),(16,0,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line20219 (part44 u)) (line25098 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220699 (u : Orders) : Barrier 938 469 [(16,0,31),(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line25101 (part54 u))
    (Further.cons (piece220700 u) (Further.cons (piece220701 u) Further.nil)) (by decide +kernel)

theorem piece220698 (u : Orders) : Barrier 938 469 [(18,25,0),(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25097 (part54 u))
    (Further.cons (piece220699 u) (Further.cons (piece220702 u) (Further.cons (piece220706 u) (Further.cons (piece220707 u) (Further.cons (piece220708 u) (Further.cons (piece220709 u) (Further.cons (piece220712 u) (Further.cons (piece220713 u) Further.nil)))))))) (by decide +kernel)

theorem piece220697 (u : Orders) : Barrier 938 469 [(22,25,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line20329 (part44 u))
    (Further.cons (piece220698 u) Further.nil) (by decide +kernel)

theorem piece220696 (u : Orders) : Barrier 938 469 [(17,25,141),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25069 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220695 (u : Orders) : Barrier 938 469 [(17,25,10),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25095 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220694 (u : Orders) : Barrier 938 469 [(16,31,2),(17,25,2),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25094 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220693 (u : Orders) : Barrier 938 469 [(16,31,0),(17,25,2),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line25094 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220692 (u : Orders) : Barrier 938 469 [(17,25,2),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20284 (part44 u))
    (Further.cons (piece220693 u) (Further.cons (piece220694 u) Further.nil)) (by decide +kernel)

theorem piece220691 (u : Orders) : Barrier 938 469 [(17,8,10),(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line25095 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220690 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line20338 (part44 u))
    (Further.cons (piece220691 u) (Further.cons (piece220692 u) (Further.cons (piece220695 u) (Further.cons (piece220696 u) Further.nil)))) (by decide +kernel)

theorem piece220689 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20009 (part44 u))
    (Further.cons (piece220690 u) Further.nil) (by decide +kernel)

theorem piece220688 (u : Orders) : Barrier 938 469 [(22,21,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220687 (u : Orders) : Barrier 938 469 [(22,21,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220686 (u : Orders) : Barrier 938 469 [(22,21,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220685 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220684 (u : Orders) : Barrier 938 469 [(22,21,10),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220683 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220682 (u : Orders) : Barrier 938 469 [(22,21,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220681 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220680 (u : Orders) : Barrier 938 469 [(22,20,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220679 (u : Orders) : Barrier 938 469 [(22,20,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220678 (u : Orders) : Barrier 938 469 [(22,20,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220677 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220676 (u : Orders) : Barrier 938 469 [(22,20,10),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220675 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220674 (u : Orders) : Barrier 938 469 [(22,20,1),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220673 (u : Orders) : Barrier 938 469 [(22,20,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220672 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220671 (u : Orders) : Barrier 938 469 [(22,18,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220670 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220669 (u : Orders) : Barrier 938 469 [(22,18,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220668 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220667 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220666 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220665 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220664 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220663 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220662 (u : Orders) : Barrier 938 469 [(22,10,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220661 (u : Orders) : Barrier 938 469 [(22,10,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220660 (u : Orders) : Barrier 938 469 [(22,10,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220659 (u : Orders) : Barrier 938 469 [(22,10,10),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220658 (u : Orders) : Barrier 938 469 [(18,0,25),(21,2,25),(22,8,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24486 (part53 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220657 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line19987 (part43 u))
    (Further.cons (piece220658 u) Further.nil) (by decide +kernel)

theorem piece220656 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18795 (part42 u))
    (Further.cons (piece220657 u) Further.nil) (by decide +kernel)

theorem piece220655 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220654 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19909 (part43 u))
    (Further.cons (piece220655 u) Further.nil) (by decide +kernel)

theorem piece220653 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220652 (u : Orders) : Barrier 938 469 [(22,8,18),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220651 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220650 (u : Orders) : Barrier 938 469 [(22,8,11),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220649 (u : Orders) : Barrier 938 469 [(22,8,10),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220648 (u : Orders) : Barrier 938 469 [(21,2,21),(22,8,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line20205 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220647 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20010 (part44 u))
    (Further.cons (piece220648 u) Further.nil) (by decide +kernel)

theorem piece220646 (u : Orders) : Barrier 938 469 [(16,31,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220645 (u : Orders) : Barrier 938 469 [(16,31,18),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25101 (part54 u)) (line25100 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220644 (u : Orders) : Barrier 938 469 [(15,8,31),(16,31,2),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220643 (u : Orders) : Barrier 938 469 [(15,1,31),(16,31,2),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220642 (u : Orders) : Barrier 938 469 [(16,31,2),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25101 (part54 u)) (line20277 (part44 u))
    (Further.cons (piece220643 u) (Further.cons (piece220644 u) Further.nil)) (by decide +kernel)

theorem piece220641 (u : Orders) : Barrier 938 469 [(15,8,31),(16,31,0),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220640 (u : Orders) : Barrier 938 469 [(15,1,31),(16,31,0),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220639 (u : Orders) : Barrier 938 469 [(16,31,0),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25101 (part54 u)) (line20277 (part44 u))
    (Further.cons (piece220640 u) (Further.cons (piece220641 u) Further.nil)) (by decide +kernel)

theorem piece220638 (u : Orders) : Barrier 938 469 [(16,18,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25099 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220637 (u : Orders) : Barrier 938 469 [(16,18,18),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25099 (part54 u)) (line25100 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220636 (u : Orders) : Barrier 938 469 [(15,31,8),(16,2,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line25098 (part54 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220635 (u : Orders) : Barrier 938 469 [(15,8,31),(16,2,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24483 (part53 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220634 (u : Orders) : Barrier 938 469 [(15,1,31),(16,2,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24483 (part53 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220633 (u : Orders) : Barrier 938 469 [(16,2,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24482 (part53 u)) (line20095 (part44 u))
    (Further.cons (piece220634 u) (Further.cons (piece220635 u) (Further.cons (piece220636 u) Further.nil))) (by decide +kernel)

theorem piece220632 (u : Orders) : Barrier 938 469 [(16,0,31),(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24483 (part53 u)) (line20219 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220631 (u : Orders) : Barrier 938 469 [(18,0,25),(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25097 (part54 u)) (line20088 (part44 u))
    (Further.cons (piece220632 u) (Further.cons (piece220633 u) (Further.cons (piece220637 u) (Further.cons (piece220638 u) (Further.cons (piece220639 u) (Further.cons (piece220642 u) (Further.cons (piece220645 u) (Further.cons (piece220646 u) Further.nil)))))))) (by decide +kernel)

theorem piece220630 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line19987 (part43 u))
    (Further.cons (piece220631 u) Further.nil) (by decide +kernel)

theorem piece220629 (u : Orders) : Barrier 938 469 [(22,1,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220628 (u : Orders) : Barrier 938 469 [(22,1,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220627 (u : Orders) : Barrier 938 469 [(16,2,31),(17,141,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25096 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220626 (u : Orders) : Barrier 938 469 [(16,0,31),(17,141,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25096 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220625 (u : Orders) : Barrier 938 469 [(17,141,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25069 (part54 u)) (line20088 (part44 u))
    (Further.cons (piece220626 u) (Further.cons (piece220627 u) Further.nil)) (by decide +kernel)

theorem piece220624 (u : Orders) : Barrier 938 469 [(17,10,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line25095 (part54 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220623 (u : Orders) : Barrier 938 469 [(16,2,31),(17,2,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25094 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220622 (u : Orders) : Barrier 938 469 [(16,0,31),(17,2,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line25094 (part54 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220621 (u : Orders) : Barrier 938 469 [(17,2,25),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20284 (part44 u)) (line20088 (part44 u))
    (Further.cons (piece220622 u) (Further.cons (piece220623 u) Further.nil)) (by decide +kernel)

theorem piece220620 (u : Orders) : Barrier 938 469 [(17,2,8),(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20284 (part44 u)) (line20088 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220619 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20338 (part44 u)) (line20233 (part44 u))
    (Further.cons (piece220620 u) (Further.cons (piece220621 u) (Further.cons (piece220624 u) (Further.cons (piece220625 u) Further.nil)))) (by decide +kernel)

theorem piece220618 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line18795 (part42 u))
    (Further.cons (piece220619 u) Further.nil) (by decide +kernel)

theorem piece220617 (u : Orders) : Barrier 938 469 [(22,0,21),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220616 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220615 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220614 (u : Orders) : Barrier 938 469 [(21,22,2),(22,0,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220613 (u : Orders) : Barrier 938 469 [(21,2,22),(22,0,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220612 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line20009 (part44 u))
    (Further.cons (piece220613 u) (Further.cons (piece220614 u) Further.nil)) (by decide +kernel)

theorem piece220611 (u : Orders) : Barrier 938 469 [(23,23,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece220612 u) (Further.cons (piece220615 u) (Further.cons (piece220616 u) (Further.cons (piece220617 u) (Further.cons (piece220618 u) (Further.cons (piece220628 u) (Further.cons (piece220629 u) Further.nil)))))))
      (Further.cons (piece220630 u) (Further.cons (piece220647 u) (Further.cons (piece220649 u) (Further.cons (piece220650 u) (Further.cons (piece220651 u) (Further.cons (piece220652 u) (Further.cons (piece220653 u) (Further.cons (piece220654 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece220656 u) (Further.cons (piece220659 u) (Further.cons (piece220660 u) (Further.cons (piece220661 u) (Further.cons (piece220662 u) (Further.cons (piece220663 u) (Further.cons (piece220664 u) Further.nil)))))))
      (Further.cons (piece220665 u) (Further.cons (piece220666 u) (Further.cons (piece220667 u) (Further.cons (piece220668 u) (Further.cons (piece220669 u) (Further.cons (piece220670 u) (Further.cons (piece220671 u) (Further.cons (piece220672 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece220673 u) (Further.cons (piece220674 u) (Further.cons (piece220675 u) (Further.cons (piece220676 u) (Further.cons (piece220677 u) (Further.cons (piece220678 u) (Further.cons (piece220679 u) Further.nil)))))))
      (Further.cons (piece220680 u) (Further.cons (piece220681 u) (Further.cons (piece220682 u) (Further.cons (piece220683 u) (Further.cons (piece220684 u) (Further.cons (piece220685 u) (Further.cons (piece220686 u) (Further.cons (piece220687 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece220688 u) (Further.cons (piece220689 u) (Further.cons (piece220697 u) (Further.cons (piece220714 u) (Further.cons (piece220717 u) (Further.cons (piece220718 u) (Further.cons (piece220719 u) (Further.cons (piece220720 u) Further.nil))))))))
      (Further.cons (piece220721 u) (Further.cons (piece220722 u) (Further.cons (piece220723 u) (Further.cons (piece220743 u) (Further.cons (piece220744 u) (Further.cons (piece220745 u) (Further.cons (piece220746 u) (Further.cons (piece220747 u) Further.nil))))))))))) (by decide +kernel)

theorem piece220750 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220749 (u : Orders) : Barrier 938 469 [(22,25,2),(23,23,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220748 (u : Orders) : Barrier 938 469 [(23,23,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20089 (part44 u))
    (Further.cons (piece220749 u) (Further.cons (piece220750 u) Further.nil)) (by decide +kernel)

theorem piece220758 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line25104 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220757 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20382 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220756 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line25103 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220755 (u : Orders) : Barrier 938 469 [(22,18,20),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line20383 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220754 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line25102 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220753 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20383 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220752 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20382 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220751 (u : Orders) : Barrier 938 469 [(23,23,137),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20381 (part44 u))
    (Further.cons (piece220752 u) (Further.cons (piece220753 u) (Further.cons (piece220754 u) (Further.cons (piece220755 u) (Further.cons (piece220756 u) (Further.cons (piece220757 u) (Further.cons (piece220758 u) Further.nil))))))) (by decide +kernel)

theorem piece220759 (u : Orders) : Barrier 938 469 [(23,23,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220761 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line20282 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220760 (u : Orders) : Barrier 938 469 [(23,23,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line20281 (part44 u))
    (Further.cons (piece220761 u) Further.nil) (by decide +kernel)

theorem piece220764 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220763 (u : Orders) : Barrier 938 469 [(22,21,0),(23,23,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220762 (u : Orders) : Barrier 938 469 [(23,23,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line19911 (part43 u))
    (Further.cons (piece220763 u) (Further.cons (piece220764 u) Further.nil)) (by decide +kernel)

theorem piece220766 (u : Orders) : Barrier 938 469 [(22,25,25),(23,43,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24498 (part53 u)) (line20289 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220765 (u : Orders) : Barrier 938 469 [(23,43,5),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line20261 (part44 u))
    (Further.cons (piece220766 u) Further.nil) (by decide +kernel)

theorem piece220767 (u : Orders) : Barrier 938 469 [(23,43,7),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line20263 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220768 (u : Orders) : Barrier 938 469 [(23,43,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220769 (u : Orders) : Barrier 938 469 [(23,43,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220770 (u : Orders) : Barrier 938 469 [(23,43,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220771 (u : Orders) : Barrier 938 469 [(23,139,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220772 (u : Orders) : Barrier 938 469 [(23,139,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220773 (u : Orders) : Barrier 938 469 [(23,139,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220774 (u : Orders) : Barrier 938 469 [(23,139,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220775 (u : Orders) : Barrier 938 469 [(23,139,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220776 (u : Orders) : Barrier 938 469 [(23,139,43),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220777 (u : Orders) : Barrier 938 469 [(23,139,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220778 (u : Orders) : Barrier 938 469 [(23,139,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220779 (u : Orders) : Barrier 938 469 [(23,139,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20280 (part44 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220780 (u : Orders) : Barrier 938 469 [(23,140,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220781 (u : Orders) : Barrier 938 469 [(23,140,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220782 (u : Orders) : Barrier 938 469 [(23,140,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220783 (u : Orders) : Barrier 938 469 [(23,140,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220784 (u : Orders) : Barrier 938 469 [(23,140,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220785 (u : Orders) : Barrier 938 469 [(23,140,43),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220786 (u : Orders) : Barrier 938 469 [(23,140,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220787 (u : Orders) : Barrier 938 469 [(23,140,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220788 (u : Orders) : Barrier 938 469 [(23,140,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20281 (part44 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220791 (u : Orders) : Barrier 938 469 [(22,0,1),(23,141,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220790 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220789 (u : Orders) : Barrier 938 469 [(23,141,0),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line18794 (part42 u))
    (Further.cons (piece220790 u) (Further.cons (piece220791 u) Further.nil)) (by decide +kernel)

theorem piece220792 (u : Orders) : Barrier 938 469 [(23,141,2),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220793 (u : Orders) : Barrier 938 469 [(23,141,19),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line18275 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220795 (u : Orders) : Barrier 938 469 [(21,22,21),(23,141,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24499 (part53 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220794 (u : Orders) : Barrier 938 469 [(23,141,20),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line18792 (part42 u))
    (Further.cons (piece220795 u) Further.nil) (by decide +kernel)

theorem piece220798 (u : Orders) : Barrier 938 469 [(22,0,25),(23,141,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220797 (u : Orders) : Barrier 938 469 [(22,0,21),(23,141,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece220796 (u : Orders) : Barrier 938 469 [(23,141,23),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line18794 (part42 u))
    (Further.cons (piece220797 u) (Further.cons (piece220798 u) Further.nil)) (by decide +kernel)

theorem piece220799 (u : Orders) : Barrier 938 469 [(23,141,24),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220800 (u : Orders) : Barrier 938 469 [(23,141,43),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220801 (u : Orders) : Barrier 938 469 [(23,141,139),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220802 (u : Orders) : Barrier 938 469 [(23,141,140),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19911 (part43 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220803 (u : Orders) : Barrier 938 469 [(23,141,141),(29,18,18),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220805 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,141),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line25065 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220804 (u : Orders) : Barrier 938 469 [(29,18,141),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line25064 (part54 u))
    (Further.cons (piece220805 u) Further.nil) (by decide +kernel)

theorem piece220806 (u : Orders) : Barrier 938 469 [(29,42,141),(31,16,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line25105 (part54 u)) (line18282 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220813 (u : Orders) : Barrier 938 469 [(29,18,19),(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20430 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220812 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line20430 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220811 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line18903 (part42 u))
    (Further.cons (piece220812 u) Further.nil) (by decide +kernel)

theorem piece220810 (u : Orders) : Barrier 938 469 [(29,14,19),(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line25107 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220809 (u : Orders) : Barrier 938 469 [(29,14,17),(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line18903 (part42 u))
    Further.nil (by decide +kernel)

theorem piece220808 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line25106 (part54 u))
    (Further.cons (piece220809 u) (Further.cons (piece220810 u) (Further.cons (piece220811 u) (Further.cons (piece220813 u) Further.nil)))) (by decide +kernel)

theorem piece220807 (u : Orders) : Barrier 938 469 [(31,16,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line18283 (part41 u))
    (Further.cons (piece220808 u) Further.nil) (by decide +kernel)

theorem piece220814 (u : Orders) : Barrier 938 469 [(31,16,19),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20445 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220815 (u : Orders) : Barrier 938 469 [(31,16,128),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220816 (u : Orders) : Barrier 938 469 [(31,16,131),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220817 (u : Orders) : Barrier 938 469 [(31,16,138),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line20453 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220818 (u : Orders) : Barrier 938 469 [(31,128,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220819 (u : Orders) : Barrier 938 469 [(31,128,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220820 (u : Orders) : Barrier 938 469 [(31,128,38),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220821 (u : Orders) : Barrier 938 469 [(31,128,40),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220822 (u : Orders) : Barrier 938 469 [(31,128,41),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220823 (u : Orders) : Barrier 938 469 [(31,128,128),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220824 (u : Orders) : Barrier 938 469 [(31,128,130),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20450 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220825 (u : Orders) : Barrier 938 469 [(31,128,131),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20449 (part44 u)) (line20451 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220827 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220826 (u : Orders) : Barrier 938 469 [(31,131,15),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line16501 (part35 u))
    (Further.cons (piece220827 u) Further.nil) (by decide +kernel)

theorem piece220828 (u : Orders) : Barrier 938 469 [(31,131,16),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220829 (u : Orders) : Barrier 938 469 [(31,131,17),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220830 (u : Orders) : Barrier 938 469 [(31,131,38),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20457 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220831 (u : Orders) : Barrier 938 469 [(31,131,40),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20458 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220832 (u : Orders) : Barrier 938 469 [(31,131,41),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20456 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220833 (u : Orders) : Barrier 938 469 [(31,131,42),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20459 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220835 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,43),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line25108 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220834 (u : Orders) : Barrier 938 469 [(31,131,43),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line24503 (part53 u))
    (Further.cons (piece220835 u) Further.nil) (by decide +kernel)

theorem piece220836 (u : Orders) : Barrier 938 469 [(31,131,128),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20449 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220838 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,130),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line20460 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220837 (u : Orders) : Barrier 938 469 [(31,131,130),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20450 (part44 u))
    (Further.cons (piece220838 u) Further.nil) (by decide +kernel)

theorem piece220840 (u : Orders) : Barrier 938 469 [(30,17,17),(31,131,131),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line20461 (part44 u)) (line20461 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220839 (u : Orders) : Barrier 938 469 [(31,131,131),(37,10,10),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20451 (part44 u)) (line20451 (part44 u))
    (Further.cons (piece220840 u) Further.nil) (by decide +kernel)

theorem piece220842 (u : Orders) : Barrier 938 469 [(36,33,33),(37,32,32),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line25110 (part54 u)) (line25110 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220841 (u : Orders) : Barrier 938 469 [(37,32,32),(39,8,8),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25109 (part54 u)) (line25109 (part54 u))
    (Further.cons (piece220842 u) Further.nil) (by decide +kernel)

theorem piece220850 (u : Orders) : Barrier 938 469 [(34,8,9),(35,8,11),(37,10,11),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line25111 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220849 (u : Orders) : Barrier 938 469 [(35,8,11),(37,10,11),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line17071 (part38 u))
    (Further.cons (piece220850 u) Further.nil) (by decide +kernel)

theorem piece220848 (u : Orders) : Barrier 938 469 [(37,10,11),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20464 (part44 u))
    (Further.cons (piece220849 u) Further.nil) (by decide +kernel)

theorem piece220847 (u : Orders) : Barrier 938 469 [(35,8,11),(36,10,11),(37,10,9),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line17071 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220846 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20464 (part44 u))
    (Further.cons (piece220847 u) Further.nil) (by decide +kernel)

theorem piece220845 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17070 (part38 u))
    (Further.cons (piece220846 u) Further.nil) (by decide +kernel)

theorem piece220844 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line18289 (part41 u))
    (Further.cons (piece220845 u) (Further.cons (piece220848 u) Further.nil)) (by decide +kernel)

theorem piece220843 (u : Orders) : Barrier 938 469 [(39,8,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16934 (part38 u))
    (Further.cons (piece220844 u) Further.nil) (by decide +kernel)

theorem piece220851 (u : Orders) : Barrier 938 469 [(39,8,11),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line18291 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220852 (u : Orders) : Barrier 938 469 [(39,8,12),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line18325 (part41 u))
    Further.nil (by decide +kernel)

theorem piece220853 (u : Orders) : Barrier 938 469 [(39,36,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220855 (u : Orders) : Barrier 938 469 [(38,37,37),(39,36,36),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24524 (part53 u)) (line24524 (part53 u))
    Further.nil (by decide +kernel)

theorem piece220854 (u : Orders) : Barrier 938 469 [(39,36,36),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line20467 (part44 u))
    (Further.cons (piece220855 u) Further.nil) (by decide +kernel)

theorem piece220856 (u : Orders) : Barrier 938 469 [(39,36,38),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line20468 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220857 (u : Orders) : Barrier 938 469 [(39,36,41),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20467 (part44 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220858 (u : Orders) : Barrier 938 469 [(39,42,9),(42,0,0),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24526 (part53 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220908 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220907 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line15719 (part31 u))
    (Further.cons (piece220908 u) Further.nil) (by decide +kernel)

theorem piece220906 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220905 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220904 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15750 (part31 u))
    (Further.cons (piece220905 u) Further.nil) (by decide +kernel)

theorem piece220903 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15719 (part31 u))
    (Further.cons (piece220904 u) Further.nil) (by decide +kernel)

theorem piece220902 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220901 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15720 (part31 u))
    (Further.cons (piece220902 u) Further.nil) (by decide +kernel)

theorem piece220900 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15850 (part32 u))
    (Further.cons (piece220901 u) Further.nil) (by decide +kernel)

theorem piece220899 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15719 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220898 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220897 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220896 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220895 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15719 (part31 u))
    (Further.cons (piece220896 u) (Further.cons (piece220897 u) (Further.cons (piece220898 u) Further.nil))) (by decide +kernel)

theorem piece220894 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220893 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15850 (part32 u))
    (Further.cons (piece220894 u) Further.nil) (by decide +kernel)

theorem piece220892 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15717 (part31 u))
    (Further.cons (piece220893 u) (Further.cons (piece220895 u) (Further.cons (piece220899 u) (Further.cons (piece220900 u) (Further.cons (piece220903 u) Further.nil))))) (by decide +kernel)

theorem piece220891 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20497 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220890 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220889 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15789 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220888 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15851 (part32 u))
    (Further.cons (piece220889 u) Further.nil) (by decide +kernel)

theorem piece220887 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20495 (part44 u))
    (Further.cons (piece220888 u) Further.nil) (by decide +kernel)

theorem piece220886 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15748 (part31 u))
    (Further.cons (piece220887 u) (Further.cons (piece220890 u) (Further.cons (piece220891 u) Further.nil))) (by decide +kernel)

theorem piece220885 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(40,2,3),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220884 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,2,3),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16011 (part33 u))
    (Further.cons (piece220885 u) Further.nil) (by decide +kernel)

theorem piece220883 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,3),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20483 (part44 u))
    (Further.cons (piece220884 u) Further.nil) (by decide +kernel)

theorem piece220882 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15747 (part31 u))
    (Further.cons (piece220883 u) Further.nil) (by decide +kernel)

theorem piece220881 (u : Orders) : Barrier 938 469 [(31,16,16),(37,10,10),(39,8,8),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line20478 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220880 (u : Orders) : Barrier 938 469 [(31,16,0),(37,10,10),(39,8,8),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18681 (part41 u)) (line25112 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220879 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20477 (part44 u))
    (Further.cons (piece220880 u) (Further.cons (piece220881 u) Further.nil)) (by decide +kernel)

theorem piece220878 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15841 (part32 u))
    (Further.cons (piece220879 u) Further.nil) (by decide +kernel)

theorem piece220877 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line15780 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220876 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15840 (part32 u))
    (Further.cons (piece220877 u) Further.nil) (by decide +kernel)

theorem piece220875 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line15839 (part32 u))
    (Further.cons (piece220876 u) Further.nil) (by decide +kernel)

theorem piece220874 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15839 (part32 u))
    Further.nil (by decide +kernel)

theorem piece220873 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15746 (part31 u))
    (Further.cons (piece220874 u) (Further.cons (piece220875 u) (Further.cons (piece220878 u) Further.nil))) (by decide +kernel)

theorem piece220872 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15777 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220871 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,1),(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15731 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220870 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,1),(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line15727 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220869 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15724 (part31 u))
    (Further.cons (piece220870 u) (Further.cons (piece220871 u) Further.nil)) (by decide +kernel)

theorem piece220868 (u : Orders) : Barrier 938 469 [(39,2,1),(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220867 (u : Orders) : Barrier 938 469 [(39,0,1),(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220866 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line15716 (part31 u))
    (Further.cons (piece220867 u) (Further.cons (piece220868 u) (Further.cons (piece220869 u) Further.nil))) (by decide +kernel)

theorem piece220865 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(40,0,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220864 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line15719 (part31 u))
    (Further.cons (piece220865 u) Further.nil) (by decide +kernel)

theorem piece220863 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line15850 (part32 u))
    Further.nil (by decide +kernel)

theorem piece220862 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line15717 (part31 u))
    (Further.cons (piece220863 u) (Further.cons (piece220864 u) Further.nil)) (by decide +kernel)

theorem piece220861 (u : Orders) : Barrier 938 469 [(39,0,1),(40,0,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line15724 (part31 u))
    Further.nil (by decide +kernel)

theorem piece220860 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line15716 (part31 u))
    (Further.cons (piece220861 u) Further.nil) (by decide +kernel)

theorem piece220859 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece220860 u) (Further.cons (piece220862 u) (Further.cons (piece220866 u) (Further.cons (piece220872 u) (Further.cons (piece220873 u) Further.nil)))))
      (Further.cons (piece220882 u) (Further.cons (piece220886 u) (Further.cons (piece220892 u) (Further.cons (piece220906 u) (Further.cons (piece220907 u) Further.nil)))))) (by decide +kernel)

theorem piece220943 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece220942 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16522 (part35 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220941 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16370 (part34 u))
    (Further.cons (piece220942 u) (Further.cons (piece220943 u) Further.nil)) (by decide +kernel)

theorem piece220940 (u : Orders) : Barrier 938 469 [(38,9,2),(39,7,0),(40,7,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16936 (part38 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220939 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16368 (part34 u))
    (Further.cons (piece220940 u) Further.nil) (by decide +kernel)

theorem piece220938 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16367 (part34 u))
    (Further.cons (piece220939 u) Further.nil) (by decide +kernel)

theorem piece220937 (u : Orders) : Barrier 938 469 [(37,10,7),(38,8,7),(39,8,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece220936 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1392 (part3 u))
    (Further.cons (piece220937 u) Further.nil) (by decide +kernel)

theorem piece220935 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16370 (part34 u))
    (Further.cons (piece220936 u) Further.nil) (by decide +kernel)

theorem piece220934 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16370 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220933 (u : Orders) : Barrier 938 469 [(38,9,2),(39,0,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16387 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220932 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece220931 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16370 (part34 u))
    (Further.cons (piece220932 u) (Further.cons (piece220933 u) Further.nil)) (by decide +kernel)

theorem piece220930 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16351 (part34 u))
    (Further.cons (piece220931 u) (Further.cons (piece220934 u) (Further.cons (piece220935 u) Further.nil))) (by decide +kernel)

theorem piece220929 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,6),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20507 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220928 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20506 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220927 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16374 (part34 u))
    (Further.cons (piece220928 u) (Further.cons (piece220929 u) Further.nil)) (by decide +kernel)

theorem piece220926 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece220925 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220924 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220923 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,2),(39,8,0),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220922 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16372 (part34 u))
    (Further.cons (piece220923 u) Further.nil) (by decide +kernel)

theorem piece220921 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16368 (part34 u))
    (Further.cons (piece220922 u) Further.nil) (by decide +kernel)

theorem piece220920 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220919 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220918 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16367 (part34 u))
    (Further.cons (piece220919 u) (Further.cons (piece220920 u) (Further.cons (piece220921 u) (Further.cons (piece220924 u) (Further.cons (piece220925 u) Further.nil))))) (by decide +kernel)

theorem piece220917 (u : Orders) : Barrier 938 469 [(36,11,11),(38,2,7),(39,0,7),(40,0,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line16557 (part36 u))
    Further.nil (by decide +kernel)

theorem piece220916 (u : Orders) : Barrier 938 469 [(38,2,7),(39,0,7),(40,0,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line1397 (part3 u))
    (Further.cons (piece220917 u) Further.nil) (by decide +kernel)

theorem piece220915 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line16370 (part34 u))
    (Further.cons (piece220916 u) Further.nil) (by decide +kernel)

theorem piece220914 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16351 (part34 u))
    (Further.cons (piece220915 u) Further.nil) (by decide +kernel)

theorem piece220913 (u : Orders) : Barrier 938 469 [(34,13,13),(36,11,11),(39,0,0),(40,0,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16970 (part38 u)) (line16379 (part34 u))
    Further.nil (by decide +kernel)

theorem piece220912 (u : Orders) : Barrier 938 469 [(36,11,11),(39,0,0),(40,0,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16965 (part38 u)) (line16377 (part34 u))
    (Further.cons (piece220913 u) Further.nil) (by decide +kernel)

theorem piece220911 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16373 (part34 u))
    (Further.cons (piece220912 u) Further.nil) (by decide +kernel)

theorem piece220910 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16367 (part34 u))
    (Further.cons (piece220911 u) Further.nil) (by decide +kernel)

theorem piece220909 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16350 (part34 u))
    (Further.cons (piece220910 u) (Further.cons (piece220914 u) (Further.cons (piece220918 u) (Further.cons (piece220926 u) (Further.cons (piece220927 u) (Further.cons (piece220930 u) (Further.cons (piece220938 u) (Further.cons (piece220941 u) Further.nil)))))))) (by decide +kernel)

theorem piece220950 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(39,8,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece220949 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9306 (part17 u))
    (Further.cons (piece220950 u) Further.nil) (by decide +kernel)

theorem piece220948 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9387 (part17 u))
    (Further.cons (piece220949 u) Further.nil) (by decide +kernel)

theorem piece220947 (u : Orders) : Barrier 938 469 [(39,2,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece220946 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece220945 (u : Orders) : Barrier 938 469 [(39,0,8),(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9305 (part17 u))
    (Further.cons (piece220946 u) Further.nil) (by decide +kernel)

theorem piece220944 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9215 (part16 u))
    (Further.cons (piece220945 u) (Further.cons (piece220947 u) (Further.cons (piece220948 u) Further.nil))) (by decide +kernel)

theorem piece220984 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line20525 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220983 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece220982 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16504 (part35 u))
    (Further.cons (piece220983 u) Further.nil) (by decide +kernel)

theorem piece220981 (u : Orders) : Barrier 938 469 [(39,8,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220980 (u : Orders) : Barrier 938 469 [(33,10,6),(35,8,4),(37,10,2),(38,8,0),(39,8,0),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line20521 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220979 (u : Orders) : Barrier 938 469 [(35,8,4),(37,10,2),(38,8,0),(39,8,0),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line20520 (part44 u))
    (Further.cons (piece220980 u) Further.nil) (by decide +kernel)

theorem piece220978 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line20519 (part44 u))
    (Further.cons (piece220979 u) Further.nil) (by decide +kernel)

theorem piece220977 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25113 (part54 u))
    (Further.cons (piece220978 u) Further.nil) (by decide +kernel)

theorem piece220976 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17526 (part39 u))
    (Further.cons (piece220977 u) Further.nil) (by decide +kernel)

theorem piece220975 (u : Orders) : Barrier 938 469 [(39,2,8),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16530 (part36 u))
    Further.nil (by decide +kernel)

theorem piece220974 (u : Orders) : Barrier 938 469 [(39,2,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220973 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220972 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16530 (part36 u))
    (Further.cons (piece220973 u) Further.nil) (by decide +kernel)

theorem piece220971 (u : Orders) : Barrier 938 469 [(36,11,0),(38,9,8),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220970 (u : Orders) : Barrier 938 469 [(38,9,8),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece220971 u) Further.nil) (by decide +kernel)

theorem piece220969 (u : Orders) : Barrier 938 469 [(34,9,4),(35,11,0),(36,11,2),(38,9,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16491 (part35 u)) (line20614 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220968 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,9,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line20522 (part44 u))
    (Further.cons (piece220969 u) Further.nil) (by decide +kernel)

theorem piece220967 (u : Orders) : Barrier 938 469 [(36,11,2),(38,9,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line17910 (part40 u))
    (Further.cons (piece220968 u) Further.nil) (by decide +kernel)

theorem piece220966 (u : Orders) : Barrier 938 469 [(38,9,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line17325 (part38 u))
    (Further.cons (piece220967 u) Further.nil) (by decide +kernel)

theorem piece220965 (u : Orders) : Barrier 938 469 [(36,11,0),(38,2,8),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18167 (part41 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220964 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16626 (part36 u))
    (Further.cons (piece220965 u) Further.nil) (by decide +kernel)

theorem piece220963 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16515 (part35 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece220962 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line20522 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220961 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line17910 (part40 u))
    (Further.cons (piece220962 u) Further.nil) (by decide +kernel)

theorem piece220960 (u : Orders) : Barrier 938 469 [(39,0,4),(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16502 (part35 u))
    (Further.cons (piece220961 u) (Further.cons (piece220963 u) (Further.cons (piece220964 u) (Further.cons (piece220966 u) (Further.cons (piece220970 u) Further.nil))))) (by decide +kernel)

theorem piece220959 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16529 (part36 u))
    (Further.cons (piece220960 u) (Further.cons (piece220972 u) (Further.cons (piece220974 u) (Further.cons (piece220975 u) (Further.cons (piece220976 u) (Further.cons (piece220981 u) (Further.cons (piece220982 u) Further.nil))))))) (by decide +kernel)

theorem piece220958 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece220957 (u : Orders) : Barrier 938 469 [(39,0,4),(40,2,3),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece220956 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17324 (part38 u))
    (Further.cons (piece220957 u) Further.nil) (by decide +kernel)

theorem piece220955 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,2),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20518 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220954 (u : Orders) : Barrier 938 469 [(39,0,4),(40,2,2),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16795 (part37 u))
    Further.nil (by decide +kernel)

theorem piece220953 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16687 (part37 u))
    (Further.cons (piece220954 u) (Further.cons (piece220955 u) Further.nil)) (by decide +kernel)

theorem piece220952 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17308 (part38 u))
    Further.nil (by decide +kernel)

theorem piece220951 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16528 (part36 u))
    (Further.cons (piece220952 u) (Further.cons (piece220953 u) (Further.cons (piece220956 u) (Further.cons (piece220958 u) (Further.cons (piece220959 u) (Further.cons (piece220984 u) Further.nil)))))) (by decide +kernel)

theorem piece221037 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221036 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23387 (part49 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221035 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,5),(39,8,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221034 (u : Orders) : Barrier 938 469 [(37,10,0),(38,8,5),(39,8,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16535 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221033 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16508 (part35 u))
    (Further.cons (piece221034 u) (Further.cons (piece221035 u) Further.nil)) (by decide +kernel)

theorem piece221032 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16507 (part35 u))
    (Further.cons (piece221033 u) Further.nil) (by decide +kernel)

theorem piece221031 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,5),(39,8,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221030 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line20534 (part44 u))
    (Further.cons (piece221031 u) Further.nil) (by decide +kernel)

theorem piece221029 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16509 (part35 u))
    (Further.cons (piece221030 u) Further.nil) (by decide +kernel)

theorem piece221028 (u : Orders) : Barrier 938 469 [(39,7,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221027 (u : Orders) : Barrier 938 469 [(39,7,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221026 (u : Orders) : Barrier 938 469 [(39,2,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221025 (u : Orders) : Barrier 938 469 [(39,2,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221024 (u : Orders) : Barrier 938 469 [(38,9,5),(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16516 (part35 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221023 (u : Orders) : Barrier 938 469 [(38,2,5),(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16508 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221022 (u : Orders) : Barrier 938 469 [(35,12,0),(37,2,2),(38,0,5),(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221021 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,5),(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16538 (part36 u))
    (Further.cons (piece221022 u) Further.nil) (by decide +kernel)

theorem piece221020 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16508 (part35 u))
    (Further.cons (piece221021 u) Further.nil) (by decide +kernel)

theorem piece221019 (u : Orders) : Barrier 938 469 [(39,0,7),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16507 (part35 u))
    (Further.cons (piece221020 u) (Further.cons (piece221023 u) (Further.cons (piece221024 u) Further.nil))) (by decide +kernel)

theorem piece221018 (u : Orders) : Barrier 938 469 [(38,2,5),(39,0,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16483 (part35 u)) (line16537 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221017 (u : Orders) : Barrier 938 469 [(35,12,0),(38,0,5),(39,0,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221016 (u : Orders) : Barrier 938 469 [(35,11,0),(38,0,5),(39,0,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16978 (part38 u)) (line17351 (part39 u))
    Further.nil (by decide +kernel)

theorem piece221015 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line16538 (part36 u))
    (Further.cons (piece221016 u) (Further.cons (piece221017 u) Further.nil)) (by decide +kernel)

theorem piece221014 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16509 (part35 u))
    (Further.cons (piece221015 u) (Further.cons (piece221018 u) Further.nil)) (by decide +kernel)

theorem piece221013 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16506 (part35 u))
    (Further.cons (piece221014 u) (Further.cons (piece221019 u) (Further.cons (piece221025 u) (Further.cons (piece221026 u) (Further.cons (piece221027 u) (Further.cons (piece221028 u) (Further.cons (piece221029 u) (Further.cons (piece221032 u) Further.nil)))))))) (by decide +kernel)

theorem piece221012 (u : Orders) : Barrier 938 469 [(39,8,141),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25119 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221011 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line25118 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221010 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25117 (part54 u))
    (Further.cons (piece221011 u) Further.nil) (by decide +kernel)

theorem piece221009 (u : Orders) : Barrier 938 469 [(39,8,4),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17601 (part40 u))
    Further.nil (by decide +kernel)

theorem piece221008 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line25116 (part54 u))
    Further.nil (by decide +kernel)

theorem piece221007 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221006 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16505 (part35 u))
    (Further.cons (piece221007 u) (Further.cons (piece221008 u) Further.nil)) (by decide +kernel)

theorem piece221005 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20531 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221004 (u : Orders) : Barrier 938 469 [(39,7,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221003 (u : Orders) : Barrier 938 469 [(39,2,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line16505 (part35 u))
    Further.nil (by decide +kernel)

theorem piece221002 (u : Orders) : Barrier 938 469 [(38,2,5),(39,0,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line16531 (part36 u))
    Further.nil (by decide +kernel)

theorem piece221001 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,5),(39,0,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line20532 (part44 u))
    Further.nil (by decide +kernel)

theorem piece221000 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line16531 (part36 u))
    (Further.cons (piece221001 u) Further.nil) (by decide +kernel)

theorem piece220999 (u : Orders) : Barrier 938 469 [(39,0,2),(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line16505 (part35 u))
    (Further.cons (piece221000 u) (Further.cons (piece221002 u) Further.nil)) (by decide +kernel)

theorem piece220998 (u : Orders) : Barrier 938 469 [(40,2,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16470 (part35 u))
    (Further.cons (piece220999 u) (Further.cons (piece221003 u) (Further.cons (piece221004 u) (Further.cons (piece221005 u) (Further.cons (piece221006 u) (Further.cons (piece221009 u) (Further.cons (piece221010 u) (Further.cons (piece221012 u) Further.nil)))))))) (by decide +kernel)

theorem piece220997 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece220996 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,5),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line25115 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220995 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,5),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line25114 (part54 u))
    Further.nil (by decide +kernel)

theorem piece220994 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line11374 (part23 u))
    (Further.cons (piece220995 u) (Further.cons (piece220996 u) (Further.cons (piece220997 u) Further.nil))) (by decide +kernel)

theorem piece220993 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,3),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece220992 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17340 (part39 u))
    (Further.cons (piece220993 u) Further.nil) (by decide +kernel)

theorem piece220991 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,2),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line17339 (part39 u))
    Further.nil (by decide +kernel)

theorem piece220990 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line17338 (part39 u))
    (Further.cons (piece220991 u) Further.nil) (by decide +kernel)

theorem piece220989 (u : Orders) : Barrier 938 469 [(39,0,7),(40,0,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line16507 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220988 (u : Orders) : Barrier 938 469 [(39,0,0),(40,0,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16931 (part38 u)) (line16509 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220987 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16506 (part35 u))
    (Further.cons (piece220988 u) (Further.cons (piece220989 u) Further.nil)) (by decide +kernel)

theorem piece220986 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line16470 (part35 u))
    Further.nil (by decide +kernel)

theorem piece220985 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16479 (part35 u))
    (Further.append
      (Further.cons (piece220986 u) (Further.cons (piece220987 u) (Further.cons (piece220990 u) (Further.cons (piece220992 u) Further.nil))))
      (Further.cons (piece220994 u) (Further.cons (piece220998 u) (Further.cons (piece221013 u) (Further.cons (piece221036 u) (Further.cons (piece221037 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
