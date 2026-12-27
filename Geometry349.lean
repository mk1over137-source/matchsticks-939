-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece154794 (u : Orders) : Barrier 938 469 [(28,19,18),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21565 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154793 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21561 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154792 (u : Orders) : Barrier 938 469 [(27,19,2),(28,19,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21561 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154791 (u : Orders) : Barrier 938 469 [(28,19,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line21560 (part46 u))
    (Further.cons (piece154792 u) (Further.cons (piece154793 u) Further.nil)) (by decide +kernel)

theorem piece154790 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,22,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154789 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,22,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154790 u) Further.nil) (by decide +kernel)

theorem piece154788 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154789 u) Further.nil) (by decide +kernel)

theorem piece154787 (u : Orders) : Barrier 938 469 [(25,22,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21556 (part46 u))
    (Further.cons (piece154788 u) Further.nil) (by decide +kernel)

theorem piece154786 (u : Orders) : Barrier 938 469 [(21,25,18),(25,22,4),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21575 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154785 (u : Orders) : Barrier 938 469 [(25,22,4),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21574 (part46 u))
    (Further.cons (piece154786 u) Further.nil) (by decide +kernel)

theorem piece154784 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(25,22,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154783 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154784 u) Further.nil) (by decide +kernel)

theorem piece154782 (u : Orders) : Barrier 938 469 [(25,22,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21023 (part45 u))
    (Further.cons (piece154783 u) Further.nil) (by decide +kernel)

theorem piece154781 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,0),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21564 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154780 (u : Orders) : Barrier 938 469 [(25,22,0),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21558 (part46 u))
    (Further.cons (piece154781 u) Further.nil) (by decide +kernel)

theorem piece154779 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(25,21,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154778 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154779 u) Further.nil) (by decide +kernel)

theorem piece154777 (u : Orders) : Barrier 938 469 [(25,21,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21556 (part46 u))
    (Further.cons (piece154778 u) Further.nil) (by decide +kernel)

theorem piece154776 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154775 (u : Orders) : Barrier 938 469 [(25,21,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21023 (part45 u))
    (Further.cons (piece154776 u) Further.nil) (by decide +kernel)

theorem piece154774 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21547 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154773 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21577 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154772 (u : Orders) : Barrier 938 469 [(24,22,15),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21576 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154771 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,6),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21575 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154770 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21574 (part46 u))
    (Further.cons (piece154771 u) Further.nil) (by decide +kernel)

theorem piece154769 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,5),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21573 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154768 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21572 (part46 u))
    (Further.cons (piece154769 u) Further.nil) (by decide +kernel)

theorem piece154767 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,4),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21567 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154766 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21566 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154765 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154764 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154765 u) (Further.cons (piece154766 u) (Further.cons (piece154767 u) Further.nil))) (by decide +kernel)

theorem piece154763 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21571 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154762 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154763 u) (Further.cons (piece154764 u) (Further.cons (piece154768 u) (Further.cons (piece154770 u) Further.nil)))) (by decide +kernel)

theorem piece154761 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21558 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154760 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21570 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154759 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154758 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154759 u) Further.nil) (by decide +kernel)

theorem piece154757 (u : Orders) : Barrier 938 469 [(25,19,6),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21556 (part46 u))
    (Further.cons (piece154758 u) (Further.cons (piece154760 u) (Further.cons (piece154761 u) (Further.cons (piece154762 u) (Further.cons (piece154772 u) (Further.cons (piece154773 u) Further.nil)))))) (by decide +kernel)

theorem piece154756 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,4),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21569 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154755 (u : Orders) : Barrier 938 469 [(25,19,4),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21568 (part46 u))
    (Further.cons (piece154756 u) Further.nil) (by decide +kernel)

