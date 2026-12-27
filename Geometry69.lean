-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece34787 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7403 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34786 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7402 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34785 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7401 (part12 u))
    (Further.cons (piece34786 u) Further.nil) (by decide +kernel)

theorem piece34784 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,24),(22,4,24),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7400 (part12 u))
    (Further.cons (piece34785 u) Further.nil) (by decide +kernel)

theorem piece34783 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6361 (part11 u))
    (Further.cons (piece34784 u) Further.nil) (by decide +kernel)

theorem piece34782 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6363 (part11 u))
    (Further.cons (piece34783 u) Further.nil) (by decide +kernel)

theorem piece34781 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7395 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34780 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7399 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34779 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7398 (part12 u))
    (Further.cons (piece34780 u) Further.nil) (by decide +kernel)

theorem piece34778 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7397 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34777 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6360 (part11 u))
    (Further.cons (piece34778 u) (Further.cons (piece34779 u) Further.nil)) (by decide +kernel)

theorem piece34776 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6362 (part11 u))
    (Further.cons (piece34777 u) (Further.cons (piece34781 u) Further.nil)) (by decide +kernel)

theorem piece34775 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6357 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34774 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6364 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34773 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7396 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34772 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6358 (part11 u))
    (Further.cons (piece34773 u) Further.nil) (by decide +kernel)

theorem piece34771 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34770 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34769 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7395 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34768 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4801 (part8 u))
    (Further.cons (piece34769 u) (Further.cons (piece34770 u) (Further.cons (piece34771 u) Further.nil))) (by decide +kernel)

theorem piece34767 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7394 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34766 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7393 (part12 u))
    (Further.cons (piece34767 u) Further.nil) (by decide +kernel)

theorem piece34765 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4803 (part8 u))
    (Further.cons (piece34766 u) (Further.cons (piece34768 u) (Further.cons (piece34772 u) (Further.cons (piece34774 u) (Further.cons (piece34775 u) (Further.cons (piece34776 u) (Further.cons (piece34782 u) (Further.cons (piece34787 u) Further.nil)))))))) (by decide +kernel)

theorem piece34764 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7347 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34763 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7347 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34762 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7347 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34761 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6346 (part11 u))
    (Further.cons (piece34762 u) Further.nil) (by decide +kernel)

theorem piece34760 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6355 (part11 u))
    (Further.cons (piece34761 u) (Further.cons (piece34763 u) Further.nil)) (by decide +kernel)

theorem piece34759 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,0),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7392 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34758 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7345 (part12 u))
    (Further.cons (piece34759 u) Further.nil) (by decide +kernel)

theorem piece34757 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6344 (part11 u))
    (Further.cons (piece34758 u) (Further.cons (piece34760 u) (Further.cons (piece34764 u) Further.nil))) (by decide +kernel)

theorem piece34756 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line7344 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34755 (u : Orders) : Barrier 938 469 [(25,19,4),(26,21,16),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7391 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34754 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line7390 (part12 u))
    (Further.cons (piece34755 u) Further.nil) (by decide +kernel)

theorem piece34753 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,4),(26,21,12),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7389 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34752 (u : Orders) : Barrier 938 469 [(25,19,4),(26,21,12),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7388 (part12 u))
    (Further.cons (piece34753 u) Further.nil) (by decide +kernel)

theorem piece34751 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6354 (part11 u))
    (Further.cons (piece34752 u) Further.nil) (by decide +kernel)

theorem piece34750 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6353 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34749 (u : Orders) : Barrier 938 469 [(26,21,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6803 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34748 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6799 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34747 (u : Orders) : Barrier 938 469 [(25,19,4),(26,21,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6799 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34746 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6798 (part11 u))
    (Further.cons (piece34747 u) (Further.cons (piece34748 u) Further.nil)) (by decide +kernel)

theorem piece34745 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,1),(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7357 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34744 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7353 (part12 u))
    (Further.cons (piece34745 u) Further.nil) (by decide +kernel)

theorem piece34743 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7357 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34742 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6792 (part11 u))
    (Further.cons (piece34743 u) Further.nil) (by decide +kernel)

theorem piece34741 (u : Orders) : Barrier 938 469 [(25,19,4),(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7354 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34740 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece34741 u) (Further.cons (piece34742 u) (Further.cons (piece34744 u) Further.nil))) (by decide +kernel)

theorem piece34739 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,12),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6817 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34738 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6354 (part11 u))
    (Further.cons (piece34739 u) Further.nil) (by decide +kernel)

theorem piece34737 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7385 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34736 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7387 (part12 u))
    (Further.cons (piece34737 u) Further.nil) (by decide +kernel)

theorem piece34735 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6814 (part11 u))
    (Further.cons (piece34736 u) Further.nil) (by decide +kernel)

theorem piece34734 (u : Orders) : Barrier 938 469 [(25,22,16),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7386 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34733 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6810 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34732 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7385 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34731 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6814 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34730 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6353 (part11 u))
    (Further.cons (piece34731 u) (Further.cons (piece34732 u) (Further.cons (piece34733 u) (Further.cons (piece34734 u) (Further.cons (piece34735 u) Further.nil))))) (by decide +kernel)

theorem piece34729 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7384 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34728 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7383 (part12 u))
    (Further.cons (piece34729 u) Further.nil) (by decide +kernel)

theorem piece34727 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7360 (part12 u))
    (Further.cons (piece34728 u) Further.nil) (by decide +kernel)

theorem piece34726 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7381 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34725 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7382 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34724 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7379 (part12 u))
    (Further.cons (piece34725 u) Further.nil) (by decide +kernel)

