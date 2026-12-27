-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece136627 (u : Orders) : Barrier 938 469 [(31,16,8),(33,12,10),(35,12,8),(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136626 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,8),(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18571 (part41 u))
    (Further.cons (piece136627 u) Further.nil) (by decide +kernel)

theorem piece136625 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18570 (part41 u))
    (Further.cons (piece136626 u) Further.nil) (by decide +kernel)

theorem piece136624 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18570 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136623 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18627 (part41 u))
    (Further.cons (piece136624 u) Further.nil) (by decide +kernel)

theorem piece136622 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17005 (part38 u))
    (Further.cons (piece136623 u) (Further.cons (piece136625 u) Further.nil)) (by decide +kernel)

theorem piece136621 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18626 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136620 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18625 (part41 u))
    (Further.cons (piece136621 u) Further.nil) (by decide +kernel)

theorem piece136619 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,2),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18330 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136618 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18197 (part41 u))
    (Further.cons (piece136619 u) Further.nil) (by decide +kernel)

theorem piece136617 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line16943 (part38 u))
    (Further.cons (piece136618 u) (Further.cons (piece136620 u) (Further.cons (piece136622 u) Further.nil))) (by decide +kernel)

theorem piece136636 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,0),(31,16,0),(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line18633 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136635 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,2),(30,16,0),(31,16,0),(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18634 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136634 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,0),(31,16,0),(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line18633 (part41 u))
    (Further.cons (piece136635 u) Further.nil) (by decide +kernel)

theorem piece136633 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18632 (part41 u))
    (Further.cons (piece136634 u) (Further.cons (piece136636 u) Further.nil)) (by decide +kernel)

theorem piece136632 (u : Orders) : Barrier 938 469 [(31,16,0),(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18631 (part41 u))
    (Further.cons (piece136633 u) Further.nil) (by decide +kernel)

theorem piece136631 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18630 (part41 u))
    (Further.cons (piece136632 u) Further.nil) (by decide +kernel)

theorem piece136630 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18629 (part41 u))
    (Further.cons (piece136631 u) Further.nil) (by decide +kernel)

theorem piece136629 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18628 (part41 u))
    (Further.cons (piece136630 u) Further.nil) (by decide +kernel)

theorem piece136628 (u : Orders) : Barrier 938 469 [(37,8,5),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line18198 (part41 u))
    (Further.cons (piece136629 u) Further.nil) (by decide +kernel)

theorem piece136682 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18650 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136681 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18647 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136680 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18646 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136679 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16961 (part38 u))
    (Further.cons (piece136680 u) (Further.cons (piece136681 u) Further.nil)) (by decide +kernel)

theorem piece136678 (u : Orders) : Barrier 938 469 [(29,18,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16960 (part38 u))
    (Further.cons (piece136679 u) (Further.cons (piece136682 u) Further.nil)) (by decide +kernel)

theorem piece136677 (u : Orders) : Barrier 938 469 [(27,20,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line16960 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136676 (u : Orders) : Barrier 938 469 [(25,22,22),(27,19,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line18652 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136675 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136674 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136673 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line16961 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136672 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line16960 (part38 u))
    (Further.cons (piece136673 u) (Further.cons (piece136674 u) (Further.cons (piece136675 u) (Further.cons (piece136676 u) Further.nil)))) (by decide +kernel)

theorem piece136671 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18651 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136670 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18650 (part41 u))
    (Further.cons (piece136671 u) Further.nil) (by decide +kernel)

theorem piece136669 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18211 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136668 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18210 (part41 u))
    (Further.cons (piece136669 u) Further.nil) (by decide +kernel)

theorem piece136667 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18649 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136666 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18648 (part41 u))
    (Further.cons (piece136667 u) Further.nil) (by decide +kernel)

theorem piece136665 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18647 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136664 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line18646 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136663 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18209 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136662 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line16961 (part38 u))
    (Further.cons (piece136663 u) (Further.cons (piece136664 u) (Further.cons (piece136665 u) Further.nil))) (by decide +kernel)

theorem piece136661 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line16960 (part38 u))
    (Further.cons (piece136662 u) (Further.cons (piece136666 u) (Further.cons (piece136668 u) (Further.cons (piece136670 u) Further.nil)))) (by decide +kernel)

theorem piece136660 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18645 (part41 u))
    (Further.cons (piece136661 u) (Further.cons (piece136672 u) (Further.cons (piece136677 u) Further.nil))) (by decide +kernel)

theorem piece136659 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line16959 (part38 u))
    (Further.cons (piece136660 u) (Further.cons (piece136678 u) Further.nil)) (by decide +kernel)

theorem piece136658 (u : Orders) : Barrier 938 469 [(31,15,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line16959 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136657 (u : Orders) : Barrier 938 469 [(31,12,16),(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18644 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136656 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line16958 (part38 u))
    (Further.cons (piece136657 u) (Further.cons (piece136658 u) (Further.cons (piece136659 u) Further.nil))) (by decide +kernel)

theorem piece136655 (u : Orders) : Barrier 938 469 [(32,12,15),(33,12,13),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18643 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136654 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line18200 (part41 u))
    (Further.cons (piece136655 u) Further.nil) (by decide +kernel)

theorem piece136653 (u : Orders) : Barrier 938 469 [(27,19,16),(29,16,18),(31,16,16),(33,12,10),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18642 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136652 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,16),(33,12,10),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18641 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136651 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(33,12,10),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18640 (part41 u))
    (Further.cons (piece136652 u) (Further.cons (piece136653 u) Further.nil)) (by decide +kernel)

theorem piece136650 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,10),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18639 (part41 u))
    (Further.cons (piece136651 u) Further.nil) (by decide +kernel)

theorem piece136649 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18638 (part41 u))
    (Further.cons (piece136650 u) Further.nil) (by decide +kernel)

theorem piece136648 (u : Orders) : Barrier 938 469 [(33,12,8),(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line18637 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136647 (u : Orders) : Barrier 938 469 [(35,12,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line16957 (part38 u))
    (Further.cons (piece136648 u) (Further.cons (piece136649 u) (Further.cons (piece136654 u) (Further.cons (piece136656 u) Further.nil)))) (by decide +kernel)

theorem piece136646 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18636 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136645 (u : Orders) : Barrier 938 469 [(35,11,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136644 (u : Orders) : Barrier 938 469 [(29,18,13),(32,13,15),(34,13,13),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18202 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136643 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,13),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18201 (part41 u))
    (Further.cons (piece136644 u) Further.nil) (by decide +kernel)

theorem piece136642 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line18200 (part41 u))
    (Further.cons (piece136643 u) Further.nil) (by decide +kernel)

theorem piece136641 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,8),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16958 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136640 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16957 (part38 u))
    (Further.cons (piece136641 u) Further.nil) (by decide +kernel)

theorem piece136639 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16957 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136638 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18635 (part41 u))
    (Further.cons (piece136639 u) (Further.cons (piece136640 u) (Further.cons (piece136642 u) Further.nil))) (by decide +kernel)

theorem piece136637 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line17054 (part38 u))
    (Further.cons (piece136638 u) (Further.cons (piece136645 u) (Further.cons (piece136646 u) (Further.cons (piece136647 u) Further.nil)))) (by decide +kernel)

theorem piece136730 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18308 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136729 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18309 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136728 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18308 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136727 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18308 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136726 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18668 (part41 u))
    (Further.cons (piece136727 u) (Further.cons (piece136728 u) (Further.cons (piece136729 u) (Further.cons (piece136730 u) Further.nil)))) (by decide +kernel)