theorem piece154754 (u : Orders) : Barrier 938 469 [(21,25,18),(23,22,4),(24,22,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21567 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154753 (u : Orders) : Barrier 938 469 [(21,25,17),(23,22,4),(24,22,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21566 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154752 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154751 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154752 u) (Further.cons (piece154753 u) (Further.cons (piece154754 u) Further.nil))) (by decide +kernel)

theorem piece154750 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21548 (part46 u))
    (Further.cons (piece154751 u) Further.nil) (by decide +kernel)

theorem piece154749 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154748 (u : Orders) : Barrier 938 469 [(25,19,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21023 (part45 u))
    (Further.cons (piece154749 u) (Further.cons (piece154750 u) Further.nil)) (by decide +kernel)

theorem piece154747 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21563 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154746 (u : Orders) : Barrier 938 469 [(25,19,0),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21547 (part46 u))
    (Further.cons (piece154747 u) Further.nil) (by decide +kernel)

theorem piece154745 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21548 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154744 (u : Orders) : Barrier 938 469 [(25,0,2),(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21023 (part45 u))
    (Further.cons (piece154745 u) Further.nil) (by decide +kernel)

theorem piece154743 (u : Orders) : Barrier 938 469 [(28,19,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21022 (part45 u))
    (Further.append
      (Further.cons (piece154744 u) (Further.cons (piece154746 u) (Further.cons (piece154748 u) (Further.cons (piece154755 u) (Further.cons (piece154757 u) (Further.cons (piece154774 u) Further.nil))))))
      (Further.cons (piece154775 u) (Further.cons (piece154777 u) (Further.cons (piece154780 u) (Further.cons (piece154782 u) (Further.cons (piece154785 u) (Further.cons (piece154787 u) Further.nil))))))) (by decide +kernel)

theorem piece154742 (u : Orders) : Barrier 938 469 [(28,18,18),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21565 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154741 (u : Orders) : Barrier 938 469 [(26,18,2),(28,18,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154740 (u : Orders) : Barrier 938 469 [(26,18,0),(28,18,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21562 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154739 (u : Orders) : Barrier 938 469 [(28,18,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21561 (part46 u))
    (Further.cons (piece154740 u) (Further.cons (piece154741 u) Further.nil)) (by decide +kernel)

theorem piece154738 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,18,4),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21548 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154737 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21023 (part45 u))
    (Further.cons (piece154738 u) Further.nil) (by decide +kernel)

theorem piece154736 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,4),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21563 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154735 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,4),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21547 (part46 u))
    (Further.cons (piece154736 u) Further.nil) (by decide +kernel)

theorem piece154734 (u : Orders) : Barrier 938 469 [(27,18,4),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21022 (part45 u))
    (Further.cons (piece154735 u) (Further.cons (piece154737 u) Further.nil)) (by decide +kernel)

theorem piece154733 (u : Orders) : Barrier 938 469 [(27,18,2),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154732 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154731 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21548 (part46 u))
    (Further.cons (piece154732 u) Further.nil) (by decide +kernel)

theorem piece154730 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21023 (part45 u))
    (Further.cons (piece154731 u) Further.nil) (by decide +kernel)

theorem piece154729 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21564 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154728 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21563 (part46 u))
    (Further.cons (piece154729 u) Further.nil) (by decide +kernel)

theorem piece154727 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21547 (part46 u))
    (Further.cons (piece154728 u) Further.nil) (by decide +kernel)

theorem piece154726 (u : Orders) : Barrier 938 469 [(27,18,1),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21022 (part45 u))
    (Further.cons (piece154727 u) (Further.cons (piece154730 u) Further.nil)) (by decide +kernel)

theorem piece154725 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21546 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154724 (u : Orders) : Barrier 938 469 [(28,18,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line21024 (part45 u))
    (Further.cons (piece154725 u) (Further.cons (piece154726 u) (Further.cons (piece154733 u) (Further.cons (piece154734 u) Further.nil)))) (by decide +kernel)

theorem piece154723 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21561 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154722 (u : Orders) : Barrier 938 469 [(27,19,2),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21561 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154721 (u : Orders) : Barrier 938 469 [(27,19,1),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154720 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154719 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21561 (part46 u))
    (Further.cons (piece154720 u) Further.nil) (by decide +kernel)

theorem piece154718 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154717 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,2),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21562 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154716 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21561 (part46 u))
    (Further.cons (piece154717 u) (Further.cons (piece154718 u) Further.nil)) (by decide +kernel)

theorem piece154715 (u : Orders) : Barrier 938 469 [(27,18,1),(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154714 (u : Orders) : Barrier 938 469 [(28,16,1),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21560 (part46 u))
    (Further.cons (piece154715 u) (Further.cons (piece154716 u) (Further.cons (piece154719 u) (Further.cons (piece154721 u) (Further.cons (piece154722 u) (Further.cons (piece154723 u) Further.nil)))))) (by decide +kernel)

theorem piece154713 (u : Orders) : Barrier 938 469 [(27,20,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21550 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154712 (u : Orders) : Barrier 938 469 [(26,19,5),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21559 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154711 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154710 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154711 u) Further.nil) (by decide +kernel)

theorem piece154709 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154710 u) Further.nil) (by decide +kernel)

theorem piece154708 (u : Orders) : Barrier 938 469 [(24,22,1),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21558 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154707 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154706 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154707 u) Further.nil) (by decide +kernel)

theorem piece154705 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21556 (part46 u))
    (Further.cons (piece154706 u) (Further.cons (piece154708 u) (Further.cons (piece154709 u) Further.nil))) (by decide +kernel)

theorem piece154704 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21023 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154703 (u : Orders) : Barrier 938 469 [(27,19,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21550 (part46 u))
    (Further.cons (piece154704 u) (Further.cons (piece154705 u) (Further.cons (piece154712 u) Further.nil))) (by decide +kernel)

theorem piece154702 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,22,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154701 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154702 u) Further.nil) (by decide +kernel)