theorem piece34723 (u : Orders) : Barrier 938 469 [(21,25,5),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7360 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34722 (u : Orders) : Barrier 938 469 [(19,25,12),(21,25,4),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7381 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34721 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7380 (part12 u))
    (Further.cons (piece34722 u) Further.nil) (by decide +kernel)

theorem piece34720 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7360 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34719 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6806 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34718 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7379 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34717 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6806 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34716 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7378 (part12 u))
    (Further.append
      (Further.cons (piece34717 u) (Further.cons (piece34718 u) (Further.cons (piece34719 u) (Further.cons (piece34720 u) Further.nil))))
      (Further.cons (piece34721 u) (Further.cons (piece34723 u) (Further.cons (piece34724 u) (Further.cons (piece34726 u) (Further.cons (piece34727 u) Further.nil)))))) (by decide +kernel)

theorem piece34715 (u : Orders) : Barrier 938 469 [(22,25,5),(23,22,21),(24,22,21),(25,22,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6358 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34714 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7372 (part12 u))
    (Further.cons (piece34715 u) Further.nil) (by decide +kernel)

theorem piece34713 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7377 (part12 u))
    (Further.cons (piece34714 u) Further.nil) (by decide +kernel)

theorem piece34712 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6807 (part11 u))
    (Further.cons (piece34713 u) Further.nil) (by decide +kernel)

theorem piece34711 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6804 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34710 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7371 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34709 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,22),(24,21,22),(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7376 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34708 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,22),(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7375 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34707 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7374 (part12 u))
    (Further.cons (piece34708 u) (Further.cons (piece34709 u) (Further.cons (piece34710 u) Further.nil))) (by decide +kernel)

theorem piece34706 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7373 (part12 u))
    (Further.cons (piece34707 u) Further.nil) (by decide +kernel)

theorem piece34705 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6808 (part11 u))
    (Further.cons (piece34706 u) Further.nil) (by decide +kernel)

theorem piece34704 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7372 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34703 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6804 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34702 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7371 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34701 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6804 (part11 u))
    (Further.cons (piece34702 u) Further.nil) (by decide +kernel)

theorem piece34700 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6809 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34699 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6808 (part11 u))
    (Further.cons (piece34700 u) Further.nil) (by decide +kernel)

theorem piece34698 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6807 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34697 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6806 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34696 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6804 (part11 u))
    (Further.cons (piece34697 u) Further.nil) (by decide +kernel)

theorem piece34695 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6803 (part11 u))
    (Further.append
      (Further.cons (piece34696 u) (Further.cons (piece34698 u) (Further.cons (piece34699 u) (Further.cons (piece34701 u) (Further.cons (piece34703 u) Further.nil)))))
      (Further.cons (piece34704 u) (Further.cons (piece34705 u) (Further.cons (piece34711 u) (Further.cons (piece34712 u) (Further.cons (piece34716 u) Further.nil)))))) (by decide +kernel)

theorem piece34694 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7370 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34693 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6802 (part11 u))
    (Further.cons (piece34694 u) Further.nil) (by decide +kernel)

theorem piece34692 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6801 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34691 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,8),(24,22,12),(25,22,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7369 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34690 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,12),(25,22,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7368 (part12 u))
    (Further.cons (piece34691 u) Further.nil) (by decide +kernel)

theorem piece34689 (u : Orders) : Barrier 938 469 [(24,22,12),(25,22,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7366 (part12 u))
    (Further.cons (piece34690 u) Further.nil) (by decide +kernel)

theorem piece34688 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7365 (part12 u))
    (Further.cons (piece34689 u) Further.nil) (by decide +kernel)

theorem piece34687 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6799 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34686 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7367 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34685 (u : Orders) : Barrier 938 469 [(24,21,12),(25,21,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7366 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34684 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7365 (part12 u))
    (Further.cons (piece34685 u) Further.nil) (by decide +kernel)

theorem piece34683 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6799 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34682 (u : Orders) : Barrier 938 469 [(23,22,8),(24,22,12),(25,19,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7364 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34681 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6800 (part11 u))
    (Further.cons (piece34682 u) Further.nil) (by decide +kernel)

theorem piece34680 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6800 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34679 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6799 (part11 u))
    (Further.cons (piece34680 u) (Further.cons (piece34681 u) Further.nil)) (by decide +kernel)

theorem piece34678 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6798 (part11 u))
    (Further.cons (piece34679 u) (Further.cons (piece34683 u) (Further.cons (piece34684 u) (Further.cons (piece34686 u) (Further.cons (piece34687 u) (Further.cons (piece34688 u) (Further.cons (piece34692 u) (Further.cons (piece34693 u) Further.nil)))))))) (by decide +kernel)

theorem piece34677 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6796 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34676 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7363 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34675 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7362 (part12 u))
    (Further.cons (piece34676 u) Further.nil) (by decide +kernel)

theorem piece34674 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7343 (part12 u))
    (Further.cons (piece34675 u) Further.nil) (by decide +kernel)

theorem piece34673 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7361 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34672 (u : Orders) : Barrier 938 469 [(21,25,5),(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7360 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34671 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6352 (part11 u))
    (Further.cons (piece34672 u) (Further.cons (piece34673 u) (Further.cons (piece34674 u) Further.nil))) (by decide +kernel)

theorem piece34670 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34669 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4801 (part8 u))
    (Further.cons (piece34670 u) Further.nil) (by decide +kernel)

theorem piece34668 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6351 (part11 u))
    (Further.cons (piece34669 u) Further.nil) (by decide +kernel)

theorem piece34667 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6350 (part11 u))
    (Further.cons (piece34668 u) Further.nil) (by decide +kernel)

theorem piece34666 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6348 (part11 u))
    (Further.cons (piece34667 u) Further.nil) (by decide +kernel)

theorem piece34665 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7341 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34664 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6794 (part11 u))
    (Further.cons (piece34665 u) Further.nil) (by decide +kernel)