theorem piece136725 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18284 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136724 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136723 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136722 (u : Orders) : Barrier 938 469 [(28,19,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece136723 u) (Further.cons (piece136724 u) Further.nil)) (by decide +kernel)

theorem piece136721 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(28,18,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136720 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece136721 u) Further.nil) (by decide +kernel)

theorem piece136719 (u : Orders) : Barrier 938 469 [(28,18,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece136720 u) Further.nil) (by decide +kernel)

theorem piece136718 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,19),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136717 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece136718 u) Further.nil) (by decide +kernel)

theorem piece136716 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136715 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line18666 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136714 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line18665 (part41 u))
    (Further.cons (piece136715 u) (Further.cons (piece136716 u) Further.nil)) (by decide +kernel)

theorem piece136713 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,19),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136712 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,19),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece136713 u) Further.nil) (by decide +kernel)

theorem piece136711 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece136712 u) Further.nil) (by decide +kernel)

theorem piece136710 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,0),(27,18,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line18667 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136709 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line18666 (part41 u))
    (Further.cons (piece136710 u) Further.nil) (by decide +kernel)

theorem piece136708 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18665 (part41 u))
    (Further.cons (piece136709 u) Further.nil) (by decide +kernel)

theorem piece136707 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18664 (part41 u))
    (Further.cons (piece136708 u) (Further.cons (piece136711 u) (Further.cons (piece136714 u) (Further.cons (piece136717 u) Further.nil)))) (by decide +kernel)

theorem piece136706 (u : Orders) : Barrier 938 469 [(27,19,16),(28,16,17),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line18663 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136705 (u : Orders) : Barrier 938 469 [(27,18,16),(28,16,17),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18662 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136704 (u : Orders) : Barrier 938 469 [(28,16,17),(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18661 (part41 u))
    (Further.cons (piece136705 u) (Further.cons (piece136706 u) Further.nil)) (by decide +kernel)

theorem piece136703 (u : Orders) : Barrier 938 469 [(31,16,16),(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18269 (part41 u))
    (Further.cons (piece136704 u) (Further.cons (piece136707 u) (Further.cons (piece136719 u) (Further.cons (piece136722 u) Further.nil)))) (by decide +kernel)

theorem piece136702 (u : Orders) : Barrier 938 469 [(33,12,10),(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18286 (part41 u))
    (Further.cons (piece136703 u) Further.nil) (by decide +kernel)

theorem piece136701 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18285 (part41 u))
    (Further.cons (piece136702 u) Further.nil) (by decide +kernel)

theorem piece136700 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,10),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18285 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136699 (u : Orders) : Barrier 938 469 [(35,8,10),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18284 (part41 u))
    (Further.cons (piece136700 u) Further.nil) (by decide +kernel)

theorem piece136698 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18285 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136697 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18284 (part41 u))
    (Further.cons (piece136698 u) Further.nil) (by decide +kernel)

theorem piece136696 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18306 (part41 u))
    (Further.cons (piece136697 u) (Further.cons (piece136699 u) (Further.cons (piece136701 u) (Further.cons (piece136725 u) Further.nil)))) (by decide +kernel)

theorem piece136695 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18660 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136694 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18657 (part41 u))
    (Further.cons (piece136695 u) Further.nil) (by decide +kernel)

theorem piece136693 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18659 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136692 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18658 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136691 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18657 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136690 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18656 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136689 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18305 (part41 u))
    (Further.cons (piece136690 u) (Further.cons (piece136691 u) (Further.cons (piece136692 u) (Further.cons (piece136693 u) Further.nil)))) (by decide +kernel)

theorem piece136688 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18305 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136687 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18655 (part41 u))
    (Further.cons (piece136688 u) Further.nil) (by decide +kernel)

theorem piece136686 (u : Orders) : Barrier 938 469 [(36,8,8),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18654 (part41 u))
    (Further.cons (piece136687 u) (Further.cons (piece136689 u) (Further.cons (piece136694 u) Further.nil))) (by decide +kernel)

theorem piece136685 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,2),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18653 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136684 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18304 (part41 u))
    (Further.cons (piece136685 u) Further.nil) (by decide +kernel)

theorem piece136683 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9382 (part17 u))
    (Further.cons (piece136684 u) (Further.cons (piece136686 u) (Further.cons (piece136696 u) (Further.cons (piece136726 u) Further.nil)))) (by decide +kernel)

theorem piece136747 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18311 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136746 (u : Orders) : Barrier 938 469 [(31,16,11),(35,12,8),(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18680 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136745 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18679 (part41 u))
    (Further.cons (piece136746 u) Further.nil) (by decide +kernel)

theorem piece136744 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18311 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136743 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18311 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136742 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18678 (part41 u))
    (Further.cons (piece136743 u) (Further.cons (piece136744 u) (Further.cons (piece136745 u) (Further.cons (piece136747 u) Further.nil)))) (by decide +kernel)

theorem piece136741 (u : Orders) : Barrier 938 469 [(27,18,16),(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line18677 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136740 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line18676 (part41 u))
    (Further.cons (piece136741 u) Further.nil) (by decide +kernel)

theorem piece136739 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18675 (part41 u))
    (Further.cons (piece136740 u) Further.nil) (by decide +kernel)

theorem piece136738 (u : Orders) : Barrier 938 469 [(29,16,10),(30,16,9),(31,16,8),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line18674 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136737 (u : Orders) : Barrier 938 469 [(30,16,9),(31,16,8),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line18673 (part41 u))
    (Further.cons (piece136738 u) Further.nil) (by decide +kernel)

theorem piece136736 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line18672 (part41 u))
    (Further.cons (piece136737 u) Further.nil) (by decide +kernel)

theorem piece136735 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line18671 (part41 u))
    (Further.cons (piece136736 u) (Further.cons (piece136739 u) Further.nil)) (by decide +kernel)

theorem piece136734 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18670 (part41 u))
    (Further.cons (piece136735 u) Further.nil) (by decide +kernel)

theorem piece136733 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,2),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line18669 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136732 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line18310 (part41 u))
    (Further.cons (piece136733 u) Further.nil) (by decide +kernel)

theorem piece136731 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line18212 (part41 u))
    (Further.cons (piece136732 u) (Further.cons (piece136734 u) (Further.cons (piece136742 u) Further.nil))) (by decide +kernel)