theorem piece154700 (u : Orders) : Barrier 938 469 [(25,22,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21556 (part46 u))
    (Further.cons (piece154701 u) Further.nil) (by decide +kernel)

theorem piece154699 (u : Orders) : Barrier 938 469 [(25,22,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21023 (part45 u))
    Further.nil (by decide +kernel)

theorem piece154698 (u : Orders) : Barrier 938 469 [(25,21,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21556 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154697 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154696 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154697 u) Further.nil) (by decide +kernel)

theorem piece154695 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154696 u) Further.nil) (by decide +kernel)

theorem piece154694 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,4),(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154693 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21557 (part46 u))
    (Further.cons (piece154694 u) Further.nil) (by decide +kernel)

theorem piece154692 (u : Orders) : Barrier 938 469 [(25,19,6),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21556 (part46 u))
    (Further.cons (piece154693 u) (Further.cons (piece154695 u) Further.nil)) (by decide +kernel)

theorem piece154691 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21555 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154690 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    (Further.cons (piece154691 u) Further.nil) (by decide +kernel)

theorem piece154689 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21548 (part46 u))
    (Further.cons (piece154690 u) Further.nil) (by decide +kernel)

theorem piece154688 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21554 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154687 (u : Orders) : Barrier 938 469 [(25,19,2),(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21023 (part45 u))
    (Further.cons (piece154688 u) (Further.cons (piece154689 u) Further.nil)) (by decide +kernel)

theorem piece154686 (u : Orders) : Barrier 938 469 [(27,19,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21022 (part45 u))
    (Further.cons (piece154687 u) (Further.cons (piece154692 u) (Further.cons (piece154698 u) (Further.cons (piece154699 u) (Further.cons (piece154700 u) Further.nil))))) (by decide +kernel)

theorem piece154685 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154684 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21023 (part45 u))
    (Further.cons (piece154685 u) Further.nil) (by decide +kernel)

theorem piece154683 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,1),(27,19,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21553 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154682 (u : Orders) : Barrier 938 469 [(26,19,1),(27,19,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21023 (part45 u))
    (Further.cons (piece154683 u) Further.nil) (by decide +kernel)

theorem piece154681 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21552 (part46 u))
    (Further.cons (piece154682 u) (Further.cons (piece154684 u) Further.nil)) (by decide +kernel)

theorem piece154680 (u : Orders) : Barrier 938 469 [(26,18,5),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21551 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154679 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,2),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21548 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154678 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,2),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21023 (part45 u))
    (Further.cons (piece154679 u) Further.nil) (by decide +kernel)

theorem piece154677 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,2),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21547 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154676 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21022 (part45 u))
    (Further.cons (piece154677 u) (Further.cons (piece154678 u) Further.nil)) (by decide +kernel)

theorem piece154675 (u : Orders) : Barrier 938 469 [(26,18,1),(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21546 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154674 (u : Orders) : Barrier 938 469 [(27,18,4),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21550 (part46 u))
    (Further.cons (piece154675 u) (Further.cons (piece154676 u) (Further.cons (piece154680 u) Further.nil))) (by decide +kernel)

theorem piece154673 (u : Orders) : Barrier 938 469 [(27,18,2),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21549 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154672 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21548 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154671 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21023 (part45 u))
    (Further.cons (piece154672 u) Further.nil) (by decide +kernel)

theorem piece154670 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21547 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154669 (u : Orders) : Barrier 938 469 [(27,18,1),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21022 (part45 u))
    (Further.cons (piece154670 u) (Further.cons (piece154671 u) Further.nil)) (by decide +kernel)

theorem piece154668 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21546 (part46 u))
    Further.nil (by decide +kernel)

theorem piece154667 (u : Orders) : Barrier 938 469 [(28,16,0),(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line21024 (part45 u))
    (Further.cons (piece154668 u) (Further.cons (piece154669 u) (Further.cons (piece154673 u) (Further.cons (piece154674 u) (Further.cons (piece154681 u) (Further.cons (piece154686 u) (Further.cons (piece154703 u) (Further.cons (piece154713 u) Further.nil)))))))) (by decide +kernel)

theorem piece154666 (u : Orders) : Barrier 938 469 [(30,16,1),(31,16,0),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line21021 (part45 u))
    (Further.cons (piece154667 u) (Further.cons (piece154714 u) (Further.cons (piece154724 u) (Further.cons (piece154739 u) (Further.cons (piece154742 u) (Further.cons (piece154743 u) (Further.cons (piece154791 u) (Further.cons (piece154794 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