theorem piece34663 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7359 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34662 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7358 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34661 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7354 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34660 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7357 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34659 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6792 (part11 u))
    (Further.cons (piece34660 u) Further.nil) (by decide +kernel)

theorem piece34658 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7356 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34657 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7342 (part12 u))
    (Further.cons (piece34658 u) Further.nil) (by decide +kernel)

theorem piece34656 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6795 (part11 u))
    (Further.cons (piece34657 u) Further.nil) (by decide +kernel)

theorem piece34655 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34654 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7341 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34653 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6794 (part11 u))
    (Further.cons (piece34654 u) Further.nil) (by decide +kernel)

theorem piece34652 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,4),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7355 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34651 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7354 (part12 u))
    (Further.cons (piece34652 u) Further.nil) (by decide +kernel)

theorem piece34650 (u : Orders) : Barrier 938 469 [(25,19,1),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7353 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34649 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,0),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7352 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34648 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6792 (part11 u))
    (Further.cons (piece34649 u) Further.nil) (by decide +kernel)

theorem piece34647 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6795 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34646 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6348 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34645 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6794 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34644 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4800 (part8 u))
    (Further.append
      (Further.cons (piece34645 u) (Further.cons (piece34646 u) (Further.cons (piece34647 u) (Further.cons (piece34648 u) (Further.cons (piece34650 u) (Further.cons (piece34651 u) (Further.cons (piece34653 u) (Further.cons (piece34655 u) Further.nil))))))))
      (Further.cons (piece34656 u) (Further.cons (piece34659 u) (Further.cons (piece34661 u) (Further.cons (piece34662 u) (Further.cons (piece34663 u) (Further.cons (piece34664 u) (Further.cons (piece34666 u) (Further.cons (piece34671 u) Further.nil))))))))) (by decide +kernel)

theorem piece34643 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34642 (u : Orders) : Barrier 938 469 [(26,4,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34641 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7351 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34640 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7350 (part12 u))
    (Further.cons (piece34641 u) Further.nil) (by decide +kernel)

theorem piece34639 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7349 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34638 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7348 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34637 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4802 (part8 u))
    (Further.cons (piece34638 u) (Further.cons (piece34639 u) (Further.cons (piece34640 u) Further.nil))) (by decide +kernel)

theorem piece34636 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line7347 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34635 (u : Orders) : Barrier 938 469 [(25,21,12),(26,0,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7346 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34634 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7345 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34633 (u : Orders) : Barrier 938 469 [(25,19,0),(26,0,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line7345 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34632 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6344 (part11 u))
    (Further.cons (piece34633 u) (Further.cons (piece34634 u) (Further.cons (piece34635 u) (Further.cons (piece34636 u) Further.nil)))) (by decide +kernel)

theorem piece34631 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line7344 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34630 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7343 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34629 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7342 (part12 u))
    (Further.cons (piece34630 u) Further.nil) (by decide +kernel)

theorem piece34628 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6795 (part11 u))
    (Further.cons (piece34629 u) Further.nil) (by decide +kernel)

theorem piece34627 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34626 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34625 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4801 (part8 u))
    (Further.cons (piece34626 u) (Further.cons (piece34627 u) Further.nil)) (by decide +kernel)

theorem piece34624 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7341 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34623 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6794 (part11 u))
    (Further.cons (piece34624 u) Further.nil) (by decide +kernel)

theorem piece34622 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece34623 u) (Further.cons (piece34625 u) (Further.cons (piece34628 u) Further.nil))) (by decide +kernel)

theorem piece34621 (u : Orders) : Barrier 938 469 [(27,19,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4201 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece34622 u) (Further.cons (piece34631 u) (Further.cons (piece34632 u) (Further.cons (piece34637 u) (Further.cons (piece34642 u) Further.nil)))))
      (Further.cons (piece34643 u) (Further.cons (piece34644 u) (Further.cons (piece34677 u) (Further.cons (piece34678 u) (Further.cons (piece34695 u) Further.nil))))))
      (Further.append
      (Further.cons (piece34730 u) (Further.cons (piece34738 u) (Further.cons (piece34740 u) (Further.cons (piece34746 u) (Further.cons (piece34749 u) Further.nil)))))
      (Further.cons (piece34750 u) (Further.cons (piece34751 u) (Further.cons (piece34754 u) (Further.cons (piece34756 u) (Further.cons (piece34757 u) (Further.cons (piece34765 u) Further.nil)))))))) (by decide +kernel)

theorem piece34790 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6368 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34789 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6367 (part11 u))
    (Further.cons (piece34790 u) Further.nil) (by decide +kernel)

theorem piece34788 (u : Orders) : Barrier 938 469 [(27,19,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6366 (part11 u))
    (Further.cons (piece34789 u) Further.nil) (by decide +kernel)

theorem piece34793 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6372 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34792 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6370 (part11 u))
    (Further.cons (piece34793 u) Further.nil) (by decide +kernel)

theorem piece34791 (u : Orders) : Barrier 938 469 [(27,19,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line6369 (part11 u))
    (Further.cons (piece34792 u) Further.nil) (by decide +kernel)

theorem piece34817 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7411 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34816 (u : Orders) : Barrier 938 469 [(21,25,7),(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7410 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34815 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6822 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34814 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6822 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34813 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6822 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34812 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7409 (part12 u))
    (Further.cons (piece34813 u) (Further.cons (piece34814 u) (Further.cons (piece34815 u) (Further.cons (piece34816 u) (Further.cons (piece34817 u) Further.nil))))) (by decide +kernel)

theorem piece34811 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7408 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34810 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6374 (part11 u))
    (Further.cons (piece34811 u) Further.nil) (by decide +kernel)

theorem piece34809 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7407 (part12 u))
    (Further.cons (piece34810 u) Further.nil) (by decide +kernel)