theorem piece136758 (u : Orders) : Barrier 938 469 [(29,16,14),(31,16,16),(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4287 (part8 u)) (line17059 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136757 (u : Orders) : Barrier 938 469 [(31,16,16),(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4247 (part7 u)) (line17057 (part38 u))
    (Further.cons (piece136758 u) Further.nil) (by decide +kernel)

theorem piece136756 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4246 (part7 u)) (line17058 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136755 (u : Orders) : Barrier 938 469 [(31,15,16),(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4244 (part7 u)) (line17057 (part38 u))
    (Further.cons (piece136756 u) Further.nil) (by decide +kernel)

theorem piece136754 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136753 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line4291 (part8 u)) (line16500 (part35 u))
    (Further.cons (piece136754 u) (Further.cons (piece136755 u) (Further.cons (piece136757 u) Further.nil))) (by decide +kernel)

theorem piece136752 (u : Orders) : Barrier 938 469 [(34,13,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line16477 (part35 u))
    (Further.cons (piece136753 u) Further.nil) (by decide +kernel)

theorem piece136751 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3141 (part6 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece136750 (u : Orders) : Barrier 938 469 [(34,12,8),(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line16477 (part35 u))
    (Further.cons (piece136751 u) Further.nil) (by decide +kernel)

theorem piece136749 (u : Orders) : Barrier 938 469 [(35,0,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line16476 (part35 u))
    (Further.cons (piece136750 u) (Further.cons (piece136752 u) Further.nil)) (by decide +kernel)

theorem piece136762 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,0,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4243 (part7 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136761 (u : Orders) : Barrier 938 469 [(34,13,8),(35,0,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3142 (part6 u)) (line18288 (part41 u))
    (Further.cons (piece136762 u) Further.nil) (by decide +kernel)

theorem piece136760 (u : Orders) : Barrier 938 469 [(34,12,8),(35,0,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line4242 (part7 u)) (line18288 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136759 (u : Orders) : Barrier 938 469 [(35,0,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line18682 (part41 u))
    (Further.cons (piece136760 u) (Further.cons (piece136761 u) Further.nil)) (by decide +kernel)

theorem piece136764 (u : Orders) : Barrier 938 469 [(34,13,8),(35,4,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3145 (part6 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece136763 (u : Orders) : Barrier 938 469 [(35,4,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line16476 (part35 u))
    (Further.cons (piece136764 u) Further.nil) (by decide +kernel)

theorem piece136869 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line61 (part0 u)) (line18707 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136868 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(33,13,10),(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line18701 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136867 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,13,10),(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18700 (part41 u))
    (Further.cons (piece136868 u) Further.nil) (by decide +kernel)

theorem piece136866 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,10),(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line16945 (part38 u))
    (Further.cons (piece136867 u) Further.nil) (by decide +kernel)

theorem piece136865 (u : Orders) : Barrier 938 469 [(29,18,17),(33,13,10),(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18249 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136864 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16944 (part38 u))
    (Further.cons (piece136865 u) (Further.cons (piece136866 u) Further.nil)) (by decide +kernel)

theorem piece136863 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18288 (part41 u))
    (Further.cons (piece136864 u) Further.nil) (by decide +kernel)

theorem piece136862 (u : Orders) : Barrier 938 469 [(34,13,9),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line18671 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136861 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,14),(30,13,16),(31,13,16),(33,13,14),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136860 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,16),(31,13,16),(33,13,14),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17059 (part38 u))
    (Further.cons (piece136861 u) Further.nil) (by decide +kernel)

theorem piece136859 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,16),(33,13,14),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16949 (part38 u))
    (Further.cons (piece136860 u) Further.nil) (by decide +kernel)

theorem piece136858 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,14),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18706 (part41 u))
    (Further.cons (piece136859 u) Further.nil) (by decide +kernel)

theorem piece136857 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16526 (part36 u))
    (Further.cons (piece136858 u) Further.nil) (by decide +kernel)

theorem piece136856 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18705 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136855 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,18),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line18279 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136854 (u : Orders) : Barrier 938 469 [(24,0,23),(27,18,16),(29,18,18),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line18317 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136853 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18316 (part41 u))
    (Further.cons (piece136854 u) Further.nil) (by decide +kernel)

theorem piece136852 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17061 (part38 u))
    (Further.cons (piece136853 u) (Further.cons (piece136855 u) (Further.cons (piece136856 u) Further.nil))) (by decide +kernel)

theorem piece136851 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,14),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136850 (u : Orders) : Barrier 938 469 [(29,18,14),(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line17059 (part38 u))
    (Further.cons (piece136851 u) Further.nil) (by decide +kernel)

theorem piece136849 (u : Orders) : Barrier 938 469 [(30,13,16),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line17057 (part38 u))
    (Further.cons (piece136850 u) (Further.cons (piece136852 u) Further.nil)) (by decide +kernel)

theorem piece136848 (u : Orders) : Barrier 938 469 [(29,18,18),(30,13,10),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line18704 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136847 (u : Orders) : Barrier 938 469 [(30,13,10),(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18703 (part41 u))
    (Further.cons (piece136848 u) Further.nil) (by decide +kernel)

theorem piece136846 (u : Orders) : Barrier 938 469 [(31,13,16),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18681 (part41 u))
    (Further.cons (piece136847 u) (Further.cons (piece136849 u) Further.nil)) (by decide +kernel)

theorem piece136845 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,15),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136844 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,15),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18257 (part41 u))
    (Further.cons (piece136845 u) Further.nil) (by decide +kernel)

theorem piece136843 (u : Orders) : Barrier 938 469 [(31,13,15),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line16501 (part35 u))
    (Further.cons (piece136844 u) Further.nil) (by decide +kernel)

theorem piece136842 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,20),(24,23,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line18702 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136841 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3741 (part7 u)) (line16947 (part38 u))
    (Further.cons (piece136842 u) Further.nil) (by decide +kernel)

theorem piece136840 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line18701 (part41 u))
    (Further.cons (piece136841 u) Further.nil) (by decide +kernel)

theorem piece136839 (u : Orders) : Barrier 938 469 [(23,22,20),(24,22,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3736 (part7 u)) (line16947 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136838 (u : Orders) : Barrier 938 469 [(24,22,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line18701 (part41 u))
    (Further.cons (piece136839 u) Further.nil) (by decide +kernel)

theorem piece136837 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3734 (part7 u)) (line16947 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136836 (u : Orders) : Barrier 938 469 [(24,21,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line18701 (part41 u))
    (Further.cons (piece136837 u) Further.nil) (by decide +kernel)

theorem piece136835 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18700 (part41 u))
    (Further.cons (piece136836 u) (Further.cons (piece136838 u) (Further.cons (piece136840 u) Further.nil))) (by decide +kernel)

theorem piece136834 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18699 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136833 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line16945 (part38 u))
    (Further.cons (piece136834 u) (Further.cons (piece136835 u) Further.nil)) (by decide +kernel)

theorem piece136832 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18698 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136831 (u : Orders) : Barrier 938 469 [(29,18,17),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18249 (part41 u))
    (Further.cons (piece136832 u) Further.nil) (by decide +kernel)

theorem piece136830 (u : Orders) : Barrier 938 469 [(29,18,10),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136829 (u : Orders) : Barrier 938 469 [(28,18,8),(29,18,8),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18697 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136828 (u : Orders) : Barrier 938 469 [(29,18,8),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18246 (part41 u))
    (Further.cons (piece136829 u) Further.nil) (by decide +kernel)

theorem piece136827 (u : Orders) : Barrier 938 469 [(29,18,0),(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18245 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136826 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16944 (part38 u))
    (Further.cons (piece136827 u) (Further.cons (piece136828 u) (Further.cons (piece136830 u) (Further.cons (piece136831 u) (Further.cons (piece136833 u) Further.nil))))) (by decide +kernel)

theorem piece136825 (u : Orders) : Barrier 938 469 [(31,13,11),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136824 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,10),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18235 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136823 (u : Orders) : Barrier 938 469 [(30,13,13),(31,13,10),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18233 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136822 (u : Orders) : Barrier 938 469 [(31,13,10),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18215 (part41 u))
    (Further.cons (piece136823 u) (Further.cons (piece136824 u) Further.nil)) (by decide +kernel)

theorem piece136821 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18225 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136820 (u : Orders) : Barrier 938 469 [(30,13,13),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18223 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136819 (u : Orders) : Barrier 938 469 [(30,13,12),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18696 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136818 (u : Orders) : Barrier 938 469 [(30,13,9),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18673 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136817 (u : Orders) : Barrier 938 469 [(29,18,10),(30,13,8),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line18221 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136816 (u : Orders) : Barrier 938 469 [(30,13,8),(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18220 (part41 u))
    (Further.cons (piece136817 u) Further.nil) (by decide +kernel)

theorem piece136815 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18219 (part41 u))
    (Further.cons (piece136816 u) (Further.cons (piece136818 u) (Further.cons (piece136819 u) (Further.cons (piece136820 u) (Further.cons (piece136821 u) Further.nil))))) (by decide +kernel)

theorem piece136814 (u : Orders) : Barrier 938 469 [(31,13,0),(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18695 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136813 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line16500 (part35 u))
    (Further.cons (piece136814 u) (Further.cons (piece136815 u) (Further.cons (piece136822 u) (Further.cons (piece136825 u) (Further.cons (piece136826 u) (Further.cons (piece136843 u) (Further.cons (piece136846 u) Further.nil))))))) (by decide +kernel)

theorem piece136812 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,9),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18673 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136811 (u : Orders) : Barrier 938 469 [(33,13,9),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line18671 (part41 u))
    (Further.cons (piece136812 u) Further.nil) (by decide +kernel)

theorem piece136810 (u : Orders) : Barrier 938 469 [(30,13,13),(33,13,8),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line18233 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136809 (u : Orders) : Barrier 938 469 [(33,13,8),(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line18215 (part41 u))
    (Further.cons (piece136810 u) Further.nil) (by decide +kernel)

theorem piece136808 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece136809 u) (Further.cons (piece136811 u) (Further.cons (piece136813 u) (Further.cons (piece136857 u) Further.nil)))) (by decide +kernel)

theorem piece136807 (u : Orders) : Barrier 938 469 [(30,17,12),(33,12,10),(34,12,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136806 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18683 (part41 u))
    (Further.cons (piece136807 u) Further.nil) (by decide +kernel)

theorem piece136805 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line18288 (part41 u))
    (Further.cons (piece136806 u) Further.nil) (by decide +kernel)

theorem piece136804 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line16526 (part36 u))
    Further.nil (by decide +kernel)

theorem piece136803 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,15),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136802 (u : Orders) : Barrier 938 469 [(31,12,15),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line16501 (part35 u))
    (Further.cons (piece136803 u) Further.nil) (by decide +kernel)

theorem piece136801 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,12),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18694 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136800 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18249 (part41 u))
    (Further.cons (piece136801 u) Further.nil) (by decide +kernel)

theorem piece136799 (u : Orders) : Barrier 938 469 [(30,17,12),(31,12,12),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136798 (u : Orders) : Barrier 938 469 [(31,12,12),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18683 (part41 u))
    (Further.cons (piece136799 u) (Further.cons (piece136800 u) Further.nil)) (by decide +kernel)

theorem piece136797 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,11),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18693 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136796 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,11),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18241 (part41 u))
    (Further.cons (piece136797 u) Further.nil) (by decide +kernel)

theorem piece136795 (u : Orders) : Barrier 938 469 [(31,12,11),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18240 (part41 u))
    (Further.cons (piece136796 u) Further.nil) (by decide +kernel)

theorem piece136794 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136793 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18218 (part41 u))
    (Further.cons (piece136794 u) Further.nil) (by decide +kernel)

theorem piece136792 (u : Orders) : Barrier 938 469 [(24,22,17),(25,22,17),(28,17,19),(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136791 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,19),(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18685 (part41 u))
    (Further.cons (piece136792 u) (Further.cons (piece136793 u) Further.nil)) (by decide +kernel)

theorem piece136790 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18684 (part41 u))
    (Further.cons (piece136791 u) Further.nil) (by decide +kernel)

theorem piece136789 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18216 (part41 u))
    (Further.cons (piece136790 u) Further.nil) (by decide +kernel)

theorem piece136788 (u : Orders) : Barrier 938 469 [(31,12,10),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18215 (part41 u))
    (Further.cons (piece136789 u) Further.nil) (by decide +kernel)

theorem piece136787 (u : Orders) : Barrier 938 469 [(25,22,18),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18690 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136786 (u : Orders) : Barrier 938 469 [(21,22,18),(22,22,17),(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18691 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136785 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18692 (part41 u))
    (Further.cons (piece136786 u) Further.nil) (by decide +kernel)

theorem piece136784 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18230 (part41 u))
    (Further.cons (piece136785 u) Further.nil) (by decide +kernel)

theorem piece136783 (u : Orders) : Barrier 938 469 [(22,22,17),(24,22,18),(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18691 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136782 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line18690 (part41 u))
    (Further.cons (piece136783 u) Further.nil) (by decide +kernel)

theorem piece136781 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18689 (part41 u))
    (Further.cons (piece136782 u) (Further.cons (piece136784 u) Further.nil)) (by decide +kernel)

theorem piece136780 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18688 (part41 u))
    (Further.cons (piece136781 u) (Further.cons (piece136787 u) Further.nil)) (by decide +kernel)

theorem piece136779 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18226 (part41 u))
    (Further.cons (piece136780 u) Further.nil) (by decide +kernel)

theorem piece136778 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18224 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136777 (u : Orders) : Barrier 938 469 [(30,17,8),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18220 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136776 (u : Orders) : Barrier 938 469 [(30,17,0),(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line18227 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136775 (u : Orders) : Barrier 938 469 [(31,12,8),(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18219 (part41 u))
    (Further.cons (piece136776 u) (Further.cons (piece136777 u) (Further.cons (piece136778 u) (Further.cons (piece136779 u) Further.nil)))) (by decide +kernel)

theorem piece136774 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line16500 (part35 u))
    (Further.cons (piece136775 u) (Further.cons (piece136788 u) (Further.cons (piece136795 u) (Further.cons (piece136798 u) (Further.cons (piece136802 u) Further.nil))))) (by decide +kernel)

theorem piece136773 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,17),(28,17,19),(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136772 (u : Orders) : Barrier 938 469 [(21,22,20),(24,22,17),(25,22,17),(28,17,19),(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line57 (part0 u)) (line18687 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136771 (u : Orders) : Barrier 938 469 [(24,22,17),(25,22,17),(28,17,19),(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line18686 (part41 u))
    (Further.cons (piece136772 u) Further.nil) (by decide +kernel)

theorem piece136770 (u : Orders) : Barrier 938 469 [(25,22,17),(28,17,19),(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line18685 (part41 u))
    (Further.cons (piece136771 u) (Further.cons (piece136773 u) Further.nil)) (by decide +kernel)

theorem piece136769 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line18684 (part41 u))
    (Further.cons (piece136770 u) Further.nil) (by decide +kernel)

theorem piece136768 (u : Orders) : Barrier 938 469 [(30,17,17),(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line2949 (part5 u)) (line18216 (part41 u))
    (Further.cons (piece136769 u) Further.nil) (by decide +kernel)

theorem piece136767 (u : Orders) : Barrier 938 469 [(33,12,8),(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18215 (part41 u))
    (Further.cons (piece136768 u) Further.nil) (by decide +kernel)

theorem piece136766 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line16477 (part35 u))
    (Further.cons (piece136767 u) (Further.cons (piece136774 u) (Further.cons (piece136804 u) Further.nil))) (by decide +kernel)

theorem piece136765 (u : Orders) : Barrier 938 469 [(35,8,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line16476 (part35 u))
    (Further.cons (piece136766 u) (Further.cons (piece136805 u) (Further.cons (piece136808 u) (Further.cons (piece136862 u) (Further.cons (piece136863 u) (Further.cons (piece136869 u) Further.nil)))))) (by decide +kernel)

theorem piece136872 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,8,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line18286 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136871 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18285 (part41 u))
    (Further.cons (piece136872 u) Further.nil) (by decide +kernel)

theorem piece136870 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18284 (part41 u))
    (Further.cons (piece136871 u) Further.nil) (by decide +kernel)

theorem piece136874 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,11),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18708 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136873 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18287 (part41 u))
    (Further.cons (piece136874 u) Further.nil) (by decide +kernel)

theorem piece136888 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(33,13,10),(34,13,12),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18700 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136887 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,10),(34,13,12),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line16945 (part38 u))
    (Further.cons (piece136888 u) Further.nil) (by decide +kernel)

theorem piece136886 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,12),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16944 (part38 u))
    (Further.cons (piece136887 u) Further.nil) (by decide +kernel)

theorem piece136885 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18288 (part41 u))
    (Further.cons (piece136886 u) Further.nil) (by decide +kernel)

theorem piece136884 (u : Orders) : Barrier 938 469 [(24,23,18),(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line18701 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136883 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line18700 (part41 u))
    (Further.cons (piece136884 u) Further.nil) (by decide +kernel)

theorem piece136882 (u : Orders) : Barrier 938 469 [(29,18,18),(31,13,12),(33,13,10),(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line16945 (part38 u))
    (Further.cons (piece136883 u) Further.nil) (by decide +kernel)

theorem piece136881 (u : Orders) : Barrier 938 469 [(31,13,12),(33,13,10),(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line16944 (part38 u))
    (Further.cons (piece136882 u) Further.nil) (by decide +kernel)

theorem piece136880 (u : Orders) : Barrier 938 469 [(33,13,10),(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line18322 (part41 u))
    (Further.cons (piece136881 u) Further.nil) (by decide +kernel)

theorem piece136879 (u : Orders) : Barrier 938 469 [(34,13,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line18288 (part41 u))
    (Further.cons (piece136880 u) Further.nil) (by decide +kernel)

theorem piece136878 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line18288 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136877 (u : Orders) : Barrier 938 469 [(33,12,10),(34,12,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136876 (u : Orders) : Barrier 938 469 [(34,12,8),(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line18288 (part41 u))
    (Further.cons (piece136877 u) Further.nil) (by decide +kernel)

theorem piece136875 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line18682 (part41 u))
    (Further.cons (piece136876 u) (Further.cons (piece136878 u) (Further.cons (piece136879 u) (Further.cons (piece136885 u) Further.nil)))) (by decide +kernel)

theorem piece137022 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line18753 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137021 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line18752 (part42 u))
    (Further.cons (piece137022 u) Further.nil) (by decide +kernel)

theorem piece137020 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4228 (part7 u)) (line18751 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137019 (u : Orders) : Barrier 938 469 [(20,25,23),(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line18750 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137018 (u : Orders) : Barrier 938 469 [(20,24,23),(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line18749 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137017 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line18748 (part42 u))
    (Further.cons (piece137018 u) (Further.cons (piece137019 u) (Further.cons (piece137020 u) Further.nil))) (by decide +kernel)

theorem piece137016 (u : Orders) : Barrier 938 469 [(21,25,2),(22,23,24),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4759 (part8 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137015 (u : Orders) : Barrier 938 469 [(21,24,2),(22,23,24),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3335 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137014 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17069 (part38 u))
    (Further.cons (piece137015 u) (Further.cons (piece137016 u) Further.nil)) (by decide +kernel)

theorem piece137013 (u : Orders) : Barrier 938 469 [(20,27,23),(22,23,21),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4227 (part7 u)) (line18747 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137012 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line18746 (part42 u))
    (Further.cons (piece137013 u) Further.nil) (by decide +kernel)

theorem piece137011 (u : Orders) : Barrier 938 469 [(22,23,20),(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137010 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece137011 u) (Further.cons (piece137012 u) (Further.cons (piece137014 u) (Further.cons (piece137017 u) Further.nil)))) (by decide +kernel)

theorem piece137009 (u : Orders) : Barrier 938 469 [(19,27,24),(20,27,22),(23,23,24),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4514 (part8 u)) (line18745 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137008 (u : Orders) : Barrier 938 469 [(20,27,22),(23,23,24),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line18726 (part42 u))
    (Further.cons (piece137009 u) Further.nil) (by decide +kernel)

theorem piece137007 (u : Orders) : Barrier 938 469 [(20,27,2),(23,23,24),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137006 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line17067 (part38 u))
    (Further.cons (piece137007 u) (Further.cons (piece137008 u) Further.nil)) (by decide +kernel)

theorem piece137005 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137004 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18744 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137003 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137002 (u : Orders) : Barrier 938 469 [(24,23,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece137003 u) (Further.cons (piece137004 u) (Further.cons (piece137005 u) (Further.cons (piece137006 u) Further.nil)))) (by decide +kernel)

theorem piece137001 (u : Orders) : Barrier 938 469 [(20,27,15),(22,23,21),(24,23,19),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3218 (part6 u)) (line18743 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137000 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,19),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line18742 (part42 u))
    (Further.cons (piece137001 u) Further.nil) (by decide +kernel)

theorem piece136999 (u : Orders) : Barrier 938 469 [(24,23,19),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18261 (part41 u))
    (Further.cons (piece137000 u) Further.nil) (by decide +kernel)

theorem piece136998 (u : Orders) : Barrier 938 469 [(24,23,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136997 (u : Orders) : Barrier 938 469 [(20,27,23),(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4514 (part8 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136996 (u : Orders) : Barrier 938 469 [(18,28,24),(20,25,23),(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line3338 (part6 u)) (line18741 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136995 (u : Orders) : Barrier 938 469 [(20,25,23),(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4511 (part8 u)) (line18740 (part42 u))
    (Further.cons (piece136996 u) Further.nil) (by decide +kernel)

theorem piece136994 (u : Orders) : Barrier 938 469 [(20,24,23),(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3203 (part6 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136993 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3217 (part6 u)) (line18738 (part42 u))
    (Further.cons (piece136994 u) (Further.cons (piece136995 u) (Further.cons (piece136997 u) Further.nil))) (by decide +kernel)

theorem piece136992 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18739 (part42 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136991 (u : Orders) : Barrier 938 469 [(21,4,2),(23,0,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4759 (part8 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136990 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17069 (part38 u))
    (Further.cons (piece136991 u) Further.nil) (by decide +kernel)

theorem piece136989 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece136990 u) (Further.cons (piece136992 u) (Further.cons (piece136993 u) Further.nil))) (by decide +kernel)

theorem piece136988 (u : Orders) : Barrier 938 469 [(22,4,20),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3215 (part6 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136987 (u : Orders) : Barrier 938 469 [(21,26,2),(22,4,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3346 (part6 u)) (line18738 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136986 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3215 (part6 u)) (line17069 (part38 u))
    (Further.cons (piece136987 u) Further.nil) (by decide +kernel)

theorem piece136985 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3195 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece136986 u) (Further.cons (piece136988 u) Further.nil)) (by decide +kernel)

theorem piece136984 (u : Orders) : Barrier 938 469 [(24,21,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line17066 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136983 (u : Orders) : Barrier 938 469 [(24,21,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3194 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136982 (u : Orders) : Barrier 938 469 [(23,23,24),(24,4,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18736 (part42 u)) (line18737 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136981 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line18735 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136980 (u : Orders) : Barrier 938 469 [(24,4,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece136981 u) (Further.cons (piece136982 u) Further.nil)) (by decide +kernel)

theorem piece136979 (u : Orders) : Barrier 938 469 [(23,23,23),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136978 (u : Orders) : Barrier 938 469 [(23,23,0),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136977 (u : Orders) : Barrier 938 469 [(23,0,24),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line18734 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136976 (u : Orders) : Barrier 938 469 [(23,0,23),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136975 (u : Orders) : Barrier 938 469 [(23,0,0),(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3190 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136974 (u : Orders) : Barrier 938 469 [(24,4,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3189 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece136975 u) (Further.cons (piece136976 u) (Further.cons (piece136977 u) (Further.cons (piece136978 u) (Further.cons (piece136979 u) Further.nil))))) (by decide +kernel)

theorem piece136973 (u : Orders) : Barrier 938 469 [(24,0,138),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line18733 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136972 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18732 (part42 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136971 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3197 (part6 u)) (line18731 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136970 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line17069 (part38 u))
    (Further.cons (piece136971 u) (Further.cons (piece136972 u) Further.nil)) (by decide +kernel)

theorem piece136969 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line18320 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136968 (u : Orders) : Barrier 938 469 [(23,4,20),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line18730 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136967 (u : Orders) : Barrier 938 469 [(23,4,2),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line18729 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136966 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,0),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3188 (part6 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136965 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece136966 u) Further.nil) (by decide +kernel)

theorem piece136964 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece136965 u) (Further.cons (piece136967 u) (Further.cons (piece136968 u) (Further.cons (piece136969 u) (Further.cons (piece136970 u) Further.nil))))) (by decide +kernel)

theorem piece136963 (u : Orders) : Barrier 938 469 [(21,24,26),(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line18728 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136962 (u : Orders) : Barrier 938 469 [(21,24,21),(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3209 (part6 u)) (line18727 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136961 (u : Orders) : Barrier 938 469 [(21,8,22),(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line18725 (part42 u)) (line18726 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136960 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line18315 (part41 u))
    (Further.cons (piece136961 u) (Further.cons (piece136962 u) (Further.cons (piece136963 u) Further.nil))) (by decide +kernel)

theorem piece136959 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line18319 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136958 (u : Orders) : Barrier 938 469 [(23,24,20),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line18724 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136957 (u : Orders) : Barrier 938 469 [(23,24,19),(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line18723 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136956 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece136957 u) (Further.cons (piece136958 u) (Further.cons (piece136959 u) (Further.cons (piece136960 u) Further.nil)))) (by decide +kernel)

theorem piece136955 (u : Orders) : Barrier 938 469 [(24,0,19),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line18722 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136954 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line18721 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136953 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17065 (part38 u))
    (Further.cons (piece136954 u) Further.nil) (by decide +kernel)

theorem piece136952 (u : Orders) : Barrier 938 469 [(23,24,2),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line18720 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136951 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136950 (u : Orders) : Barrier 938 469 [(23,4,0),(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3186 (part6 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136949 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece136950 u) (Further.cons (piece136951 u) (Further.cons (piece136952 u) Further.nil))) (by decide +kernel)

theorem piece136948 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17062 (part38 u))
    (Further.append
      (Further.cons (piece136949 u) (Further.cons (piece136953 u) (Further.cons (piece136955 u) (Further.cons (piece136956 u) (Further.cons (piece136964 u) (Further.cons (piece136973 u) (Further.cons (piece136974 u) (Further.cons (piece136980 u) Further.nil))))))))
      (Further.cons (piece136983 u) (Further.cons (piece136984 u) (Further.cons (piece136985 u) (Further.cons (piece136989 u) (Further.cons (piece136998 u) (Further.cons (piece136999 u) (Further.cons (piece137002 u) (Further.cons (piece137010 u) Further.nil))))))))) (by decide +kernel)

theorem piece136947 (u : Orders) : Barrier 938 469 [(25,21,17),(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3180 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136946 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line18718 (part42 u)) (line18719 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136945 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece136946 u) Further.nil) (by decide +kernel)

theorem piece136944 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3182 (part6 u)) (line18717 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136943 (u : Orders) : Barrier 938 469 [(25,0,22),(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3181 (part6 u)) (line18716 (part42 u))
    (Further.cons (piece136944 u) (Further.cons (piece136945 u) Further.nil)) (by decide +kernel)

theorem piece136942 (u : Orders) : Barrier 938 469 [(28,18,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3175 (part6 u)) (line18715 (part42 u))
    (Further.cons (piece136943 u) (Further.cons (piece136947 u) Further.nil)) (by decide +kernel)

theorem piece136941 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,15),(28,15,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3171 (part6 u)) (line17062 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136940 (u : Orders) : Barrier 938 469 [(27,20,15),(28,15,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4156 (part7 u)) (line18258 (part41 u))
    (Further.cons (piece136941 u) Further.nil) (by decide +kernel)

theorem piece136939 (u : Orders) : Barrier 938 469 [(28,15,15),(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3150 (part6 u)) (line16527 (part36 u))
    (Further.cons (piece136940 u) Further.nil) (by decide +kernel)

theorem piece136938 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece136939 u) (Further.cons (piece136942 u) (Further.cons (piece136948 u) (Further.cons (piece137021 u) Further.nil)))) (by decide +kernel)

theorem piece136937 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece136938 u) Further.nil) (by decide +kernel)

theorem piece136936 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(31,15,16),(32,15,14),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136935 (u : Orders) : Barrier 938 469 [(28,19,14),(31,15,16),(32,15,14),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece136936 u) Further.nil) (by decide +kernel)

theorem piece136934 (u : Orders) : Barrier 938 469 [(28,18,14),(31,15,16),(32,15,14),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3174 (part6 u)) (line17059 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136933 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,14),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece136934 u) (Further.cons (piece136935 u) Further.nil)) (by decide +kernel)

theorem piece136932 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16526 (part36 u))
    (Further.cons (piece136933 u) Further.nil) (by decide +kernel)

theorem piece136931 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136930 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line18316 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136929 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17061 (part38 u))
    (Further.cons (piece136930 u) Further.nil) (by decide +kernel)

theorem piece136928 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17060 (part38 u))
    (Further.cons (piece136929 u) Further.nil) (by decide +kernel)

theorem piece136927 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4219 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136926 (u : Orders) : Barrier 938 469 [(28,19,14),(29,15,14),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line17059 (part38 u))
    (Further.cons (piece136927 u) Further.nil) (by decide +kernel)

theorem piece136925 (u : Orders) : Barrier 938 469 [(29,15,14),(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17058 (part38 u))
    (Further.cons (piece136926 u) Further.nil) (by decide +kernel)

theorem piece136924 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line17057 (part38 u))
    (Further.cons (piece136925 u) (Further.cons (piece136928 u) Further.nil)) (by decide +kernel)

theorem piece136923 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4510 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136922 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3202 (part6 u)) (line18714 (part42 u))
    (Further.cons (piece136923 u) Further.nil) (by decide +kernel)

theorem piece136921 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3201 (part6 u)) (line17063 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136920 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line17069 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136919 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17068 (part38 u))
    (Further.cons (piece136920 u) Further.nil) (by decide +kernel)

theorem piece136918 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4501 (part8 u)) (line18315 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136917 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17066 (part38 u))
    (Further.cons (piece136918 u) Further.nil) (by decide +kernel)

theorem piece136916 (u : Orders) : Barrier 938 469 [(24,0,2),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17065 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136915 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4222 (part7 u)) (line17064 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136914 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3184 (part6 u)) (line17063 (part38 u))
    (Further.cons (piece136915 u) Further.nil) (by decide +kernel)

theorem piece136913 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line17062 (part38 u))
    (Further.cons (piece136914 u) (Further.cons (piece136916 u) (Further.cons (piece136917 u) (Further.cons (piece136919 u) (Further.cons (piece136921 u) (Further.cons (piece136922 u) Further.nil)))))) (by decide +kernel)

theorem piece136912 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line17056 (part38 u))
    (Further.cons (piece136913 u) Further.nil) (by decide +kernel)

theorem piece136911 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line16501 (part35 u))
    (Further.cons (piece136912 u) Further.nil) (by decide +kernel)

theorem piece136910 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,12),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136909 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line16944 (part38 u))
    (Further.cons (piece136910 u) Further.nil) (by decide +kernel)

theorem piece136908 (u : Orders) : Barrier 938 469 [(31,15,11),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line18240 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136907 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,10),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4221 (part7 u)) (line18217 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136906 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,10),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line18216 (part41 u))
    (Further.cons (piece136907 u) Further.nil) (by decide +kernel)

theorem piece136905 (u : Orders) : Barrier 938 469 [(31,15,10),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line18215 (part41 u))
    (Further.cons (piece136906 u) Further.nil) (by decide +kernel)

theorem piece136904 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136903 (u : Orders) : Barrier 938 469 [(32,15,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line16500 (part35 u))
    (Further.cons (piece136904 u) (Further.cons (piece136905 u) (Further.cons (piece136908 u) (Further.cons (piece136909 u) (Further.cons (piece136911 u) (Further.cons (piece136924 u) Further.nil)))))) (by decide +kernel)

theorem piece136902 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line18313 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136901 (u : Orders) : Barrier 938 469 [(27,19,0),(28,19,0),(31,15,0),(32,15,0),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3183 (part6 u)) (line18713 (part42 u))
    Further.nil (by decide +kernel)

theorem piece136900 (u : Orders) : Barrier 938 469 [(28,19,0),(31,15,0),(32,15,0),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line18712 (part42 u))
    (Further.cons (piece136901 u) Further.nil) (by decide +kernel)

theorem piece136899 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line18711 (part42 u))
    (Further.cons (piece136900 u) Further.nil) (by decide +kernel)

theorem piece136898 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line18710 (part41 u))
    (Further.cons (piece136899 u) Further.nil) (by decide +kernel)

theorem piece136897 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,16),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3676 (part7 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136896 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4488 (part8 u)) (line17057 (part38 u))
    (Further.cons (piece136897 u) Further.nil) (by decide +kernel)

theorem piece136895 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece136894 (u : Orders) : Barrier 938 469 [(31,16,12),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4488 (part8 u)) (line16944 (part38 u))
    Further.nil (by decide +kernel)

theorem piece136893 (u : Orders) : Barrier 938 469 [(31,16,8),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line18219 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136892 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3676 (part7 u)) (line18709 (part41 u))
    Further.nil (by decide +kernel)

theorem piece136891 (u : Orders) : Barrier 938 469 [(31,16,0),(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4487 (part8 u)) (line18695 (part41 u))
    (Further.cons (piece136892 u) Further.nil) (by decide +kernel)

theorem piece136890 (u : Orders) : Barrier 938 469 [(32,11,10),(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line2950 (part5 u)) (line16500 (part35 u))
    (Further.cons (piece136891 u) (Further.cons (piece136893 u) (Further.cons (piece136894 u) (Further.cons (piece136895 u) (Further.cons (piece136896 u) Further.nil))))) (by decide +kernel)

theorem piece136889 (u : Orders) : Barrier 938 469 [(35,11,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line16525 (part36 u))
    (Further.cons (piece136890 u) (Further.cons (piece136898 u) (Further.cons (piece136902 u) (Further.cons (piece136903 u) (Further.cons (piece136931 u) (Further.cons (piece136932 u) (Further.cons (piece136937 u) Further.nil))))))) (by decide +kernel)

theorem piece137024 (u : Orders) : Barrier 938 469 [(33,11,10),(35,11,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line18321 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137023 (u : Orders) : Barrier 938 469 [(35,11,12),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line18288 (part41 u))
    (Further.cons (piece137024 u) Further.nil) (by decide +kernel)

theorem piece137025 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18754 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137027 (u : Orders) : Barrier 938 469 [(34,12,8),(35,12,2),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line18756 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137026 (u : Orders) : Barrier 938 469 [(35,12,2),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line18755 (part42 u))
    (Further.cons (piece137027 u) Further.nil) (by decide +kernel)

theorem piece137041 (u : Orders) : Barrier 938 469 [(22,4,20),(26,21,17),(28,17,19),(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4816 (part8 u)) (line18764 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137040 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4815 (part8 u)) (line18763 (part42 u))
    (Further.cons (piece137041 u) Further.nil) (by decide +kernel)

theorem piece137039 (u : Orders) : Barrier 938 469 [(22,4,20),(26,20,17),(28,17,19),(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4814 (part8 u)) (line18764 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137038 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4813 (part8 u)) (line18763 (part42 u))
    (Further.cons (piece137039 u) Further.nil) (by decide +kernel)

theorem piece137037 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line18762 (part42 u))
    (Further.cons (piece137038 u) (Further.cons (piece137040 u) Further.nil)) (by decide +kernel)

theorem piece137036 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line18759 (part42 u))
    (Further.cons (piece137037 u) Further.nil) (by decide +kernel)

theorem piece137035 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4808 (part8 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137034 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line18757 (part42 u))
    (Further.cons (piece137035 u) Further.nil) (by decide +kernel)

theorem piece137033 (u : Orders) : Barrier 938 469 [(28,16,19),(30,16,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4828 (part8 u)) (line18760 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137032 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line18759 (part42 u))
    (Further.cons (piece137033 u) Further.nil) (by decide +kernel)

theorem piece137031 (u : Orders) : Barrier 938 469 [(29,16,0),(30,16,0),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line4828 (part8 u)) (line18758 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137030 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line18757 (part42 u))
    (Further.cons (piece137031 u) Further.nil) (by decide +kernel)

theorem piece137029 (u : Orders) : Barrier 938 469 [(31,0,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line18695 (part41 u))
    (Further.cons (piece137030 u) (Further.cons (piece137032 u) (Further.cons (piece137034 u) (Further.cons (piece137036 u) Further.nil)))) (by decide +kernel)

theorem piece137042 (u : Orders) : Barrier 938 469 [(31,0,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137045 (u : Orders) : Barrier 938 469 [(30,17,17),(31,0,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4807 (part8 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137044 (u : Orders) : Barrier 938 469 [(30,16,17),(31,0,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4806 (part8 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137043 (u : Orders) : Barrier 938 469 [(31,0,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line16501 (part35 u))
    (Further.cons (piece137044 u) (Further.cons (piece137045 u) Further.nil)) (by decide +kernel)

theorem piece137053 (u : Orders) : Barrier 938 469 [(30,17,16),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line17057 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137052 (u : Orders) : Barrier 938 469 [(30,17,10),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137051 (u : Orders) : Barrier 938 469 [(30,17,0),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4805 (part8 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137050 (u : Orders) : Barrier 938 469 [(29,16,14),(30,16,16),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line18266 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137049 (u : Orders) : Barrier 938 469 [(30,16,16),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line17057 (part38 u))
    (Further.cons (piece137050 u) Further.nil) (by decide +kernel)

theorem piece137048 (u : Orders) : Barrier 938 469 [(30,16,10),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line18703 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137047 (u : Orders) : Barrier 938 469 [(30,16,0),(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4798 (part8 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137046 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line18681 (part41 u))
    (Further.cons (piece137047 u) (Further.cons (piece137048 u) (Further.cons (piece137049 u) (Further.cons (piece137051 u) (Further.cons (piece137052 u) (Further.cons (piece137053 u) Further.nil)))))) (by decide +kernel)

theorem piece137054 (u : Orders) : Barrier 938 469 [(31,0,17),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line18283 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137063 (u : Orders) : Barrier 938 469 [(26,20,20),(28,17,19),(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line18767 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137062 (u : Orders) : Barrier 938 469 [(22,4,20),(26,20,17),(28,17,19),(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line18764 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137061 (u : Orders) : Barrier 938 469 [(22,4,0),(26,20,17),(28,17,19),(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line18766 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137060 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line18763 (part42 u))
    (Further.cons (piece137061 u) (Further.cons (piece137062 u) Further.nil)) (by decide +kernel)

theorem piece137059 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18762 (part42 u))
    (Further.cons (piece137060 u) (Further.cons (piece137063 u) Further.nil)) (by decide +kernel)

theorem piece137058 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18759 (part42 u))
    (Further.cons (piece137059 u) Further.nil) (by decide +kernel)

theorem piece137057 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18761 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137056 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line18757 (part42 u))
    (Further.cons (piece137057 u) Further.nil) (by decide +kernel)

theorem piece137055 (u : Orders) : Barrier 938 469 [(31,4,0),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18695 (part41 u))
    (Further.cons (piece137056 u) (Further.cons (piece137058 u) Further.nil)) (by decide +kernel)

theorem piece137068 (u : Orders) : Barrier 938 469 [(22,4,0),(26,20,17),(28,17,19),(30,17,17),(31,4,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4237 (part7 u)) (line18772 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137067 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4239 (part7 u)) (line18771 (part42 u))
    (Further.cons (piece137068 u) Further.nil) (by decide +kernel)

theorem piece137066 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18770 (part42 u))
    (Further.cons (piece137067 u) Further.nil) (by decide +kernel)

theorem piece137065 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18769 (part42 u))
    (Further.cons (piece137066 u) Further.nil) (by decide +kernel)

theorem piece137064 (u : Orders) : Barrier 938 469 [(31,4,2),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18768 (part42 u))
    (Further.cons (piece137065 u) Further.nil) (by decide +kernel)

theorem piece137072 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line18773 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137071 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18228 (part41 u))
    (Further.cons (piece137072 u) Further.nil) (by decide +kernel)

theorem piece137070 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18226 (part41 u))
    (Further.cons (piece137071 u) Further.nil) (by decide +kernel)

theorem piece137069 (u : Orders) : Barrier 938 469 [(31,4,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18219 (part41 u))
    (Further.cons (piece137070 u) Further.nil) (by decide +kernel)

theorem piece137076 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line18774 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137075 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18217 (part41 u))
    (Further.cons (piece137076 u) Further.nil) (by decide +kernel)

theorem piece137074 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18216 (part41 u))
    (Further.cons (piece137075 u) Further.nil) (by decide +kernel)

theorem piece137073 (u : Orders) : Barrier 938 469 [(31,4,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18215 (part41 u))
    (Further.cons (piece137074 u) Further.nil) (by decide +kernel)

theorem piece137080 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line18775 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137079 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18242 (part41 u))
    (Further.cons (piece137080 u) Further.nil) (by decide +kernel)

theorem piece137078 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18241 (part41 u))
    (Further.cons (piece137079 u) Further.nil) (by decide +kernel)

theorem piece137077 (u : Orders) : Barrier 938 469 [(31,4,11),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18240 (part41 u))
    (Further.cons (piece137078 u) Further.nil) (by decide +kernel)

theorem piece137084 (u : Orders) : Barrier 938 469 [(26,20,17),(28,17,19),(30,17,17),(31,4,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4250 (part7 u)) (line18776 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137083 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,4,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18250 (part41 u))
    (Further.cons (piece137084 u) Further.nil) (by decide +kernel)

theorem piece137082 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line18249 (part41 u))
    (Further.cons (piece137083 u) Further.nil) (by decide +kernel)

theorem piece137081 (u : Orders) : Barrier 938 469 [(31,4,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18683 (part41 u))
    (Further.cons (piece137082 u) Further.nil) (by decide +kernel)

theorem piece137086 (u : Orders) : Barrier 938 469 [(30,17,17),(31,4,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4245 (part7 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137085 (u : Orders) : Barrier 938 469 [(31,4,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line16501 (part35 u))
    (Further.cons (piece137086 u) Further.nil) (by decide +kernel)

theorem piece137091 (u : Orders) : Barrier 938 469 [(26,20,16),(29,17,14),(30,17,16),(31,4,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4238 (part7 u)) (line16950 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137090 (u : Orders) : Barrier 938 469 [(29,17,14),(30,17,16),(31,4,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4235 (part7 u)) (line18266 (part41 u))
    (Further.cons (piece137091 u) Further.nil) (by decide +kernel)

theorem piece137089 (u : Orders) : Barrier 938 469 [(30,17,16),(31,4,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line17057 (part38 u))
    (Further.cons (piece137090 u) Further.nil) (by decide +kernel)

theorem piece137088 (u : Orders) : Barrier 938 469 [(30,17,0),(31,4,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line4233 (part7 u)) (line18765 (part42 u))
    Further.nil (by decide +kernel)

theorem piece137087 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line18681 (part41 u))
    (Further.cons (piece137088 u) (Further.cons (piece137089 u) Further.nil)) (by decide +kernel)

theorem piece137095 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,8,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4899 (part9 u)) (line18692 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137094 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,8,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line18228 (part41 u))
    (Further.cons (piece137095 u) Further.nil) (by decide +kernel)

theorem piece137093 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line18226 (part41 u))
    (Further.cons (piece137094 u) Further.nil) (by decide +kernel)

theorem piece137092 (u : Orders) : Barrier 938 469 [(31,8,8),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line18219 (part41 u))
    (Further.cons (piece137093 u) Further.nil) (by decide +kernel)

theorem piece137099 (u : Orders) : Barrier 938 469 [(26,21,17),(28,17,19),(30,17,17),(31,8,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4899 (part9 u)) (line18686 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137098 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,17),(31,8,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4549 (part8 u)) (line18217 (part41 u))
    (Further.cons (piece137099 u) Further.nil) (by decide +kernel)

theorem piece137097 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line18216 (part41 u))
    (Further.cons (piece137098 u) Further.nil) (by decide +kernel)

theorem piece137096 (u : Orders) : Barrier 938 469 [(31,8,10),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line18215 (part41 u))
    (Further.cons (piece137097 u) Further.nil) (by decide +kernel)

theorem piece137100 (u : Orders) : Barrier 938 469 [(31,8,12),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line18683 (part41 u))
    Further.nil (by decide +kernel)

theorem piece137102 (u : Orders) : Barrier 938 469 [(30,17,17),(31,8,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line4900 (part9 u)) (line17056 (part38 u))
    Further.nil (by decide +kernel)

theorem piece137101 (u : Orders) : Barrier 938 469 [(31,8,15),(35,12,8),(37,8,10),(39,8,8),(42,4,0),(43,4,0),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line16501 (part35 u))
    (Further.cons (piece137102 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
