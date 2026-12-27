-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece143749 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143748 (u : Orders) : Barrier 938 469 [(19,26,28),(22,25,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20369 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143747 (u : Orders) : Barrier 938 469 [(19,26,27),(22,25,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20139 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143746 (u : Orders) : Barrier 938 469 [(19,26,8),(22,25,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20139 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143745 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20139 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143744 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20138 (part44 u))
    (Further.cons (piece143745 u) (Further.cons (piece143746 u) (Further.cons (piece143747 u) (Further.cons (piece143748 u) Further.nil)))) (by decide +kernel)

theorem piece143743 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line20367 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143742 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20075 (part44 u))
    (Further.cons (piece143743 u) Further.nil) (by decide +kernel)

theorem piece143741 (u : Orders) : Barrier 938 469 [(20,27,27),(22,23,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143740 (u : Orders) : Barrier 938 469 [(20,26,27),(22,23,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143739 (u : Orders) : Barrier 938 469 [(20,25,27),(22,23,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20111 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143738 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line20368 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143737 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20110 (part44 u))
    (Further.cons (piece143738 u) (Further.cons (piece143739 u) (Further.cons (piece143740 u) (Further.cons (piece143741 u) Further.nil)))) (by decide +kernel)

theorem piece143736 (u : Orders) : Barrier 938 469 [(22,23,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143735 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143734 (u : Orders) : Barrier 938 469 [(22,22,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143733 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143732 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143731 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143730 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143729 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143728 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line20367 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143727 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20075 (part44 u))
    (Further.cons (piece143728 u) Further.nil) (by decide +kernel)

theorem piece143726 (u : Orders) : Barrier 938 469 [(20,0,27),(22,8,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line19963 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143725 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20135 (part44 u))
    (Further.cons (piece143726 u) Further.nil) (by decide +kernel)

theorem piece143724 (u : Orders) : Barrier 938 469 [(22,8,5),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20366 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143723 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20075 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143722 (u : Orders) : Barrier 938 469 [(23,23,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19912 (part43 u))
    (Further.append
      (Further.cons (piece143723 u) (Further.cons (piece143724 u) (Further.cons (piece143725 u) (Further.cons (piece143727 u) (Further.cons (piece143729 u) (Further.cons (piece143730 u) (Further.cons (piece143731 u) (Further.cons (piece143732 u) Further.nil))))))))
      (Further.cons (piece143733 u) (Further.cons (piece143734 u) (Further.cons (piece143735 u) (Further.cons (piece143736 u) (Further.cons (piece143737 u) (Further.cons (piece143742 u) (Further.cons (piece143744 u) (Further.cons (piece143749 u) Further.nil))))))))) (by decide +kernel)

theorem piece143752 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,18),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20140 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143751 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,18),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20078 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143750 (u : Orders) : Barrier 938 469 [(23,23,18),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20076 (part44 u))
    (Further.cons (piece143751 u) (Further.cons (piece143752 u) Further.nil)) (by decide +kernel)

theorem piece143794 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143793 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143792 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20231 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143791 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line18276 (part41 u))
    (Further.cons (piece143792 u) Further.nil) (by decide +kernel)

theorem piece143790 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20008 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143789 (u : Orders) : Barrier 938 469 [(20,27,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line20229 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143788 (u : Orders) : Barrier 938 469 [(19,25,2),(20,26,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20370 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143787 (u : Orders) : Barrier 938 469 [(20,26,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20229 (part44 u))
    (Further.cons (piece143788 u) Further.nil) (by decide +kernel)

theorem piece143786 (u : Orders) : Barrier 938 469 [(19,26,28),(20,25,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20370 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143785 (u : Orders) : Barrier 938 469 [(19,26,2),(20,25,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20154 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143784 (u : Orders) : Barrier 938 469 [(20,25,8),(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20229 (part44 u))
    (Further.cons (piece143785 u) (Further.cons (piece143786 u) Further.nil)) (by decide +kernel)

theorem piece143783 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20007 (part44 u))
    (Further.cons (piece143784 u) (Further.cons (piece143787 u) (Further.cons (piece143789 u) Further.nil))) (by decide +kernel)

theorem piece143782 (u : Orders) : Barrier 938 469 [(21,4,2),(22,23,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143781 (u : Orders) : Barrier 938 469 [(21,0,2),(22,23,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line20145 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143780 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19895 (part43 u))
    (Further.cons (piece143781 u) (Further.cons (piece143782 u) Further.nil)) (by decide +kernel)

theorem piece143779 (u : Orders) : Barrier 938 469 [(21,8,10),(22,23,16),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20148 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143778 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19898 (part43 u))
    (Further.cons (piece143779 u) Further.nil) (by decide +kernel)

theorem piece143777 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143776 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143775 (u : Orders) : Barrier 938 469 [(22,22,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143774 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143773 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143772 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19893 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143771 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18276 (part41 u))
    (Further.cons (piece143772 u) Further.nil) (by decide +kernel)

theorem piece143770 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143769 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143768 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143767 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19898 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143766 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143765 (u : Orders) : Barrier 938 469 [(22,12,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143764 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19897 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143763 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143762 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143761 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143760 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,8),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20081 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143759 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19897 (part43 u))
    (Further.cons (piece143760 u) Further.nil) (by decide +kernel)

theorem piece143758 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19896 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143757 (u : Orders) : Barrier 938 469 [(22,4,20),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143756 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece143755 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19894 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143754 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece143753 (u : Orders) : Barrier 938 469 [(23,23,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18275 (part41 u))
    (Further.append
      (Further.append
      (Further.cons (piece143754 u) (Further.cons (piece143755 u) (Further.cons (piece143756 u) (Further.cons (piece143757 u) (Further.cons (piece143758 u) (Further.cons (piece143759 u) (Further.cons (piece143761 u) Further.nil)))))))
      (Further.cons (piece143762 u) (Further.cons (piece143763 u) (Further.cons (piece143764 u) (Further.cons (piece143765 u) (Further.cons (piece143766 u) (Further.cons (piece143767 u) (Further.cons (piece143768 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143769 u) (Further.cons (piece143770 u) (Further.cons (piece143771 u) (Further.cons (piece143773 u) (Further.cons (piece143774 u) (Further.cons (piece143775 u) (Further.cons (piece143776 u) Further.nil)))))))
      (Further.cons (piece143777 u) (Further.cons (piece143778 u) (Further.cons (piece143780 u) (Further.cons (piece143783 u) (Further.cons (piece143790 u) (Further.cons (piece143791 u) (Further.cons (piece143793 u) (Further.cons (piece143794 u) Further.nil)))))))))) (by decide +kernel)

theorem piece143967 (u : Orders) : Barrier 938 469 [(21,141,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143966 (u : Orders) : Barrier 938 469 [(19,26,141),(21,26,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20379 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143965 (u : Orders) : Barrier 938 469 [(19,25,23),(21,26,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20378 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143964 (u : Orders) : Barrier 938 469 [(19,4,23),(21,26,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20378 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143963 (u : Orders) : Barrier 938 469 [(21,26,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line19918 (part43 u))
    (Further.cons (piece143964 u) (Further.cons (piece143965 u) (Further.cons (piece143966 u) Further.nil))) (by decide +kernel)

theorem piece143962 (u : Orders) : Barrier 938 469 [(21,26,139),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143961 (u : Orders) : Barrier 938 469 [(21,26,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143960 (u : Orders) : Barrier 938 469 [(21,26,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143959 (u : Orders) : Barrier 938 469 [(21,26,16),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143958 (u : Orders) : Barrier 938 469 [(21,26,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143957 (u : Orders) : Barrier 938 469 [(20,25,27),(21,26,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19969 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143956 (u : Orders) : Barrier 938 469 [(20,25,23),(21,26,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143955 (u : Orders) : Barrier 938 469 [(21,26,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line18901 (part42 u))
    (Further.cons (piece143956 u) (Further.cons (piece143957 u) Further.nil)) (by decide +kernel)

theorem piece143954 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143953 (u : Orders) : Barrier 938 469 [(20,25,23),(21,26,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20343 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143952 (u : Orders) : Barrier 938 469 [(21,26,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line19917 (part43 u))
    (Further.cons (piece143953 u) (Further.cons (piece143954 u) Further.nil)) (by decide +kernel)

theorem piece143951 (u : Orders) : Barrier 938 469 [(17,141,25),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143950 (u : Orders) : Barrier 938 469 [(17,8,25),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143949 (u : Orders) : Barrier 938 469 [(16,4,27),(17,8,10),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line20377 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143948 (u : Orders) : Barrier 938 469 [(17,8,10),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20376 (part44 u))
    (Further.cons (piece143949 u) Further.nil) (by decide +kernel)

theorem piece143947 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143946 (u : Orders) : Barrier 938 469 [(17,4,25),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143945 (u : Orders) : Barrier 938 469 [(15,8,27),(17,4,10),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8665 (part14 u)) (line20377 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143944 (u : Orders) : Barrier 938 469 [(17,4,10),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line20375 (part44 u))
    (Further.cons (piece143945 u) Further.nil) (by decide +kernel)

theorem piece143943 (u : Orders) : Barrier 938 469 [(17,4,8),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143942 (u : Orders) : Barrier 938 469 [(17,4,0),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143941 (u : Orders) : Barrier 938 469 [(17,3,25),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143940 (u : Orders) : Barrier 938 469 [(17,0,25),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143939 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143938 (u : Orders) : Barrier 938 469 [(21,26,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line19915 (part43 u))
    (Further.append
      (Further.cons (piece143939 u) (Further.cons (piece143940 u) (Further.cons (piece143941 u) (Further.cons (piece143942 u) (Further.cons (piece143943 u) Further.nil)))))
      (Further.cons (piece143944 u) (Further.cons (piece143946 u) (Further.cons (piece143947 u) (Further.cons (piece143948 u) (Further.cons (piece143950 u) (Further.cons (piece143951 u) Further.nil))))))) (by decide +kernel)

theorem piece143937 (u : Orders) : Barrier 938 469 [(19,4,23),(20,26,0),(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20378 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143936 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line19918 (part43 u))
    (Further.cons (piece143937 u) Further.nil) (by decide +kernel)

theorem piece143935 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,23),(20,25,0),(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20378 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143934 (u : Orders) : Barrier 938 469 [(19,4,23),(20,25,0),(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20166 (part44 u))
    (Further.cons (piece143935 u) Further.nil) (by decide +kernel)

theorem piece143933 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line19918 (part43 u))
    (Further.cons (piece143934 u) Further.nil) (by decide +kernel)

theorem piece143932 (u : Orders) : Barrier 938 469 [(21,25,141),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20021 (part44 u))
    (Further.cons (piece143933 u) (Further.cons (piece143936 u) Further.nil)) (by decide +kernel)

theorem piece143931 (u : Orders) : Barrier 938 469 [(21,25,139),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20020 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143930 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,25,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143929 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20295 (part44 u))
    (Further.cons (piece143930 u) Further.nil) (by decide +kernel)

theorem piece143928 (u : Orders) : Barrier 938 469 [(21,25,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19901 (part43 u))
    (Further.cons (piece143929 u) Further.nil) (by decide +kernel)

theorem piece143927 (u : Orders) : Barrier 938 469 [(20,26,1),(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143926 (u : Orders) : Barrier 938 469 [(17,8,25),(19,26,2),(20,26,0),(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143925 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    (Further.cons (piece143926 u) Further.nil) (by decide +kernel)

theorem piece143924 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143923 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143924 u) (Further.cons (piece143925 u) Further.nil)) (by decide +kernel)

theorem piece143922 (u : Orders) : Barrier 938 469 [(21,25,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143923 u) (Further.cons (piece143927 u) Further.nil)) (by decide +kernel)

theorem piece143921 (u : Orders) : Barrier 938 469 [(21,25,16),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143920 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20177 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143919 (u : Orders) : Barrier 938 469 [(21,25,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20019 (part44 u))
    (Further.cons (piece143920 u) Further.nil) (by decide +kernel)

theorem piece143918 (u : Orders) : Barrier 938 469 [(20,26,23),(21,25,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20165 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143917 (u : Orders) : Barrier 938 469 [(17,8,10),(20,26,0),(21,25,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20324 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143916 (u : Orders) : Barrier 938 469 [(17,8,8),(20,26,0),(21,25,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20175 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143915 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20323 (part44 u))
    (Further.cons (piece143916 u) (Further.cons (piece143917 u) Further.nil)) (by decide +kernel)

theorem piece143914 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18901 (part42 u))
    (Further.cons (piece143915 u) (Further.cons (piece143918 u) Further.nil)) (by decide +kernel)

theorem piece143913 (u : Orders) : Barrier 938 469 [(20,26,23),(21,25,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20164 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143912 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143911 (u : Orders) : Barrier 938 469 [(21,25,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19917 (part43 u))
    (Further.cons (piece143912 u) (Further.cons (piece143913 u) Further.nil)) (by decide +kernel)

theorem piece143910 (u : Orders) : Barrier 938 469 [(20,26,1),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143909 (u : Orders) : Barrier 938 469 [(20,26,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143908 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,1),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143907 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20018 (part44 u))
    (Further.cons (piece143908 u) Further.nil) (by decide +kernel)

theorem piece143906 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143905 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143904 (u : Orders) : Barrier 938 469 [(18,8,25),(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143903 (u : Orders) : Barrier 938 469 [(18,4,25),(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143902 (u : Orders) : Barrier 938 469 [(18,2,25),(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143901 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20016 (part44 u))
    (Further.cons (piece143902 u) (Further.cons (piece143903 u) (Further.cons (piece143904 u) (Further.cons (piece143905 u) (Further.cons (piece143906 u) Further.nil))))) (by decide +kernel)

theorem piece143900 (u : Orders) : Barrier 938 469 [(21,25,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143901 u) (Further.cons (piece143907 u) (Further.cons (piece143909 u) (Further.cons (piece143910 u) Further.nil)))) (by decide +kernel)

theorem piece143899 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,23,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143898 (u : Orders) : Barrier 938 469 [(19,25,10),(20,26,0),(21,23,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20174 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143897 (u : Orders) : Barrier 938 469 [(19,25,2),(20,26,0),(21,23,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143896 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20295 (part44 u))
    (Further.cons (piece143897 u) (Further.cons (piece143898 u) (Further.cons (piece143899 u) Further.nil))) (by decide +kernel)

theorem piece143895 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19901 (part43 u))
    (Further.cons (piece143896 u) Further.nil) (by decide +kernel)

theorem piece143894 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20170 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143893 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143892 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143891 (u : Orders) : Barrier 938 469 [(17,27,1),(19,27,1),(20,27,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line20230 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143890 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line20195 (part44 u))
    (Further.cons (piece143891 u) Further.nil) (by decide +kernel)

theorem piece143889 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line20014 (part44 u))
    (Further.cons (piece143890 u) (Further.cons (piece143892 u) Further.nil)) (by decide +kernel)

theorem piece143888 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143887 (u : Orders) : Barrier 938 469 [(20,26,1),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143886 (u : Orders) : Barrier 938 469 [(17,141,25),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143885 (u : Orders) : Barrier 938 469 [(17,8,25),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143884 (u : Orders) : Barrier 938 469 [(16,4,27),(17,8,10),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line20377 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143883 (u : Orders) : Barrier 938 469 [(17,8,10),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20376 (part44 u))
    (Further.cons (piece143884 u) Further.nil) (by decide +kernel)

theorem piece143882 (u : Orders) : Barrier 938 469 [(17,8,8),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143881 (u : Orders) : Barrier 938 469 [(17,4,25),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143880 (u : Orders) : Barrier 938 469 [(17,4,10),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line20375 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143879 (u : Orders) : Barrier 938 469 [(17,4,8),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143878 (u : Orders) : Barrier 938 469 [(17,4,0),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143877 (u : Orders) : Barrier 938 469 [(17,3,25),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143876 (u : Orders) : Barrier 938 469 [(17,0,25),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143875 (u : Orders) : Barrier 938 469 [(17,0,0),(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143874 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line19915 (part43 u))
    (Further.append
      (Further.cons (piece143875 u) (Further.cons (piece143876 u) (Further.cons (piece143877 u) (Further.cons (piece143878 u) (Further.cons (piece143879 u) Further.nil)))))
      (Further.cons (piece143880 u) (Further.cons (piece143881 u) (Further.cons (piece143882 u) (Further.cons (piece143883 u) (Further.cons (piece143885 u) (Further.cons (piece143886 u) Further.nil))))))) (by decide +kernel)

theorem piece143873 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143872 (u : Orders) : Barrier 938 469 [(19,25,27),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143871 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143870 (u : Orders) : Barrier 938 469 [(19,25,2),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143869 (u : Orders) : Barrier 938 469 [(19,25,1),(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143868 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20014 (part44 u))
    (Further.cons (piece143869 u) (Further.cons (piece143870 u) (Further.cons (piece143871 u) (Further.cons (piece143872 u) (Further.cons (piece143873 u) (Further.cons (piece143874 u) Further.nil)))))) (by decide +kernel)

theorem piece143867 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143866 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143865 (u : Orders) : Barrier 938 469 [(20,25,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19900 (part43 u))
    (Further.cons (piece143866 u) (Further.cons (piece143867 u) Further.nil)) (by decide +kernel)

theorem piece143864 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,1),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143863 (u : Orders) : Barrier 938 469 [(20,25,1),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20018 (part44 u))
    (Further.cons (piece143864 u) Further.nil) (by decide +kernel)

theorem piece143862 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143861 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143860 (u : Orders) : Barrier 938 469 [(19,26,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143859 (u : Orders) : Barrier 938 469 [(19,26,1),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143858 (u : Orders) : Barrier 938 469 [(18,26,25),(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143857 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line19915 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143856 (u : Orders) : Barrier 938 469 [(18,8,25),(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143855 (u : Orders) : Barrier 938 469 [(18,4,25),(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143854 (u : Orders) : Barrier 938 469 [(18,2,25),(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line20017 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143853 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20016 (part44 u))
    (Further.cons (piece143854 u) (Further.cons (piece143855 u) (Further.cons (piece143856 u) (Further.cons (piece143857 u) (Further.cons (piece143858 u) Further.nil))))) (by decide +kernel)

theorem piece143852 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,1),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143851 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,1),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143850 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20018 (part44 u))
    (Further.cons (piece143851 u) (Further.cons (piece143852 u) Further.nil)) (by decide +kernel)

theorem piece143849 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143850 u) (Further.cons (piece143853 u) (Further.cons (piece143859 u) (Further.cons (piece143860 u) (Further.cons (piece143861 u) (Further.cons (piece143862 u) Further.nil)))))) (by decide +kernel)

theorem piece143848 (u : Orders) : Barrier 938 469 [(19,26,2),(20,0,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143847 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,2),(20,0,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20374 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143846 (u : Orders) : Barrier 938 469 [(19,25,2),(20,0,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19900 (part43 u))
    (Further.cons (piece143847 u) Further.nil) (by decide +kernel)

theorem piece143845 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19965 (part43 u))
    (Further.cons (piece143846 u) (Further.cons (piece143848 u) Further.nil)) (by decide +kernel)

theorem piece143844 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18793 (part42 u))
    (Further.append
      (Further.cons (piece143845 u) (Further.cons (piece143849 u) (Further.cons (piece143863 u) (Further.cons (piece143865 u) Further.nil))))
      (Further.cons (piece143868 u) (Further.cons (piece143887 u) (Further.cons (piece143888 u) (Further.cons (piece143889 u) (Further.cons (piece143893 u) Further.nil)))))) (by decide +kernel)

theorem piece143843 (u : Orders) : Barrier 938 469 [(21,23,18),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20136 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143842 (u : Orders) : Barrier 938 469 [(21,23,16),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20179 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143841 (u : Orders) : Barrier 938 469 [(21,23,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143840 (u : Orders) : Barrier 938 469 [(21,12,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143839 (u : Orders) : Barrier 938 469 [(21,12,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143838 (u : Orders) : Barrier 938 469 [(21,12,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143837 (u : Orders) : Barrier 938 469 [(21,12,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143836 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143835 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143834 (u : Orders) : Barrier 938 469 [(21,8,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143835 u) Further.nil) (by decide +kernel)

theorem piece143833 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20327 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143832 (u : Orders) : Barrier 938 469 [(21,8,10),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20019 (part44 u))
    (Further.cons (piece143833 u) Further.nil) (by decide +kernel)

theorem piece143831 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20373 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143830 (u : Orders) : Barrier 938 469 [(20,0,23),(21,8,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20372 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143829 (u : Orders) : Barrier 938 469 [(21,8,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line18901 (part42 u))
    (Further.cons (piece143830 u) (Further.cons (piece143831 u) Further.nil)) (by decide +kernel)

theorem piece143828 (u : Orders) : Barrier 938 469 [(21,8,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143827 (u : Orders) : Barrier 938 469 [(21,4,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143826 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,4,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143825 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143826 u) Further.nil) (by decide +kernel)

theorem piece143824 (u : Orders) : Barrier 938 469 [(21,4,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143825 u) Further.nil) (by decide +kernel)

theorem piece143823 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20168 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143822 (u : Orders) : Barrier 938 469 [(21,4,8),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18901 (part42 u))
    (Further.cons (piece143823 u) Further.nil) (by decide +kernel)

theorem piece143821 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20343 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143820 (u : Orders) : Barrier 938 469 [(21,4,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19917 (part43 u))
    (Further.cons (piece143821 u) Further.nil) (by decide +kernel)

theorem piece143819 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143818 (u : Orders) : Barrier 938 469 [(19,25,1),(20,26,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143817 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143818 u) (Further.cons (piece143819 u) Further.nil)) (by decide +kernel)

theorem piece143816 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143815 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line19900 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143814 (u : Orders) : Barrier 938 469 [(19,26,1),(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143813 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,1),(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143812 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20018 (part44 u))
    (Further.cons (piece143813 u) Further.nil) (by decide +kernel)

theorem piece143811 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143812 u) (Further.cons (piece143814 u) (Further.cons (piece143815 u) (Further.cons (piece143816 u) Further.nil)))) (by decide +kernel)

theorem piece143810 (u : Orders) : Barrier 938 469 [(21,4,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143811 u) (Further.cons (piece143817 u) Further.nil)) (by decide +kernel)

theorem piece143809 (u : Orders) : Barrier 938 469 [(21,2,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143808 (u : Orders) : Barrier 938 469 [(21,2,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143807 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(21,0,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143806 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20295 (part44 u))
    (Further.cons (piece143807 u) Further.nil) (by decide +kernel)

theorem piece143805 (u : Orders) : Barrier 938 469 [(21,0,25),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line19901 (part43 u))
    (Further.cons (piece143806 u) Further.nil) (by decide +kernel)

theorem piece143804 (u : Orders) : Barrier 938 469 [(21,0,21),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143803 (u : Orders) : Barrier 938 469 [(17,4,2),(19,4,23),(20,26,0),(21,0,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line20371 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143802 (u : Orders) : Barrier 938 469 [(19,4,23),(20,26,0),(21,0,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line20343 (part44 u))
    (Further.cons (piece143803 u) Further.nil) (by decide +kernel)

theorem piece143801 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20015 (part44 u))
    (Further.cons (piece143802 u) Further.nil) (by decide +kernel)

theorem piece143800 (u : Orders) : Barrier 938 469 [(20,0,23),(21,0,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line20015 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143799 (u : Orders) : Barrier 938 469 [(21,0,2),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line19917 (part43 u))
    (Further.cons (piece143800 u) (Further.cons (piece143801 u) Further.nil)) (by decide +kernel)

theorem piece143798 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,0,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line20195 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143797 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line20014 (part44 u))
    (Further.cons (piece143798 u) Further.nil) (by decide +kernel)

theorem piece143796 (u : Orders) : Barrier 938 469 [(21,0,0),(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece143797 u) Further.nil) (by decide +kernel)

theorem piece143795 (u : Orders) : Barrier 938 469 [(23,23,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece143796 u) (Further.cons (piece143799 u) (Further.cons (piece143804 u) (Further.cons (piece143805 u) (Further.cons (piece143808 u) Further.nil)))))
      (Further.cons (piece143809 u) (Further.cons (piece143810 u) (Further.cons (piece143820 u) (Further.cons (piece143822 u) (Further.cons (piece143824 u) (Further.cons (piece143827 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143828 u) (Further.cons (piece143829 u) (Further.cons (piece143832 u) (Further.cons (piece143834 u) (Further.cons (piece143836 u) Further.nil)))))
      (Further.cons (piece143837 u) (Further.cons (piece143838 u) (Further.cons (piece143839 u) (Further.cons (piece143840 u) (Further.cons (piece143841 u) (Further.cons (piece143842 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece143843 u) (Further.cons (piece143844 u) (Further.cons (piece143894 u) (Further.cons (piece143895 u) (Further.cons (piece143900 u) Further.nil)))))
      (Further.cons (piece143911 u) (Further.cons (piece143914 u) (Further.cons (piece143919 u) (Further.cons (piece143921 u) (Further.cons (piece143922 u) (Further.cons (piece143928 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece143931 u) (Further.cons (piece143932 u) (Further.cons (piece143938 u) (Further.cons (piece143952 u) (Further.cons (piece143955 u) (Further.cons (piece143958 u) Further.nil))))))
      (Further.cons (piece143959 u) (Further.cons (piece143960 u) (Further.cons (piece143961 u) (Further.cons (piece143962 u) (Further.cons (piece143963 u) (Further.cons (piece143967 u) Further.nil))))))))) (by decide +kernel)

theorem piece144053 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144052 (u : Orders) : Barrier 938 469 [(20,26,23),(22,25,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144051 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,23),(22,25,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144050 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,23),(22,25,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144049 (u : Orders) : Barrier 938 469 [(20,25,23),(22,25,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19987 (part43 u))
    (Further.cons (piece144050 u) (Further.cons (piece144051 u) Further.nil)) (by decide +kernel)

theorem piece144048 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18883 (part42 u))
    (Further.cons (piece144049 u) (Further.cons (piece144052 u) Further.nil)) (by decide +kernel)

theorem piece144047 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144046 (u : Orders) : Barrier 938 469 [(22,25,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20087 (part44 u))
    (Further.cons (piece144047 u) Further.nil) (by decide +kernel)

theorem piece144045 (u : Orders) : Barrier 938 469 [(22,25,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144044 (u : Orders) : Barrier 938 469 [(22,25,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144043 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144042 (u : Orders) : Barrier 938 469 [(22,25,10),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144041 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144040 (u : Orders) : Barrier 938 469 [(20,26,23),(21,25,2),(22,25,1),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20329 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144039 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,1),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20012 (part44 u))
    (Further.cons (piece144040 u) Further.nil) (by decide +kernel)

theorem piece144038 (u : Orders) : Barrier 938 469 [(22,25,1),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20011 (part44 u))
    (Further.cons (piece144039 u) Further.nil) (by decide +kernel)

theorem piece144037 (u : Orders) : Barrier 938 469 [(19,26,23),(21,25,2),(22,25,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144036 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    (Further.cons (piece144037 u) Further.nil) (by decide +kernel)

theorem piece144035 (u : Orders) : Barrier 938 469 [(21,23,22),(22,25,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20090 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144034 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20009 (part44 u))
    (Further.cons (piece144035 u) (Further.cons (piece144036 u) Further.nil)) (by decide +kernel)

theorem piece144033 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20272 (part44 u)) (line20095 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144032 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line20088 (part44 u))
    (Further.cons (piece144033 u) Further.nil) (by decide +kernel)

theorem piece144031 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144030 (u : Orders) : Barrier 938 469 [(18,26,25),(20,25,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144029 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20267 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144028 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20233 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144027 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line19987 (part43 u))
    (Further.cons (piece144028 u) (Further.cons (piece144029 u) (Further.cons (piece144030 u) Further.nil))) (by decide +kernel)

theorem piece144026 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18883 (part42 u))
    (Further.cons (piece144027 u) (Further.cons (piece144031 u) (Further.cons (piece144032 u) Further.nil))) (by decide +kernel)

theorem piece144025 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20053 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144024 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20201 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144023 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144022 (u : Orders) : Barrier 938 469 [(20,26,23),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line20087 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144021 (u : Orders) : Barrier 938 469 [(20,26,10),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144020 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,23),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20264 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144019 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line20087 (part44 u))
    (Further.cons (piece144020 u) Further.nil) (by decide +kernel)

theorem piece144018 (u : Orders) : Barrier 938 469 [(20,25,10),(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20220 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144017 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20013 (part44 u))
    (Further.cons (piece144018 u) (Further.cons (piece144019 u) (Further.cons (piece144021 u) (Further.cons (piece144022 u) (Further.cons (piece144023 u) Further.nil))))) (by decide +kernel)

theorem piece144016 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144015 (u : Orders) : Barrier 938 469 [(21,8,8),(22,23,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20196 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144014 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19908 (part43 u))
    (Further.cons (piece144015 u) (Further.cons (piece144016 u) Further.nil)) (by decide +kernel)

theorem piece144013 (u : Orders) : Barrier 938 469 [(22,23,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144012 (u : Orders) : Barrier 938 469 [(22,23,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144011 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144010 (u : Orders) : Barrier 938 469 [(21,23,21),(22,22,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144009 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    (Further.cons (piece144010 u) Further.nil) (by decide +kernel)

theorem piece144008 (u : Orders) : Barrier 938 469 [(22,22,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144007 (u : Orders) : Barrier 938 469 [(22,22,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144006 (u : Orders) : Barrier 938 469 [(22,22,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144005 (u : Orders) : Barrier 938 469 [(22,22,10),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144004 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144003 (u : Orders) : Barrier 938 469 [(22,22,1),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144002 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144001 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece144002 u) Further.nil) (by decide +kernel)

theorem piece144000 (u : Orders) : Barrier 938 469 [(21,23,25),(22,16,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143999 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18795 (part42 u))
    (Further.cons (piece144000 u) Further.nil) (by decide +kernel)

theorem piece143998 (u : Orders) : Barrier 938 469 [(22,16,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143997 (u : Orders) : Barrier 938 469 [(22,16,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143996 (u : Orders) : Barrier 938 469 [(22,16,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143995 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143994 (u : Orders) : Barrier 938 469 [(22,12,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143993 (u : Orders) : Barrier 938 469 [(22,12,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143992 (u : Orders) : Barrier 938 469 [(22,12,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143991 (u : Orders) : Barrier 938 469 [(22,12,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143990 (u : Orders) : Barrier 938 469 [(22,12,10),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143989 (u : Orders) : Barrier 938 469 [(22,12,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143988 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143987 (u : Orders) : Barrier 938 469 [(22,8,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143986 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143985 (u : Orders) : Barrier 938 469 [(22,8,18),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line18796 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143984 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line19907 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143983 (u : Orders) : Barrier 938 469 [(22,8,11),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20086 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143982 (u : Orders) : Barrier 938 469 [(22,8,10),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143981 (u : Orders) : Barrier 938 469 [(21,23,21),(22,8,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20248 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143980 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20010 (part44 u))
    (Further.cons (piece143981 u) Further.nil) (by decide +kernel)

theorem piece143979 (u : Orders) : Barrier 938 469 [(22,4,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143978 (u : Orders) : Barrier 938 469 [(22,4,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143977 (u : Orders) : Barrier 938 469 [(22,4,10),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143976 (u : Orders) : Barrier 938 469 [(22,4,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143975 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20083 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143974 (u : Orders) : Barrier 938 469 [(22,4,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line20009 (part44 u))
    (Further.cons (piece143975 u) Further.nil) (by decide +kernel)

theorem piece143973 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece143972 (u : Orders) : Barrier 938 469 [(22,0,21),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143971 (u : Orders) : Barrier 938 469 [(22,0,20),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece143970 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143969 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece143968 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18794 (part42 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece143969 u) (Further.cons (piece143970 u) (Further.cons (piece143971 u) (Further.cons (piece143972 u) (Further.cons (piece143973 u) (Further.cons (piece143974 u) Further.nil))))))
      (Further.cons (piece143976 u) (Further.cons (piece143977 u) (Further.cons (piece143978 u) (Further.cons (piece143979 u) (Further.cons (piece143980 u) (Further.cons (piece143982 u) (Further.cons (piece143983 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece143984 u) (Further.cons (piece143985 u) (Further.cons (piece143986 u) (Further.cons (piece143987 u) (Further.cons (piece143988 u) (Further.cons (piece143989 u) (Further.cons (piece143990 u) Further.nil)))))))
      (Further.cons (piece143991 u) (Further.cons (piece143992 u) (Further.cons (piece143993 u) (Further.cons (piece143994 u) (Further.cons (piece143995 u) (Further.cons (piece143996 u) (Further.cons (piece143997 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece143998 u) (Further.cons (piece143999 u) (Further.cons (piece144001 u) (Further.cons (piece144003 u) (Further.cons (piece144004 u) (Further.cons (piece144005 u) (Further.cons (piece144006 u) Further.nil)))))))
      (Further.cons (piece144007 u) (Further.cons (piece144008 u) (Further.cons (piece144009 u) (Further.cons (piece144011 u) (Further.cons (piece144012 u) (Further.cons (piece144013 u) (Further.cons (piece144014 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece144017 u) (Further.cons (piece144024 u) (Further.cons (piece144025 u) (Further.cons (piece144026 u) (Further.cons (piece144034 u) (Further.cons (piece144038 u) (Further.cons (piece144041 u) Further.nil)))))))
      (Further.cons (piece144042 u) (Further.cons (piece144043 u) (Further.cons (piece144044 u) (Further.cons (piece144045 u) (Further.cons (piece144046 u) (Further.cons (piece144048 u) (Further.cons (piece144053 u) Further.nil)))))))))) (by decide +kernel)

theorem piece144063 (u : Orders) : Barrier 938 469 [(21,26,10),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144062 (u : Orders) : Barrier 938 469 [(21,25,10),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144061 (u : Orders) : Barrier 938 469 [(21,23,26),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144060 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144059 (u : Orders) : Barrier 938 469 [(21,12,10),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line20101 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144058 (u : Orders) : Barrier 938 469 [(21,8,26),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20211 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144057 (u : Orders) : Barrier 938 469 [(21,8,22),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20210 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144056 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,10),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20331 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144055 (u : Orders) : Barrier 938 469 [(21,8,10),(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20101 (part44 u))
    (Further.cons (piece144056 u) Further.nil) (by decide +kernel)

theorem piece144054 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20209 (part44 u))
    (Further.cons (piece144055 u) (Further.cons (piece144057 u) (Further.cons (piece144058 u) (Further.cons (piece144059 u) (Further.cons (piece144060 u) (Further.cons (piece144061 u) (Further.cons (piece144062 u) (Further.cons (piece144063 u) Further.nil)))))))) (by decide +kernel)

theorem piece144064 (u : Orders) : Barrier 938 469 [(23,23,135),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20380 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144067 (u : Orders) : Barrier 938 469 [(22,8,20),(23,23,137),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20383 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144066 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,137),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20382 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144065 (u : Orders) : Barrier 938 469 [(23,23,137),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20381 (part44 u))
    (Further.cons (piece144066 u) (Further.cons (piece144067 u) Further.nil)) (by decide +kernel)

theorem piece144068 (u : Orders) : Barrier 938 469 [(23,23,138),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20279 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144069 (u : Orders) : Barrier 938 469 [(23,23,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144072 (u : Orders) : Barrier 938 469 [(22,22,21),(23,23,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20292 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144071 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line20282 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144070 (u : Orders) : Barrier 938 469 [(23,23,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20281 (part44 u))
    (Further.cons (piece144071 u) (Further.cons (piece144072 u) Further.nil)) (by decide +kernel)

theorem piece144079 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144078 (u : Orders) : Barrier 938 469 [(21,26,22),(22,23,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20332 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144077 (u : Orders) : Barrier 938 469 [(21,25,22),(22,23,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line20332 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144076 (u : Orders) : Barrier 938 469 [(21,23,2),(22,23,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20226 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144075 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line20215 (part44 u))
    (Further.cons (piece144076 u) (Further.cons (piece144077 u) (Further.cons (piece144078 u) Further.nil))) (by decide +kernel)

theorem piece144074 (u : Orders) : Barrier 938 469 [(22,22,0),(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144073 (u : Orders) : Barrier 938 469 [(23,23,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19911 (part43 u))
    (Further.cons (piece144074 u) (Further.cons (piece144075 u) (Further.cons (piece144079 u) Further.nil))) (by decide +kernel)

theorem piece144092 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line20012 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144091 (u : Orders) : Barrier 938 469 [(19,27,23),(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line20278 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144090 (u : Orders) : Barrier 938 469 [(19,11,133),(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line20384 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144089 (u : Orders) : Barrier 938 469 [(19,11,27),(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144088 (u : Orders) : Barrier 938 469 [(19,11,8),(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line19974 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144087 (u : Orders) : Barrier 938 469 [(19,11,0),(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line20156 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144086 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20090 (part44 u))
    (Further.cons (piece144087 u) (Further.cons (piece144088 u) (Further.cons (piece144089 u) (Further.cons (piece144090 u) (Further.cons (piece144091 u) Further.nil))))) (by decide +kernel)

theorem piece144085 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144084 (u : Orders) : Barrier 938 469 [(22,8,21),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line20013 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144083 (u : Orders) : Barrier 938 469 [(22,8,20),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144082 (u : Orders) : Barrier 938 469 [(22,8,10),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line20104 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144081 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line20084 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144080 (u : Orders) : Barrier 938 469 [(23,24,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line18794 (part42 u))
    (Further.cons (piece144081 u) (Further.cons (piece144082 u) (Further.cons (piece144083 u) (Further.cons (piece144084 u) (Further.cons (piece144085 u) (Further.cons (piece144086 u) (Further.cons (piece144092 u) Further.nil))))))) (by decide +kernel)

theorem piece144093 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144095 (u : Orders) : Barrier 938 469 [(21,24,7),(23,24,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20317 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144094 (u : Orders) : Barrier 938 469 [(23,24,7),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line20314 (part44 u))
    (Further.cons (piece144095 u) Further.nil) (by decide +kernel)

theorem piece144101 (u : Orders) : Barrier 938 469 [(20,24,9),(22,24,9),(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20385 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144100 (u : Orders) : Barrier 938 469 [(22,24,9),(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line20119 (part44 u))
    (Further.cons (piece144101 u) Further.nil) (by decide +kernel)

theorem piece144099 (u : Orders) : Barrier 938 469 [(22,24,8),(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20113 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144098 (u : Orders) : Barrier 938 469 [(22,8,20),(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line20019 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144097 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line19051 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144096 (u : Orders) : Barrier 938 469 [(23,24,8),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20064 (part44 u))
    (Further.cons (piece144097 u) (Further.cons (piece144098 u) (Further.cons (piece144099 u) (Further.cons (piece144100 u) Further.nil)))) (by decide +kernel)

theorem piece144102 (u : Orders) : Barrier 938 469 [(23,24,10),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20069 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144105 (u : Orders) : Barrier 938 469 [(22,24,18),(23,24,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line20110 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144104 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line20135 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144103 (u : Orders) : Barrier 938 469 [(23,24,16),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line19912 (part43 u))
    (Further.cons (piece144104 u) (Further.cons (piece144105 u) Further.nil)) (by decide +kernel)

theorem piece144108 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144107 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144106 (u : Orders) : Barrier 938 469 [(23,24,19),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line18275 (part41 u))
    (Further.cons (piece144107 u) (Further.cons (piece144108 u) Further.nil)) (by decide +kernel)

theorem piece144111 (u : Orders) : Barrier 938 469 [(21,24,25),(23,24,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144110 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144109 (u : Orders) : Barrier 938 469 [(23,24,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line18792 (part42 u))
    (Further.cons (piece144110 u) (Further.cons (piece144111 u) Further.nil)) (by decide +kernel)

theorem piece144120 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20052 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144119 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line20096 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144118 (u : Orders) : Barrier 938 469 [(22,24,20),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144117 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line18795 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144116 (u : Orders) : Barrier 938 469 [(22,8,21),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line19909 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144115 (u : Orders) : Barrier 938 469 [(22,8,20),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144114 (u : Orders) : Barrier 938 469 [(22,8,10),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line20085 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144113 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144112 (u : Orders) : Barrier 938 469 [(23,24,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line18794 (part42 u))
    (Further.cons (piece144113 u) (Further.cons (piece144114 u) (Further.cons (piece144115 u) (Further.cons (piece144116 u) (Further.cons (piece144117 u) (Further.cons (piece144118 u) (Further.cons (piece144119 u) (Further.cons (piece144120 u) Further.nil)))))))) (by decide +kernel)

theorem piece144121 (u : Orders) : Barrier 938 469 [(23,24,24),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line20209 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144122 (u : Orders) : Barrier 938 469 [(23,24,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144123 (u : Orders) : Barrier 938 469 [(23,24,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144124 (u : Orders) : Barrier 938 469 [(23,24,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144127 (u : Orders) : Barrier 938 469 [(22,25,25),(23,135,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20386 (part44 u)) (line18883 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144126 (u : Orders) : Barrier 938 469 [(22,25,8),(23,135,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8718 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144125 (u : Orders) : Barrier 938 469 [(23,135,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8717 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece144126 u) (Further.cons (piece144127 u) Further.nil)) (by decide +kernel)

theorem piece144128 (u : Orders) : Barrier 938 469 [(23,139,20),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144130 (u : Orders) : Barrier 938 469 [(22,4,8),(23,139,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line20010 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144129 (u : Orders) : Barrier 938 469 [(23,139,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece144130 u) Further.nil) (by decide +kernel)

theorem piece144131 (u : Orders) : Barrier 938 469 [(23,140,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144132 (u : Orders) : Barrier 938 469 [(23,140,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144133 (u : Orders) : Barrier 938 469 [(23,140,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144134 (u : Orders) : Barrier 938 469 [(23,140,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144135 (u : Orders) : Barrier 938 469 [(23,140,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144136 (u : Orders) : Barrier 938 469 [(23,140,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line19911 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144139 (u : Orders) : Barrier 938 469 [(22,0,1),(23,141,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line20011 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144138 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line20009 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144137 (u : Orders) : Barrier 938 469 [(23,141,0),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line18794 (part42 u))
    (Further.cons (piece144138 u) (Further.cons (piece144139 u) Further.nil)) (by decide +kernel)

theorem piece144140 (u : Orders) : Barrier 938 469 [(23,141,2),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line19910 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144141 (u : Orders) : Barrier 938 469 [(23,141,23),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line18794 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144142 (u : Orders) : Barrier 938 469 [(23,141,43),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line20283 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144143 (u : Orders) : Barrier 938 469 [(23,141,139),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144144 (u : Orders) : Barrier 938 469 [(23,141,140),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line20281 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144145 (u : Orders) : Barrier 938 469 [(23,141,141),(27,20,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line20215 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144155 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20007 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144154 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144153 (u : Orders) : Barrier 938 469 [(23,23,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line18275 (part41 u))
    (Further.cons (piece144154 u) (Further.cons (piece144155 u) Further.nil)) (by decide +kernel)

theorem piece144152 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144151 (u : Orders) : Barrier 938 469 [(23,22,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line18275 (part41 u))
    (Further.cons (piece144152 u) Further.nil) (by decide +kernel)

theorem piece144150 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144149 (u : Orders) : Barrier 938 469 [(23,21,19),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18275 (part41 u))
    (Further.cons (piece144150 u) Further.nil) (by decide +kernel)

theorem piece144148 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19938 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144147 (u : Orders) : Barrier 938 469 [(26,20,16),(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19919 (part43 u))
    (Further.cons (piece144148 u) (Further.cons (piece144149 u) (Further.cons (piece144151 u) (Further.cons (piece144153 u) Further.nil)))) (by decide +kernel)

theorem piece144146 (u : Orders) : Barrier 938 469 [(27,20,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line18279 (part41 u))
    (Further.cons (piece144147 u) Further.nil) (by decide +kernel)

theorem piece144233 (u : Orders) : Barrier 938 469 [(21,25,141),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144232 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144231 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144230 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144229 (u : Orders) : Barrier 938 469 [(21,23,8),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144228 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144227 (u : Orders) : Barrier 938 469 [(21,4,2),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144226 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144225 (u : Orders) : Barrier 938 469 [(25,22,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18792 (part42 u))
    (Further.cons (piece144226 u) (Further.cons (piece144227 u) (Further.cons (piece144228 u) (Further.cons (piece144229 u) (Further.cons (piece144230 u) (Further.cons (piece144231 u) (Further.cons (piece144232 u) (Further.cons (piece144233 u) Further.nil)))))))) (by decide +kernel)

theorem piece144224 (u : Orders) : Barrier 938 469 [(25,21,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144223 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144222 (u : Orders) : Barrier 938 469 [(24,23,18),(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece144223 u) Further.nil) (by decide +kernel)

theorem piece144221 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,20),(24,20,18),(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144220 (u : Orders) : Barrier 938 469 [(23,23,20),(24,20,18),(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece144221 u) Further.nil) (by decide +kernel)

theorem piece144219 (u : Orders) : Barrier 938 469 [(24,20,18),(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line20034 (part44 u))
    (Further.cons (piece144220 u) Further.nil) (by decide +kernel)

theorem piece144218 (u : Orders) : Barrier 938 469 [(25,20,21),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line18900 (part42 u))
    (Further.cons (piece144219 u) (Further.cons (piece144222 u) Further.nil)) (by decide +kernel)

theorem piece144217 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144216 (u : Orders) : Barrier 938 469 [(23,24,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line18792 (part42 u))
    (Further.cons (piece144217 u) Further.nil) (by decide +kernel)

theorem piece144215 (u : Orders) : Barrier 938 469 [(23,23,139),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20280 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144214 (u : Orders) : Barrier 938 469 [(22,23,20),(23,23,23),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144213 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20243 (part44 u))
    (Further.cons (piece144214 u) Further.nil) (by decide +kernel)

theorem piece144212 (u : Orders) : Barrier 938 469 [(21,26,141),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144211 (u : Orders) : Barrier 938 469 [(21,26,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144210 (u : Orders) : Barrier 938 469 [(17,8,25),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144209 (u : Orders) : Barrier 938 469 [(17,8,10),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line20376 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144208 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144207 (u : Orders) : Barrier 938 469 [(17,4,25),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line19916 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144206 (u : Orders) : Barrier 938 469 [(17,4,0),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144205 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line20194 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144204 (u : Orders) : Barrier 938 469 [(21,26,0),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line19915 (part43 u))
    (Further.cons (piece144205 u) (Further.cons (piece144206 u) (Further.cons (piece144207 u) (Further.cons (piece144208 u) (Further.cons (piece144209 u) (Further.cons (piece144210 u) Further.nil)))))) (by decide +kernel)

theorem piece144203 (u : Orders) : Barrier 938 469 [(21,25,141),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line20021 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144202 (u : Orders) : Barrier 938 469 [(21,25,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144201 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144200 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144199 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144198 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line18793 (part42 u))
    (Further.cons (piece144199 u) (Further.cons (piece144200 u) Further.nil)) (by decide +kernel)

theorem piece144197 (u : Orders) : Barrier 938 469 [(21,12,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144196 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144195 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line19965 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144194 (u : Orders) : Barrier 938 469 [(21,8,21),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line18793 (part42 u))
    (Further.cons (piece144195 u) Further.nil) (by decide +kernel)

theorem piece144193 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,10),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20327 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144192 (u : Orders) : Barrier 938 469 [(21,8,10),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line20019 (part44 u))
    (Further.cons (piece144193 u) Further.nil) (by decide +kernel)

theorem piece144191 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line20373 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144190 (u : Orders) : Barrier 938 469 [(21,8,8),(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line18901 (part42 u))
    (Further.cons (piece144191 u) Further.nil) (by decide +kernel)

theorem piece144189 (u : Orders) : Barrier 938 469 [(23,23,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece144190 u) (Further.cons (piece144192 u) (Further.cons (piece144194 u) (Further.cons (piece144196 u) (Further.cons (piece144197 u) (Further.cons (piece144198 u) Further.nil))))))
      (Further.cons (piece144201 u) (Further.cons (piece144202 u) (Further.cons (piece144203 u) (Further.cons (piece144204 u) (Further.cons (piece144211 u) (Further.cons (piece144212 u) Further.nil))))))) (by decide +kernel)

theorem piece144188 (u : Orders) : Barrier 938 469 [(23,23,19),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19895 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144187 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20387 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144186 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19939 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144185 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144184 (u : Orders) : Barrier 938 469 [(23,22,23),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144183 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,141),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line19918 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144182 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20021 (part44 u))
    (Further.cons (piece144183 u) Further.nil) (by decide +kernel)

theorem piece144181 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19901 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144180 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144179 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144178 (u : Orders) : Barrier 938 469 [(21,25,2),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144177 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line20016 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144176 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece144177 u) Further.nil) (by decide +kernel)

theorem piece144175 (u : Orders) : Barrier 938 469 [(21,23,21),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144174 (u : Orders) : Barrier 938 469 [(21,23,8),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144173 (u : Orders) : Barrier 938 469 [(21,23,2),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144172 (u : Orders) : Barrier 938 469 [(21,8,8),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144171 (u : Orders) : Barrier 938 469 [(21,4,21),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144170 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18901 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144169 (u : Orders) : Barrier 938 469 [(21,4,2),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line19917 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144168 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line20014 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144167 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line18793 (part42 u))
    (Further.cons (piece144168 u) Further.nil) (by decide +kernel)

theorem piece144166 (u : Orders) : Barrier 938 469 [(23,22,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line18792 (part42 u))
    (Further.append
      (Further.cons (piece144167 u) (Further.cons (piece144169 u) (Further.cons (piece144170 u) (Further.cons (piece144171 u) (Further.cons (piece144172 u) (Further.cons (piece144173 u) (Further.cons (piece144174 u) Further.nil)))))))
      (Further.cons (piece144175 u) (Further.cons (piece144176 u) (Further.cons (piece144178 u) (Further.cons (piece144179 u) (Further.cons (piece144180 u) (Further.cons (piece144181 u) (Further.cons (piece144182 u) Further.nil)))))))) (by decide +kernel)

theorem piece144165 (u : Orders) : Barrier 938 469 [(22,23,20),(23,21,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line18792 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144164 (u : Orders) : Barrier 938 469 [(22,4,21),(23,21,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line19903 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144163 (u : Orders) : Barrier 938 469 [(23,21,20),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line18277 (part41 u))
    (Further.cons (piece144164 u) (Further.cons (piece144165 u) Further.nil)) (by decide +kernel)

theorem piece144162 (u : Orders) : Barrier 938 469 [(23,4,0),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144161 (u : Orders) : Barrier 938 469 [(22,23,20),(23,0,23),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line19908 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144160 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20243 (part44 u))
    (Further.cons (piece144161 u) Further.nil) (by decide +kernel)

theorem piece144159 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line19939 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144158 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20243 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144157 (u : Orders) : Barrier 938 469 [(25,20,18),(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line19920 (part43 u))
    (Further.append
      (Further.cons (piece144158 u) (Further.cons (piece144159 u) (Further.cons (piece144160 u) (Further.cons (piece144162 u) (Further.cons (piece144163 u) (Further.cons (piece144166 u) (Further.cons (piece144184 u) Further.nil)))))))
      (Further.cons (piece144185 u) (Further.cons (piece144186 u) (Further.cons (piece144187 u) (Further.cons (piece144188 u) (Further.cons (piece144189 u) (Further.cons (piece144213 u) (Further.cons (piece144215 u) (Further.cons (piece144216 u) Further.nil))))))))) (by decide +kernel)

theorem piece144156 (u : Orders) : Barrier 938 469 [(27,20,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line18278 (part41 u))
    (Further.cons (piece144157 u) (Further.cons (piece144218 u) (Further.cons (piece144224 u) (Further.cons (piece144225 u) Further.nil)))) (by decide +kernel)

theorem piece144234 (u : Orders) : Barrier 938 469 [(27,21,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144240 (u : Orders) : Barrier 938 469 [(23,21,20),(25,21,18),(26,21,16),(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line18277 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144239 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,19),(25,21,18),(26,21,16),(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line18276 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144238 (u : Orders) : Barrier 938 469 [(23,21,19),(25,21,18),(26,21,16),(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line18275 (part41 u))
    (Further.cons (piece144239 u) Further.nil) (by decide +kernel)

theorem piece144237 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,16),(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line18274 (part41 u))
    (Further.cons (piece144238 u) (Further.cons (piece144240 u) Further.nil)) (by decide +kernel)

theorem piece144236 (u : Orders) : Barrier 938 469 [(26,21,16),(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line18273 (part41 u))
    (Further.cons (piece144237 u) Further.nil) (by decide +kernel)

theorem piece144235 (u : Orders) : Barrier 938 469 [(27,21,16),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line18271 (part41 u))
    (Further.cons (piece144236 u) Further.nil) (by decide +kernel)

theorem piece144241 (u : Orders) : Barrier 938 469 [(27,21,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line18281 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144242 (u : Orders) : Barrier 938 469 [(27,136,0),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18864 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144243 (u : Orders) : Barrier 938 469 [(27,136,2),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line19885 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144245 (u : Orders) : Barrier 938 469 [(26,21,16),(27,136,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line18280 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144244 (u : Orders) : Barrier 938 469 [(27,136,19),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18279 (part41 u))
    (Further.cons (piece144245 u) Further.nil) (by decide +kernel)

theorem piece144247 (u : Orders) : Barrier 938 469 [(26,21,16),(27,136,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line18278 (part41 u))
    Further.nil (by decide +kernel)

theorem piece144246 (u : Orders) : Barrier 938 469 [(27,136,20),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line18281 (part41 u))
    (Further.cons (piece144247 u) Further.nil) (by decide +kernel)

theorem piece144248 (u : Orders) : Barrier 938 469 [(27,136,137),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20246 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144249 (u : Orders) : Barrier 938 469 [(27,136,138),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20035 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144250 (u : Orders) : Barrier 938 469 [(27,136,140),(29,16,18),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line20036 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144261 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20393 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144260 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20393 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144259 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20390 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144258 (u : Orders) : Barrier 938 469 [(27,18,21),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20394 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144257 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,19),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20394 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144256 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20393 (part44 u))
    (Further.cons (piece144257 u) Further.nil) (by decide +kernel)

theorem piece144255 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(27,18,16),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20392 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144254 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20391 (part44 u))
    (Further.cons (piece144255 u) Further.nil) (by decide +kernel)

theorem piece144253 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20390 (part44 u))
    (Further.cons (piece144254 u) Further.nil) (by decide +kernel)

theorem piece144252 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20389 (part44 u))
    (Further.cons (piece144253 u) (Further.cons (piece144256 u) (Further.cons (piece144258 u) (Further.cons (piece144259 u) (Further.cons (piece144260 u) Further.nil))))) (by decide +kernel)

theorem piece144251 (u : Orders) : Barrier 938 469 [(29,16,19),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line20388 (part44 u))
    (Further.cons (piece144252 u) (Further.cons (piece144261 u) Further.nil)) (by decide +kernel)

theorem piece144263 (u : Orders) : Barrier 938 469 [(26,21,16),(29,17,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece144262 (u : Orders) : Barrier 938 469 [(29,17,14),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line18266 (part41 u))
    (Further.cons (piece144263 u) Further.nil) (by decide +kernel)

theorem piece144279 (u : Orders) : Barrier 938 469 [(28,18,1),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20406 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144278 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20405 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144277 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20404 (part44 u))
    (Further.cons (piece144278 u) Further.nil) (by decide +kernel)

theorem piece144276 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20403 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144275 (u : Orders) : Barrier 938 469 [(25,0,21),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20402 (part44 u))
    (Further.cons (piece144276 u) Further.nil) (by decide +kernel)

theorem piece144274 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20401 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144273 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20400 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144272 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20399 (part44 u))
    (Further.cons (piece144273 u) (Further.cons (piece144274 u) Further.nil)) (by decide +kernel)

theorem piece144271 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20398 (part44 u))
    (Further.cons (piece144272 u) (Further.cons (piece144275 u) (Further.cons (piece144277 u) Further.nil))) (by decide +kernel)

theorem piece144270 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20397 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144269 (u : Orders) : Barrier 938 469 [(26,18,3),(28,16,18),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19923 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144268 (u : Orders) : Barrier 938 469 [(26,18,2),(28,16,18),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19921 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144267 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19885 (part43 u))
    (Further.cons (piece144268 u) (Further.cons (piece144269 u) Further.nil)) (by decide +kernel)

theorem piece144266 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20396 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144265 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20395 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144264 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18263 (part41 u))
    (Further.cons (piece144265 u) (Further.cons (piece144266 u) (Further.cons (piece144267 u) (Further.cons (piece144270 u) (Further.cons (piece144271 u) (Further.cons (piece144279 u) Further.nil)))))) (by decide +kernel)

theorem piece144281 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,1),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20408 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144280 (u : Orders) : Barrier 938 469 [(29,18,1),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line20407 (part44 u))
    (Further.cons (piece144281 u) Further.nil) (by decide +kernel)

theorem piece144290 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20415 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144289 (u : Orders) : Barrier 938 469 [(28,18,2),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20414 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144288 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20413 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144287 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20412 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144286 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20411 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144285 (u : Orders) : Barrier 938 469 [(28,16,16),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20410 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144284 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19379 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144283 (u : Orders) : Barrier 938 469 [(28,16,14),(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line20409 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144282 (u : Orders) : Barrier 938 469 [(29,18,2),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18885 (part42 u))
    (Further.cons (piece144283 u) (Further.cons (piece144284 u) (Further.cons (piece144285 u) (Further.cons (piece144286 u) (Further.cons (piece144287 u) (Further.cons (piece144288 u) (Further.cons (piece144289 u) (Further.cons (piece144290 u) Further.nil)))))))) (by decide +kernel)

theorem piece144307 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19531 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144306 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19530 (part43 u))
    (Further.cons (piece144307 u) Further.nil) (by decide +kernel)

theorem piece144305 (u : Orders) : Barrier 938 469 [(28,18,9),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20423 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144304 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20422 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144303 (u : Orders) : Barrier 938 469 [(25,0,2),(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20421 (part44 u))
    (Further.cons (piece144304 u) Further.nil) (by decide +kernel)

theorem piece144302 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20420 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144301 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20419 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144300 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20418 (part44 u))
    (Further.cons (piece144301 u) (Further.cons (piece144302 u) Further.nil)) (by decide +kernel)

theorem piece144299 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20417 (part44 u))
    (Further.cons (piece144300 u) (Further.cons (piece144303 u) Further.nil)) (by decide +kernel)

theorem piece144298 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(26,18,16),(28,16,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19532 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144297 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,16),(28,16,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19531 (part43 u))
    (Further.cons (piece144298 u) Further.nil) (by decide +kernel)

theorem piece144296 (u : Orders) : Barrier 938 469 [(26,18,16),(28,16,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19530 (part43 u))
    (Further.cons (piece144297 u) Further.nil) (by decide +kernel)

theorem piece144295 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19529 (part43 u))
    (Further.cons (piece144296 u) Further.nil) (by decide +kernel)

theorem piece144294 (u : Orders) : Barrier 938 469 [(26,18,16),(28,16,18),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19527 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144293 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line19526 (part43 u))
    (Further.cons (piece144294 u) Further.nil) (by decide +kernel)

theorem piece144292 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line20416 (part44 u))
    Further.nil (by decide +kernel)

theorem piece144291 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18264 (part41 u))
    (Further.cons (piece144292 u) (Further.cons (piece144293 u) (Further.cons (piece144295 u) (Further.cons (piece144299 u) (Further.cons (piece144305 u) (Further.cons (piece144306 u) Further.nil)))))) (by decide +kernel)

theorem piece144321 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144320 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece144321 u) Further.nil) (by decide +kernel)

theorem piece144319 (u : Orders) : Barrier 938 469 [(28,18,11),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19534 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144318 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144317 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece144318 u) Further.nil) (by decide +kernel)

theorem piece144316 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19177 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144315 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19176 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144314 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19175 (part42 u))
    (Further.cons (piece144315 u) Further.nil) (by decide +kernel)

theorem piece144313 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19174 (part42 u))
    (Further.cons (piece144314 u) (Further.cons (piece144316 u) Further.nil)) (by decide +kernel)

theorem piece144312 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19173 (part42 u))
    (Further.cons (piece144313 u) (Further.cons (piece144317 u) Further.nil)) (by decide +kernel)

theorem piece144311 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19171 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144310 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19170 (part42 u))
    (Further.cons (piece144311 u) Further.nil) (by decide +kernel)

theorem piece144309 (u : Orders) : Barrier 938 469 [(28,16,15),(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19537 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144308 (u : Orders) : Barrier 938 469 [(29,18,10),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18265 (part41 u))
    (Further.cons (piece144309 u) (Further.cons (piece144310 u) (Further.cons (piece144312 u) (Further.cons (piece144319 u) (Further.cons (piece144320 u) Further.nil))))) (by decide +kernel)

theorem piece144337 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19554 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144336 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,13),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19188 (part42 u))
    Further.nil (by decide +kernel)

theorem piece144335 (u : Orders) : Barrier 938 469 [(28,18,13),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19550 (part43 u))
    (Further.cons (piece144336 u) Further.nil) (by decide +kernel)

theorem piece144334 (u : Orders) : Barrier 938 469 [(27,18,16),(28,18,10),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19549 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144333 (u : Orders) : Barrier 938 469 [(28,18,10),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19548 (part43 u))
    (Further.cons (piece144334 u) Further.nil) (by decide +kernel)

theorem piece144332 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,18,16),(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line19566 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144331 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19565 (part43 u))
    (Further.cons (piece144332 u) Further.nil) (by decide +kernel)

theorem piece144330 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19564 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144329 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19563 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144328 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19562 (part43 u))
    (Further.cons (piece144329 u) (Further.cons (piece144330 u) (Further.cons (piece144331 u) Further.nil))) (by decide +kernel)

theorem piece144327 (u : Orders) : Barrier 938 469 [(28,16,19),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19561 (part43 u))
    (Further.cons (piece144328 u) Further.nil) (by decide +kernel)

theorem piece144326 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,18),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line19555 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144325 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,18),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line19554 (part43 u))
    (Further.cons (piece144326 u) Further.nil) (by decide +kernel)

theorem piece144324 (u : Orders) : Barrier 938 469 [(28,16,18),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19553 (part43 u))
    (Further.cons (piece144325 u) Further.nil) (by decide +kernel)

theorem piece144323 (u : Orders) : Barrier 938 469 [(28,16,10),(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line19548 (part43 u))
    Further.nil (by decide +kernel)

theorem piece144322 (u : Orders) : Barrier 938 469 [(29,18,13),(31,16,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line18886 (part42 u))
    (Further.cons (piece144323 u) (Further.cons (piece144324 u) (Further.cons (piece144327 u) (Further.cons (piece144333 u) (Further.cons (piece144335 u) (Further.cons (piece144337 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