theorem piece34808 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6823 (part12 u))
    (Further.cons (piece34809 u) Further.nil) (by decide +kernel)

theorem piece34807 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6819 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34806 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7406 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34805 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7405 (part12 u))
    (Further.cons (piece34806 u) Further.nil) (by decide +kernel)

theorem piece34804 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7404 (part12 u))
    (Further.cons (piece34805 u) Further.nil) (by decide +kernel)

theorem piece34803 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6824 (part12 u))
    (Further.cons (piece34804 u) Further.nil) (by decide +kernel)

theorem piece34802 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6374 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34801 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6819 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34800 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6825 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34799 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6824 (part12 u))
    (Further.cons (piece34800 u) Further.nil) (by decide +kernel)

theorem piece34798 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6823 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34797 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6822 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34796 (u : Orders) : Barrier 938 469 [(24,22,7),(25,0,0),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6811 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34795 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6819 (part12 u))
    (Further.cons (piece34796 u) (Further.cons (piece34797 u) Further.nil)) (by decide +kernel)

theorem piece34794 (u : Orders) : Barrier 938 469 [(27,19,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6818 (part12 u))
    (Further.append
      (Further.cons (piece34795 u) (Further.cons (piece34798 u) (Further.cons (piece34799 u) (Further.cons (piece34801 u) Further.nil))))
      (Further.cons (piece34802 u) (Further.cons (piece34803 u) (Further.cons (piece34807 u) (Further.cons (piece34808 u) (Further.cons (piece34812 u) Further.nil)))))) (by decide +kernel)

theorem piece34942 (u : Orders) : Barrier 938 469 [(22,4,28),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7468 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34941 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7467 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34940 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6377 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34939 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6378 (part11 u))
    (Further.cons (piece34940 u) Further.nil) (by decide +kernel)

theorem piece34938 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7455 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34937 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7466 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34936 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7465 (part13 u))
    (Further.cons (piece34937 u) Further.nil) (by decide +kernel)

theorem piece34935 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7464 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34934 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7463 (part13 u))
    (Further.cons (piece34935 u) (Further.cons (piece34936 u) Further.nil)) (by decide +kernel)

theorem piece34933 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7462 (part13 u))
    (Further.cons (piece34934 u) (Further.cons (piece34938 u) Further.nil)) (by decide +kernel)

theorem piece34932 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7461 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34931 (u : Orders) : Barrier 938 469 [(22,4,12),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7431 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34930 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7460 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34929 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,6),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7459 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34928 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7458 (part13 u))
    (Further.cons (piece34929 u) Further.nil) (by decide +kernel)

theorem piece34927 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7457 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34926 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7456 (part12 u))
    (Further.cons (piece34927 u) Further.nil) (by decide +kernel)

theorem piece34925 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34924 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34923 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7455 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34922 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4859 (part8 u))
    (Further.cons (piece34923 u) (Further.cons (piece34924 u) (Further.cons (piece34925 u) Further.nil))) (by decide +kernel)

theorem piece34921 (u : Orders) : Barrier 938 469 [(20,26,1),(22,4,0),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7454 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34920 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7453 (part12 u))
    (Further.cons (piece34921 u) Further.nil) (by decide +kernel)

theorem piece34919 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4257 (part7 u))
    (Further.append
      (Further.cons (piece34920 u) (Further.cons (piece34922 u) (Further.cons (piece34926 u) (Further.cons (piece34928 u) (Further.cons (piece34930 u) Further.nil)))))
      (Further.cons (piece34931 u) (Further.cons (piece34932 u) (Further.cons (piece34933 u) (Further.cons (piece34939 u) (Further.cons (piece34941 u) (Further.cons (piece34942 u) Further.nil))))))) (by decide +kernel)

theorem piece34918 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7415 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34917 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7415 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34916 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7415 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34915 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7452 (part12 u))
    (Further.cons (piece34916 u) Further.nil) (by decide +kernel)

theorem piece34914 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7448 (part12 u))
    (Further.cons (piece34915 u) (Further.cons (piece34917 u) Further.nil)) (by decide +kernel)

theorem piece34913 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,8),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7451 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34912 (u : Orders) : Barrier 938 469 [(25,19,8),(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7413 (part12 u))
    (Further.cons (piece34913 u) Further.nil) (by decide +kernel)

theorem piece34911 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6375 (part11 u))
    (Further.cons (piece34912 u) (Further.cons (piece34914 u) (Further.cons (piece34918 u) Further.nil))) (by decide +kernel)

theorem piece34910 (u : Orders) : Barrier 938 469 [(26,21,18),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line7412 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34909 (u : Orders) : Barrier 938 469 [(26,21,16),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6849 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34908 (u : Orders) : Barrier 938 469 [(25,19,8),(26,21,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7440 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34907 (u : Orders) : Barrier 938 469 [(26,21,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6844 (part12 u))
    (Further.cons (piece34908 u) Further.nil) (by decide +kernel)

theorem piece34906 (u : Orders) : Barrier 938 469 [(26,21,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6838 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34905 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6833 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34904 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,4),(26,21,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7422 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34903 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7421 (part12 u))
    (Further.cons (piece34904 u) Further.nil) (by decide +kernel)

theorem piece34902 (u : Orders) : Barrier 938 469 [(25,19,10),(26,21,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7424 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34901 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6829 (part12 u))
    (Further.cons (piece34902 u) (Further.cons (piece34903 u) Further.nil)) (by decide +kernel)

theorem piece34900 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7450 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34899 (u : Orders) : Barrier 938 469 [(25,19,8),(26,21,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7449 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34898 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line4855 (part8 u))
    (Further.cons (piece34899 u) (Further.cons (piece34900 u) Further.nil)) (by decide +kernel)

theorem piece34897 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34896 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7448 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34895 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6375 (part11 u))
    (Further.cons (piece34896 u) Further.nil) (by decide +kernel)

theorem piece34894 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,19,16),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7447 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34893 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,16),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7446 (part12 u))
    (Further.cons (piece34894 u) Further.nil) (by decide +kernel)

theorem piece34892 (u : Orders) : Barrier 938 469 [(26,19,16),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6849 (part12 u))
    (Further.cons (piece34893 u) Further.nil) (by decide +kernel)

theorem piece34891 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7443 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34890 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7445 (part12 u))
    (Further.cons (piece34891 u) Further.nil) (by decide +kernel)

theorem piece34889 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6847 (part12 u))
    (Further.cons (piece34890 u) Further.nil) (by decide +kernel)

theorem piece34888 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7442 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34887 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6845 (part12 u))
    (Further.cons (piece34888 u) Further.nil) (by decide +kernel)

theorem piece34886 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7440 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34885 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7444 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34884 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7443 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34883 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7442 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34882 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6845 (part12 u))
    (Further.cons (piece34883 u) Further.nil) (by decide +kernel)

theorem piece34881 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,8),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7441 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34880 (u : Orders) : Barrier 938 469 [(25,19,8),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7440 (part12 u))
    (Further.cons (piece34881 u) Further.nil) (by decide +kernel)

theorem piece34879 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6847 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34878 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6845 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34877 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6844 (part12 u))
    (Further.append
      (Further.cons (piece34878 u) (Further.cons (piece34879 u) (Further.cons (piece34880 u) (Further.cons (piece34882 u) Further.nil))))
      (Further.cons (piece34884 u) (Further.cons (piece34885 u) (Further.cons (piece34886 u) (Further.cons (piece34887 u) (Further.cons (piece34889 u) Further.nil)))))) (by decide +kernel)

theorem piece34876 (u : Orders) : Barrier 938 469 [(19,25,16),(21,25,8),(25,22,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7439 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34875 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7438 (part12 u))
    (Further.cons (piece34876 u) Further.nil) (by decide +kernel)

theorem piece34874 (u : Orders) : Barrier 938 469 [(21,4,8),(25,22,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7437 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34873 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7436 (part12 u))
    (Further.cons (piece34874 u) (Further.cons (piece34875 u) Further.nil)) (by decide +kernel)

theorem piece34872 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6839 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34871 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7435 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34870 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7434 (part12 u))
    (Further.cons (piece34871 u) Further.nil) (by decide +kernel)

theorem piece34869 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6843 (part12 u))
    (Further.cons (piece34870 u) Further.nil) (by decide +kernel)

theorem piece34868 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6839 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34867 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,4),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7433 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34866 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,4),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7432 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34865 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6839 (part12 u))
    (Further.cons (piece34866 u) (Further.cons (piece34867 u) Further.nil)) (by decide +kernel)

theorem piece34864 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6843 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34863 (u : Orders) : Barrier 938 469 [(26,19,9),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6838 (part12 u))
    (Further.cons (piece34864 u) (Further.cons (piece34865 u) (Further.cons (piece34868 u) (Further.cons (piece34869 u) (Further.cons (piece34872 u) (Further.cons (piece34873 u) Further.nil)))))) (by decide +kernel)

theorem piece34862 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7431 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34861 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7429 (part12 u))
    (Further.cons (piece34862 u) Further.nil) (by decide +kernel)

theorem piece34860 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7430 (part12 u))
    (Further.cons (piece34861 u) Further.nil) (by decide +kernel)

theorem piece34859 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6837 (part12 u))
    (Further.cons (piece34860 u) Further.nil) (by decide +kernel)

theorem piece34858 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7429 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34857 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6837 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34856 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6833 (part12 u))
    (Further.cons (piece34857 u) (Further.cons (piece34858 u) (Further.cons (piece34859 u) Further.nil))) (by decide +kernel)

theorem piece34855 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7426 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34854 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7428 (part12 u))
    (Further.cons (piece34855 u) Further.nil) (by decide +kernel)

theorem piece34853 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6832 (part12 u))
    (Further.cons (piece34854 u) Further.nil) (by decide +kernel)

theorem piece34852 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7427 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34851 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,4),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7422 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34850 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7421 (part12 u))
    (Further.cons (piece34851 u) Further.nil) (by decide +kernel)

theorem piece34849 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6830 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34848 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7426 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34847 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,10),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7425 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34846 (u : Orders) : Barrier 938 469 [(25,19,10),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7424 (part12 u))
    (Further.cons (piece34847 u) Further.nil) (by decide +kernel)

theorem piece34845 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,4),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7423 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34844 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,4),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7422 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34843 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7421 (part12 u))
    (Further.cons (piece34844 u) (Further.cons (piece34845 u) Further.nil)) (by decide +kernel)

theorem piece34842 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6832 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34841 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6829 (part12 u))
    (Further.cons (piece34842 u) (Further.cons (piece34843 u) (Further.cons (piece34846 u) (Further.cons (piece34848 u) (Further.cons (piece34849 u) (Further.cons (piece34850 u) (Further.cons (piece34852 u) (Further.cons (piece34853 u) Further.nil)))))))) (by decide +kernel)

theorem piece34840 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7419 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34839 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7420 (part12 u))
    (Further.cons (piece34840 u) Further.nil) (by decide +kernel)

theorem piece34838 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6827 (part12 u))
    (Further.cons (piece34839 u) Further.nil) (by decide +kernel)

theorem piece34837 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7419 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34836 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6827 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34835 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4855 (part8 u))
    (Further.cons (piece34836 u) (Further.cons (piece34837 u) (Further.cons (piece34838 u) Further.nil))) (by decide +kernel)

theorem piece34834 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34833 (u : Orders) : Barrier 938 469 [(26,4,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34832 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7418 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34831 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7417 (part12 u))
    (Further.cons (piece34832 u) Further.nil) (by decide +kernel)

theorem piece34830 (u : Orders) : Barrier 938 469 [(25,21,16),(26,0,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7416 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34829 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4854 (part8 u))
    (Further.cons (piece34830 u) (Further.cons (piece34831 u) Further.nil)) (by decide +kernel)

theorem piece34828 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line7415 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34827 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7413 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34826 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7414 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34825 (u : Orders) : Barrier 938 469 [(25,19,8),(26,0,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line7413 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34824 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6375 (part11 u))
    (Further.cons (piece34825 u) (Further.cons (piece34826 u) (Further.cons (piece34827 u) (Further.cons (piece34828 u) Further.nil)))) (by decide +kernel)

theorem piece34823 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line7412 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34822 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34821 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34820 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4859 (part8 u))
    (Further.cons (piece34821 u) (Further.cons (piece34822 u) Further.nil)) (by decide +kernel)

theorem piece34819 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4855 (part8 u))
    (Further.cons (piece34820 u) Further.nil) (by decide +kernel)

theorem piece34818 (u : Orders) : Barrier 938 469 [(27,19,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4255 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece34819 u) (Further.cons (piece34823 u) (Further.cons (piece34824 u) (Further.cons (piece34829 u) (Further.cons (piece34833 u) Further.nil)))))
      (Further.cons (piece34834 u) (Further.cons (piece34835 u) (Further.cons (piece34841 u) (Further.cons (piece34856 u) (Further.cons (piece34863 u) (Further.cons (piece34877 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece34892 u) (Further.cons (piece34895 u) (Further.cons (piece34897 u) (Further.cons (piece34898 u) (Further.cons (piece34901 u) (Further.cons (piece34905 u) Further.nil))))))
      (Further.cons (piece34906 u) (Further.cons (piece34907 u) (Further.cons (piece34909 u) (Further.cons (piece34910 u) (Further.cons (piece34911 u) (Further.cons (piece34919 u) Further.nil)))))))) (by decide +kernel)

theorem piece34951 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7470 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34950 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6380 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34949 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6379 (part11 u))
    (Further.cons (piece34950 u) (Further.cons (piece34951 u) Further.nil)) (by decide +kernel)

theorem piece34948 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7469 (part13 u))
    (Further.cons (piece34949 u) Further.nil) (by decide +kernel)

theorem piece34947 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4699 (part8 u))
    (Further.cons (piece34948 u) Further.nil) (by decide +kernel)

theorem piece34946 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6380 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34945 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6379 (part11 u))
    (Further.cons (piece34946 u) Further.nil) (by decide +kernel)

theorem piece34944 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34943 (u : Orders) : Barrier 938 469 [(27,19,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4698 (part8 u))
    (Further.cons (piece34944 u) (Further.cons (piece34945 u) (Further.cons (piece34947 u) Further.nil))) (by decide +kernel)

theorem piece35076 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35075 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5535 (part9 u))
    (Further.cons (piece35076 u) Further.nil) (by decide +kernel)

theorem piece35074 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7507 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35073 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6721 (part11 u))
    (Further.cons (piece35074 u) Further.nil) (by decide +kernel)

theorem piece35072 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7506 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35071 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7471 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35070 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7506 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35069 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7505 (part13 u))
    (Further.cons (piece35070 u) Further.nil) (by decide +kernel)

theorem piece35068 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7504 (part13 u))
    (Further.cons (piece35069 u) (Further.cons (piece35071 u) (Further.cons (piece35072 u) Further.nil))) (by decide +kernel)

theorem piece35067 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7503 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35066 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7472 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35065 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6720 (part11 u))
    (Further.cons (piece35066 u) Further.nil) (by decide +kernel)

theorem piece35064 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7472 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35063 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6720 (part11 u))
    (Further.cons (piece35064 u) Further.nil) (by decide +kernel)

theorem piece35062 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7471 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35061 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5534 (part9 u))
    (Further.cons (piece35062 u) (Further.cons (piece35063 u) (Further.cons (piece35065 u) Further.nil))) (by decide +kernel)

theorem piece35060 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7502 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35059 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece35060 u) (Further.cons (piece35061 u) (Further.cons (piece35067 u) (Further.cons (piece35068 u) (Further.cons (piece35073 u) (Further.cons (piece35075 u) Further.nil)))))) (by decide +kernel)

theorem piece35058 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,20),(25,21,20),(26,21,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35057 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7500 (part13 u))
    (Further.cons (piece35058 u) Further.nil) (by decide +kernel)

theorem piece35056 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7493 (part13 u))
    (Further.cons (piece35057 u) Further.nil) (by decide +kernel)

theorem piece35055 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6871 (part12 u))
    (Further.cons (piece35056 u) Further.nil) (by decide +kernel)

theorem piece35054 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35053 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35052 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7475 (part13 u))
    (Further.cons (piece35053 u) (Further.cons (piece35054 u) Further.nil)) (by decide +kernel)

theorem piece35051 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,19),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35050 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35049 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7475 (part13 u))
    (Further.cons (piece35050 u) (Further.cons (piece35051 u) Further.nil)) (by decide +kernel)

theorem piece35048 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7484 (part13 u))
    (Further.cons (piece35049 u) Further.nil) (by decide +kernel)

theorem piece35047 (u : Orders) : Barrier 938 469 [(26,21,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6868 (part12 u))
    (Further.cons (piece35048 u) (Further.cons (piece35052 u) Further.nil)) (by decide +kernel)

theorem piece35046 (u : Orders) : Barrier 938 469 [(26,21,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6856 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35045 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,4),(26,21,4),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7499 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35044 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7498 (part13 u))
    (Further.cons (piece35045 u) Further.nil) (by decide +kernel)

theorem piece35043 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line6854 (part12 u))
    (Further.cons (piece35044 u) Further.nil) (by decide +kernel)

theorem piece35042 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,1),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7496 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35041 (u : Orders) : Barrier 938 469 [(25,21,1),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7497 (part13 u))
    (Further.cons (piece35042 u) Further.nil) (by decide +kernel)

theorem piece35040 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7496 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35039 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7495 (part13 u))
    (Further.cons (piece35040 u) Further.nil) (by decide +kernel)

theorem piece35038 (u : Orders) : Barrier 938 469 [(25,19,21),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6852 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35037 (u : Orders) : Barrier 938 469 [(25,19,12),(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7494 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35036 (u : Orders) : Barrier 938 469 [(26,21,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line5532 (part9 u))
    (Further.cons (piece35037 u) (Further.cons (piece35038 u) (Further.cons (piece35039 u) (Further.cons (piece35041 u) Further.nil)))) (by decide +kernel)

theorem piece35035 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6723 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35034 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35033 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35032 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5535 (part9 u))
    (Further.cons (piece35033 u) Further.nil) (by decide +kernel)

theorem piece35031 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece35032 u) (Further.cons (piece35034 u) (Further.cons (piece35035 u) Further.nil))) (by decide +kernel)

theorem piece35030 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6726 (part11 u))
    (Further.cons (piece35031 u) Further.nil) (by decide +kernel)

theorem piece35029 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6725 (part11 u))
    (Further.cons (piece35030 u) Further.nil) (by decide +kernel)

theorem piece35028 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35027 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35026 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35025 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece35026 u) (Further.cons (piece35027 u) Further.nil)) (by decide +kernel)

theorem piece35024 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35023 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6723 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35022 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35021 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35020 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5535 (part9 u))
    (Further.cons (piece35021 u) Further.nil) (by decide +kernel)

theorem piece35019 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece35020 u) (Further.cons (piece35022 u) (Further.cons (piece35023 u) Further.nil))) (by decide +kernel)

theorem piece35018 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6726 (part11 u))
    (Further.cons (piece35019 u) Further.nil) (by decide +kernel)

theorem piece35017 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5535 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35016 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5534 (part9 u))
    Further.nil (by decide +kernel)

theorem piece35015 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5533 (part9 u))
    (Further.cons (piece35016 u) (Further.cons (piece35017 u) Further.nil)) (by decide +kernel)

theorem piece35014 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6725 (part11 u))
    (Further.cons (piece35015 u) (Further.cons (piece35018 u) Further.nil)) (by decide +kernel)

theorem piece35013 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35012 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line4997 (part9 u))
    (Further.cons (piece35013 u) (Further.cons (piece35014 u) (Further.cons (piece35024 u) (Further.cons (piece35025 u) (Further.cons (piece35028 u) (Further.cons (piece35029 u) Further.nil)))))) (by decide +kernel)

theorem piece35011 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7493 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35010 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6871 (part12 u))
    (Further.cons (piece35011 u) Further.nil) (by decide +kernel)

theorem piece35009 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35008 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7090 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35007 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35006 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7090 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35005 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7090 (part12 u))
    Further.nil (by decide +kernel)

theorem piece35004 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7491 (part13 u))
    (Further.cons (piece35005 u) (Further.cons (piece35006 u) (Further.cons (piece35007 u) (Further.cons (piece35008 u) (Further.cons (piece35009 u) Further.nil))))) (by decide +kernel)

theorem piece35003 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35002 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7476 (part13 u))
    (Further.cons (piece35003 u) Further.nil) (by decide +kernel)

theorem piece35001 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35000 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7476 (part13 u))
    (Further.cons (piece35001 u) Further.nil) (by decide +kernel)

theorem piece34999 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34998 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7476 (part13 u))
    (Further.cons (piece34999 u) Further.nil) (by decide +kernel)

theorem piece34997 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7475 (part13 u))
    (Further.cons (piece34998 u) (Further.cons (piece35000 u) Further.nil)) (by decide +kernel)

theorem piece34996 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7489 (part13 u))
    (Further.cons (piece34997 u) (Further.cons (piece35002 u) Further.nil)) (by decide +kernel)

theorem piece34995 (u : Orders) : Barrier 938 469 [(24,22,12),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7486 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34994 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7485 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34993 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7488 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34992 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34991 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34990 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7475 (part13 u))
    (Further.cons (piece34991 u) (Further.cons (piece34992 u) Further.nil)) (by decide +kernel)

theorem piece34989 (u : Orders) : Barrier 938 469 [(24,21,12),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7486 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34988 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7485 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34987 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7484 (part13 u))
    (Further.cons (piece34988 u) (Further.cons (piece34989 u) (Further.cons (piece34990 u) (Further.cons (piece34993 u) (Further.cons (piece34994 u) (Further.cons (piece34995 u) (Further.cons (piece34996 u) (Further.cons (piece35004 u) Further.nil)))))))) (by decide +kernel)

theorem piece34986 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6864 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34985 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7483 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34984 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7482 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34983 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6858 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34982 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6857 (part12 u))
    (Further.cons (piece34983 u) (Further.cons (piece34984 u) Further.nil)) (by decide +kernel)

theorem piece34981 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6864 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34980 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6864 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34979 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6856 (part12 u))
    (Further.cons (piece34980 u) (Further.cons (piece34981 u) (Further.cons (piece34982 u) (Further.cons (piece34985 u) (Further.cons (piece34986 u) Further.nil))))) (by decide +kernel)

theorem piece34978 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6854 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34977 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7481 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34976 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6852 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34975 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5532 (part9 u))
    (Further.cons (piece34976 u) (Further.cons (piece34977 u) Further.nil)) (by decide +kernel)

theorem piece34974 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece34973 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7480 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34972 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7479 (part13 u))
    (Further.cons (piece34973 u) Further.nil) (by decide +kernel)

theorem piece34971 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6872 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34970 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4997 (part9 u))
    (Further.cons (piece34971 u) (Further.cons (piece34972 u) Further.nil)) (by decide +kernel)

theorem piece34969 (u : Orders) : Barrier 938 469 [(25,21,8),(26,0,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7478 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34968 (u : Orders) : Barrier 938 469 [(25,21,4),(26,0,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line7477 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34967 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6871 (part12 u))
    (Further.cons (piece34968 u) (Further.cons (piece34969 u) Further.nil)) (by decide +kernel)

theorem piece34966 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6870 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34965 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,0,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34964 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line7475 (part13 u))
    (Further.cons (piece34965 u) Further.nil) (by decide +kernel)

theorem piece34963 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6868 (part12 u))
    (Further.cons (piece34964 u) (Further.cons (piece34966 u) Further.nil)) (by decide +kernel)

theorem piece34962 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7474 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34961 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line7473 (part13 u))
    (Further.cons (piece34962 u) Further.nil) (by decide +kernel)

theorem piece34960 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6853 (part12 u))
    (Further.cons (piece34961 u) Further.nil) (by decide +kernel)

theorem piece34959 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7472 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34958 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6720 (part11 u))
    (Further.cons (piece34959 u) Further.nil) (by decide +kernel)

theorem piece34957 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7472 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34956 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6720 (part11 u))
    (Further.cons (piece34957 u) Further.nil) (by decide +kernel)

theorem piece34955 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7471 (part13 u))
    Further.nil (by decide +kernel)

theorem piece34954 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5534 (part9 u))
    (Further.cons (piece34955 u) (Further.cons (piece34956 u) (Further.cons (piece34958 u) Further.nil))) (by decide +kernel)

theorem piece34953 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5532 (part9 u))
    (Further.cons (piece34954 u) (Further.cons (piece34960 u) Further.nil)) (by decide +kernel)

theorem piece34952 (u : Orders) : Barrier 938 469 [(27,19,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line4123 (part7 u))
    (Further.append
      (Further.cons (piece34953 u) (Further.cons (piece34963 u) (Further.cons (piece34967 u) (Further.cons (piece34970 u) (Further.cons (piece34974 u) (Further.cons (piece34975 u) (Further.cons (piece34978 u) (Further.cons (piece34979 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece34987 u) (Further.cons (piece35010 u) (Further.cons (piece35012 u) (Further.cons (piece35036 u) Further.nil))))
      (Further.cons (piece35043 u) (Further.cons (piece35046 u) (Further.cons (piece35047 u) (Further.cons (piece35055 u) (Further.cons (piece35059 u) Further.nil))))))) (by decide +kernel)

theorem piece35079 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,19,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6384 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35078 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6382 (part11 u))
    (Further.cons (piece35079 u) Further.nil) (by decide +kernel)

theorem piece35077 (u : Orders) : Barrier 938 469 [(27,19,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5673 (part10 u))
    (Further.cons (piece35078 u) Further.nil) (by decide +kernel)

theorem piece35103 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5813 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35102 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35101 (u : Orders) : Barrier 938 469 [(20,25,22),(21,4,25),(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7511 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35100 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    (Further.cons (piece35101 u) Further.nil) (by decide +kernel)

theorem piece35099 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35098 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5812 (part10 u))
    (Further.cons (piece35099 u) (Further.cons (piece35100 u) (Further.cons (piece35102 u) (Further.cons (piece35103 u) Further.nil)))) (by decide +kernel)

theorem piece35097 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6385 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35096 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5811 (part10 u))
    (Further.cons (piece35097 u) Further.nil) (by decide +kernel)

theorem piece35095 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6158 (part10 u))
    (Further.cons (piece35096 u) Further.nil) (by decide +kernel)

theorem piece35094 (u : Orders) : Barrier 938 469 [(25,22,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5795 (part10 u))
    (Further.cons (piece35095 u) Further.nil) (by decide +kernel)

theorem piece35093 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5793 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35092 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7510 (part13 u))
    Further.nil (by decide +kernel)

theorem piece35091 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7509 (part13 u))
    (Further.cons (piece35092 u) Further.nil) (by decide +kernel)

theorem piece35090 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7508 (part13 u))
    (Further.cons (piece35091 u) Further.nil) (by decide +kernel)

theorem piece35089 (u : Orders) : Barrier 938 469 [(25,21,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5796 (part10 u))
    (Further.cons (piece35090 u) Further.nil) (by decide +kernel)

theorem piece35088 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6385 (part11 u))
    Further.nil (by decide +kernel)

theorem piece35087 (u : Orders) : Barrier 938 469 [(25,21,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5811 (part10 u))
    (Further.cons (piece35088 u) Further.nil) (by decide +kernel)

theorem piece35086 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5793 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35085 (u : Orders) : Barrier 938 469 [(25,19,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35084 (u : Orders) : Barrier 938 469 [(25,0,22),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35083 (u : Orders) : Barrier 938 469 [(25,0,21),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35082 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5794 (part10 u))
    Further.nil (by decide +kernel)

theorem piece35081 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5793 (part10 u))
    (Further.cons (piece35082 u) Further.nil) (by decide +kernel)

theorem piece35080 (u : Orders) : Barrier 938 469 [(27,19,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5792 (part10 u))
    (Further.append
      (Further.cons (piece35081 u) (Further.cons (piece35083 u) (Further.cons (piece35084 u) (Further.cons (piece35085 u) (Further.cons (piece35086 u) Further.nil)))))
      (Further.cons (piece35087 u) (Further.cons (piece35089 u) (Further.cons (piece35093 u) (Further.cons (piece35094 u) (Further.cons (piece35098 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
