-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece3657 (u : Orders) : Barrier 938 469 [(22,140,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line923 (part1 u)) (line853 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3656 (u : Orders) : Barrier 938 469 [(22,140,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line923 (part1 u)) (line859 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3655 (u : Orders) : Barrier 938 469 [(21,5,23),(22,140,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1000 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3654 (u : Orders) : Barrier 938 469 [(22,140,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line923 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3655 u) Further.nil) (by decide +kernel)

theorem piece3653 (u : Orders) : Barrier 938 469 [(21,26,26),(22,140,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line933 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3652 (u : Orders) : Barrier 938 469 [(21,26,5),(22,140,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line932 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3651 (u : Orders) : Barrier 938 469 [(21,5,26),(22,140,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line932 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3650 (u : Orders) : Barrier 938 469 [(21,5,5),(22,140,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line932 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3649 (u : Orders) : Barrier 938 469 [(22,140,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line923 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3650 u) (Further.cons (piece3651 u) (Further.cons (piece3652 u) (Further.cons (piece3653 u) Further.nil)))) (by decide +kernel)

theorem piece3648 (u : Orders) : Barrier 938 469 [(22,140,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line923 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3647 (u : Orders) : Barrier 938 469 [(22,135,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line999 (part1 u)) (line836 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3646 (u : Orders) : Barrier 938 469 [(22,135,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line999 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3645 (u : Orders) : Barrier 938 469 [(22,135,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line999 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3644 (u : Orders) : Barrier 938 469 [(22,43,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line998 (part1 u)) (line858 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3643 (u : Orders) : Barrier 938 469 [(22,25,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line923 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3642 (u : Orders) : Barrier 938 469 [(2,45,40),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line997 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3641 (u : Orders) : Barrier 938 469 [(2,45,38),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line996 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3640 (u : Orders) : Barrier 938 469 [(2,45,35),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line995 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3639 (u : Orders) : Barrier 938 469 [(2,45,33),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line994 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3638 (u : Orders) : Barrier 938 469 [(2,45,30),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line993 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3637 (u : Orders) : Barrier 938 469 [(2,45,28),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line992 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3636 (u : Orders) : Barrier 938 469 [(2,45,25),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line991 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3635 (u : Orders) : Barrier 938 469 [(2,45,23),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line990 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3634 (u : Orders) : Barrier 938 469 [(2,45,20),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line989 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3633 (u : Orders) : Barrier 938 469 [(2,45,18),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line988 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3632 (u : Orders) : Barrier 938 469 [(2,45,15),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line987 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3631 (u : Orders) : Barrier 938 469 [(2,45,13),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line986 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3630 (u : Orders) : Barrier 938 469 [(2,45,10),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line985 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3629 (u : Orders) : Barrier 938 469 [(2,45,8),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line984 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3628 (u : Orders) : Barrier 938 469 [(2,45,5),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line983 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3627 (u : Orders) : Barrier 938 469 [(2,45,3),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line982 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3626 (u : Orders) : Barrier 938 469 [(2,45,0),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line981 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3625 (u : Orders) : Barrier 938 469 [(2,44,40),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line997 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3624 (u : Orders) : Barrier 938 469 [(2,44,38),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line996 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3623 (u : Orders) : Barrier 938 469 [(2,44,35),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line995 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3622 (u : Orders) : Barrier 938 469 [(2,44,33),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line994 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3621 (u : Orders) : Barrier 938 469 [(2,44,30),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line993 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3620 (u : Orders) : Barrier 938 469 [(2,44,28),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line992 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3619 (u : Orders) : Barrier 938 469 [(2,44,25),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line991 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3618 (u : Orders) : Barrier 938 469 [(2,44,23),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line990 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3617 (u : Orders) : Barrier 938 469 [(2,44,20),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line989 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3616 (u : Orders) : Barrier 938 469 [(2,44,18),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line988 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3615 (u : Orders) : Barrier 938 469 [(2,44,15),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line987 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3614 (u : Orders) : Barrier 938 469 [(2,44,13),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line986 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3613 (u : Orders) : Barrier 938 469 [(2,44,10),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line985 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3612 (u : Orders) : Barrier 938 469 [(2,44,8),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line984 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3611 (u : Orders) : Barrier 938 469 [(2,44,5),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line983 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3610 (u : Orders) : Barrier 938 469 [(2,44,3),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line982 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3609 (u : Orders) : Barrier 938 469 [(2,44,0),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line981 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3608 (u : Orders) : Barrier 938 469 [(2,43,40),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line997 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3607 (u : Orders) : Barrier 938 469 [(2,43,38),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line996 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3606 (u : Orders) : Barrier 938 469 [(2,43,35),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line995 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3605 (u : Orders) : Barrier 938 469 [(2,43,33),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line994 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3604 (u : Orders) : Barrier 938 469 [(2,43,30),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line993 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3603 (u : Orders) : Barrier 938 469 [(2,43,28),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line992 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3602 (u : Orders) : Barrier 938 469 [(2,43,25),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line991 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3601 (u : Orders) : Barrier 938 469 [(2,43,23),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line990 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3600 (u : Orders) : Barrier 938 469 [(2,43,20),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line989 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3599 (u : Orders) : Barrier 938 469 [(2,43,18),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line988 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3598 (u : Orders) : Barrier 938 469 [(2,43,15),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line987 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3597 (u : Orders) : Barrier 938 469 [(2,43,13),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line986 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3596 (u : Orders) : Barrier 938 469 [(2,43,10),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line985 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3595 (u : Orders) : Barrier 938 469 [(2,43,8),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line984 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3594 (u : Orders) : Barrier 938 469 [(2,43,5),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line983 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3593 (u : Orders) : Barrier 938 469 [(2,43,3),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line982 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3592 (u : Orders) : Barrier 938 469 [(2,43,0),(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 1) (by decide +kernel) (by decide) (by decide)
    (line980 (part1 u)) (line981 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3591 (u : Orders) : Barrier 938 469 [(7,40,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 2) (by decide +kernel) (by decide) (by decide)
    (line979 (part1 u)) (line979 (part1 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece3592 u) (Further.cons (piece3593 u) (Further.cons (piece3594 u) (Further.cons (piece3595 u) (Further.cons (piece3596 u) (Further.cons (piece3597 u) Further.nil))))))
      (Further.cons (piece3598 u) (Further.cons (piece3599 u) (Further.cons (piece3600 u) (Further.cons (piece3601 u) (Further.cons (piece3602 u) (Further.cons (piece3603 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece3604 u) (Further.cons (piece3605 u) (Further.cons (piece3606 u) (Further.cons (piece3607 u) (Further.cons (piece3608 u) (Further.cons (piece3609 u) Further.nil))))))
      (Further.cons (piece3610 u) (Further.cons (piece3611 u) (Further.cons (piece3612 u) (Further.cons (piece3613 u) (Further.cons (piece3614 u) (Further.cons (piece3615 u) (Further.cons (piece3616 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece3617 u) (Further.cons (piece3618 u) (Further.cons (piece3619 u) (Further.cons (piece3620 u) (Further.cons (piece3621 u) (Further.cons (piece3622 u) Further.nil))))))
      (Further.cons (piece3623 u) (Further.cons (piece3624 u) (Further.cons (piece3625 u) (Further.cons (piece3626 u) (Further.cons (piece3627 u) (Further.cons (piece3628 u) (Further.cons (piece3629 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3630 u) (Further.cons (piece3631 u) (Further.cons (piece3632 u) (Further.cons (piece3633 u) (Further.cons (piece3634 u) (Further.cons (piece3635 u) Further.nil))))))
      (Further.cons (piece3636 u) (Further.cons (piece3637 u) (Further.cons (piece3638 u) (Further.cons (piece3639 u) (Further.cons (piece3640 u) (Further.cons (piece3641 u) (Further.cons (piece3642 u) Further.nil)))))))))) (by decide +kernel)

theorem piece3590 (u : Orders) : Barrier 938 469 [(6,40,39),(7,40,39),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 5) (by decide +kernel) (by decide) (by decide)
    (line978 (part1 u)) (line976 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3589 (u : Orders) : Barrier 938 469 [(7,40,39),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line972 (part1 u)) (line971 (part1 u))
    (Further.cons (piece3590 u) Further.nil) (by decide +kernel)

theorem piece3588 (u : Orders) : Barrier 938 469 [(7,40,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line972 (part1 u)) (line970 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3587 (u : Orders) : Barrier 938 469 [(7,40,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line972 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3586 (u : Orders) : Barrier 938 469 [(7,39,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line971 (part1 u)) (line972 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3585 (u : Orders) : Barrier 938 469 [(7,39,39),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 3) (by decide +kernel) (by decide) (by decide)
    (line977 (part1 u)) (line977 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3584 (u : Orders) : Barrier 938 469 [(6,39,38),(7,39,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 5) (by decide +kernel) (by decide) (by decide)
    (line976 (part1 u)) (line974 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3583 (u : Orders) : Barrier 938 469 [(7,39,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line971 (part1 u)) (line970 (part1 u))
    (Further.cons (piece3584 u) Further.nil) (by decide +kernel)

theorem piece3582 (u : Orders) : Barrier 938 469 [(7,39,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line971 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3581 (u : Orders) : Barrier 938 469 [(7,39,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line971 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3580 (u : Orders) : Barrier 938 469 [(7,38,39),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line970 (part1 u)) (line971 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3579 (u : Orders) : Barrier 938 469 [(7,38,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 4) (by decide +kernel) (by decide) (by decide)
    (line975 (part1 u)) (line975 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3578 (u : Orders) : Barrier 938 469 [(6,38,37),(7,38,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 5) (by decide +kernel) (by decide) (by decide)
    (line974 (part1 u)) (line973 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3577 (u : Orders) : Barrier 938 469 [(7,38,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line970 (part1 u)) (line968 (part1 u))
    (Further.cons (piece3578 u) Further.nil) (by decide +kernel)

theorem piece3576 (u : Orders) : Barrier 938 469 [(7,38,36),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line970 (part1 u)) (line969 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3575 (u : Orders) : Barrier 938 469 [(7,38,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line970 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3574 (u : Orders) : Barrier 938 469 [(7,37,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line970 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3573 (u : Orders) : Barrier 938 469 [(7,37,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 5) (by decide +kernel) (by decide) (by decide)
    (line973 (part1 u)) (line973 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3572 (u : Orders) : Barrier 938 469 [(7,37,36),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line969 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3571 (u : Orders) : Barrier 938 469 [(7,37,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3570 (u : Orders) : Barrier 938 469 [(7,36,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line969 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3569 (u : Orders) : Barrier 938 469 [(7,36,36),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line969 (part1 u)) (line969 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3568 (u : Orders) : Barrier 938 469 [(7,36,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line969 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3567 (u : Orders) : Barrier 938 469 [(7,30,40),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line972 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3566 (u : Orders) : Barrier 938 469 [(7,30,39),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line971 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3565 (u : Orders) : Barrier 938 469 [(7,30,38),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line970 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3564 (u : Orders) : Barrier 938 469 [(7,30,37),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3563 (u : Orders) : Barrier 938 469 [(7,30,36),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line969 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3562 (u : Orders) : Barrier 938 469 [(7,30,30),(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line968 (part1 u)) (line968 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3561 (u : Orders) : Barrier 938 469 [(12,35,35),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line967 (part1 u)) (line967 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece3562 u) (Further.cons (piece3563 u) (Further.cons (piece3564 u) (Further.cons (piece3565 u) (Further.cons (piece3566 u) (Further.cons (piece3567 u) Further.nil))))))
      (Further.cons (piece3568 u) (Further.cons (piece3569 u) (Further.cons (piece3570 u) (Further.cons (piece3571 u) (Further.cons (piece3572 u) (Further.cons (piece3573 u) (Further.cons (piece3574 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3575 u) (Further.cons (piece3576 u) (Further.cons (piece3577 u) (Further.cons (piece3579 u) (Further.cons (piece3580 u) (Further.cons (piece3581 u) (Further.cons (piece3582 u) Further.nil)))))))
      (Further.cons (piece3583 u) (Further.cons (piece3585 u) (Further.cons (piece3586 u) (Further.cons (piece3587 u) (Further.cons (piece3588 u) (Further.cons (piece3589 u) (Further.cons (piece3591 u) Further.nil))))))))) (by decide +kernel)

theorem piece3560 (u : Orders) : Barrier 938 469 [(12,35,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line964 (part1 u)) (line966 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3559 (u : Orders) : Barrier 938 469 [(12,35,20),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line964 (part1 u)) (line965 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3558 (u : Orders) : Barrier 938 469 [(8,39,39),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 3) (by decide +kernel) (by decide) (by decide)
    (line963 (part1 u)) (line963 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3557 (u : Orders) : Barrier 938 469 [(8,39,30),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line959 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3556 (u : Orders) : Barrier 938 469 [(8,38,38),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 4) (by decide +kernel) (by decide) (by decide)
    (line962 (part1 u)) (line962 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3555 (u : Orders) : Barrier 938 469 [(8,38,30),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3554 (u : Orders) : Barrier 938 469 [(8,37,37),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 5) (by decide +kernel) (by decide) (by decide)
    (line961 (part1 u)) (line961 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3553 (u : Orders) : Barrier 938 469 [(8,37,30),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line958 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3552 (u : Orders) : Barrier 938 469 [(8,36,36),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 6) (by decide +kernel) (by decide) (by decide)
    (line960 (part1 u)) (line960 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3551 (u : Orders) : Barrier 938 469 [(8,36,30),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line957 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3550 (u : Orders) : Barrier 938 469 [(8,30,39),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line959 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3549 (u : Orders) : Barrier 938 469 [(8,30,38),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3548 (u : Orders) : Barrier 938 469 [(8,30,37),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line958 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3547 (u : Orders) : Barrier 938 469 [(8,30,36),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line957 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3546 (u : Orders) : Barrier 938 469 [(8,30,30),(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 7) (by decide +kernel) (by decide) (by decide)
    (line956 (part1 u)) (line956 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3545 (u : Orders) : Barrier 938 469 [(12,34,34),(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 8) (by decide +kernel) (by decide) (by decide)
    (line955 (part1 u)) (line955 (part1 u))
    (Further.append
      (Further.cons (piece3546 u) (Further.cons (piece3547 u) (Further.cons (piece3548 u) (Further.cons (piece3549 u) (Further.cons (piece3550 u) (Further.cons (piece3551 u) Further.nil))))))
      (Further.cons (piece3552 u) (Further.cons (piece3553 u) (Further.cons (piece3554 u) (Further.cons (piece3555 u) (Further.cons (piece3556 u) (Further.cons (piece3557 u) (Further.cons (piece3558 u) Further.nil)))))))) (by decide +kernel)

theorem piece3544 (u : Orders) : Barrier 938 469 [(17,30,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line954 (part1 u)) (line954 (part1 u))
    (Further.cons (piece3545 u) (Further.cons (piece3559 u) (Further.cons (piece3560 u) (Further.cons (piece3561 u) Further.nil)))) (by decide +kernel)

theorem piece3543 (u : Orders) : Barrier 938 469 [(17,30,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line949 (part1 u)) (line946 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3542 (u : Orders) : Barrier 938 469 [(17,30,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line949 (part1 u)) (line913 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3541 (u : Orders) : Barrier 938 469 [(13,33,33),(17,29,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 9) (by decide +kernel) (by decide) (by decide)
    (line953 (part1 u)) (line953 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3540 (u : Orders) : Barrier 938 469 [(13,33,20),(17,29,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line952 (part1 u)) (line952 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3539 (u : Orders) : Barrier 938 469 [(13,20,33),(17,29,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line952 (part1 u)) (line952 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3538 (u : Orders) : Barrier 938 469 [(13,20,20),(17,29,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line952 (part1 u)) (line952 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3537 (u : Orders) : Barrier 938 469 [(17,29,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line951 (part1 u)) (line951 (part1 u))
    (Further.cons (piece3538 u) (Further.cons (piece3539 u) (Further.cons (piece3540 u) (Further.cons (piece3541 u) Further.nil)))) (by decide +kernel)

theorem piece3536 (u : Orders) : Barrier 938 469 [(17,29,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line946 (part1 u)) (line913 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3535 (u : Orders) : Barrier 938 469 [(16,15,30),(17,20,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line950 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3534 (u : Orders) : Barrier 938 469 [(17,20,30),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line949 (part1 u))
    (Further.cons (piece3535 u) Further.nil) (by decide +kernel)

theorem piece3533 (u : Orders) : Barrier 938 469 [(16,31,31),(17,20,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line915 (part1 u)) (line948 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3532 (u : Orders) : Barrier 938 469 [(16,31,15),(17,20,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line947 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3531 (u : Orders) : Barrier 938 469 [(16,15,31),(17,20,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line947 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3530 (u : Orders) : Barrier 938 469 [(16,15,15),(17,20,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line947 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3529 (u : Orders) : Barrier 938 469 [(17,20,29),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line946 (part1 u))
    (Further.cons (piece3530 u) (Further.cons (piece3531 u) (Further.cons (piece3532 u) (Further.cons (piece3533 u) Further.nil)))) (by decide +kernel)

theorem piece3528 (u : Orders) : Barrier 938 469 [(17,20,28),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line945 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3527 (u : Orders) : Barrier 938 469 [(17,20,27),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line944 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3526 (u : Orders) : Barrier 938 469 [(17,20,26),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line912 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3525 (u : Orders) : Barrier 938 469 [(16,31,31),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line915 (part1 u)) (line915 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3524 (u : Orders) : Barrier 938 469 [(16,31,15),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3523 (u : Orders) : Barrier 938 469 [(15,10,31),(16,15,31),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line943 (part1 u)) (line943 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3522 (u : Orders) : Barrier 938 469 [(16,15,31),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    (Further.cons (piece3523 u) Further.nil) (by decide +kernel)

theorem piece3521 (u : Orders) : Barrier 938 469 [(15,10,31),(16,15,15),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line943 (part1 u)) (line943 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3520 (u : Orders) : Barrier 938 469 [(16,15,15),(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    (Further.cons (piece3521 u) Further.nil) (by decide +kernel)

theorem piece3519 (u : Orders) : Barrier 938 469 [(17,20,20),(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line913 (part1 u))
    (Further.cons (piece3520 u) (Further.cons (piece3522 u) (Further.cons (piece3524 u) (Further.cons (piece3525 u) Further.nil)))) (by decide +kernel)

theorem piece3518 (u : Orders) : Barrier 938 469 [(22,25,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line942 (part1 u)) (line942 (part1 u))
    (Further.append
      (Further.cons (piece3519 u) (Further.cons (piece3526 u) (Further.cons (piece3527 u) (Further.cons (piece3528 u) (Further.cons (piece3529 u) Further.nil)))))
      (Further.cons (piece3534 u) (Further.cons (piece3536 u) (Further.cons (piece3537 u) (Further.cons (piece3542 u) (Further.cons (piece3543 u) (Further.cons (piece3544 u) Further.nil))))))) (by decide +kernel)

theorem piece3517 (u : Orders) : Barrier 938 469 [(19,25,24),(20,25,24),(21,25,24),(22,25,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line941 (part1 u)) (line828 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3516 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line824 (part1 u))
    (Further.cons (piece3517 u) Further.nil) (by decide +kernel)

theorem piece3515 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,24),(22,25,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3514 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line885 (part1 u))
    (Further.cons (piece3515 u) (Further.cons (piece3516 u) Further.nil)) (by decide +kernel)

theorem piece3513 (u : Orders) : Barrier 938 469 [(22,25,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line859 (part1 u))
    (Further.cons (piece3514 u) Further.nil) (by decide +kernel)

theorem piece3512 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3511 (u : Orders) : Barrier 938 469 [(20,5,27),(21,25,23),(22,25,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3510 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3509 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3510 u) (Further.cons (piece3511 u) (Further.cons (piece3512 u) Further.nil))) (by decide +kernel)

theorem piece3508 (u : Orders) : Barrier 938 469 [(22,25,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3509 u) Further.nil) (by decide +kernel)

theorem piece3507 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,22),(22,25,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3506 (u : Orders) : Barrier 938 469 [(21,25,22),(22,25,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3507 u) Further.nil) (by decide +kernel)

theorem piece3505 (u : Orders) : Barrier 938 469 [(22,25,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3506 u) Further.nil) (by decide +kernel)

theorem piece3504 (u : Orders) : Barrier 938 469 [(22,25,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3503 (u : Orders) : Barrier 938 469 [(21,25,16),(22,25,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line927 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3502 (u : Orders) : Barrier 938 469 [(22,25,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line898 (part1 u))
    (Further.cons (piece3503 u) Further.nil) (by decide +kernel)

theorem piece3501 (u : Orders) : Barrier 938 469 [(22,25,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line925 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3500 (u : Orders) : Barrier 938 469 [(22,25,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3499 (u : Orders) : Barrier 938 469 [(21,25,10),(22,25,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3498 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line888 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3497 (u : Orders) : Barrier 938 469 [(22,25,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line493 (part1 u))
    (Further.cons (piece3498 u) (Further.cons (piece3499 u) Further.nil)) (by decide +kernel)

theorem piece3496 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line860 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3495 (u : Orders) : Barrier 938 469 [(22,25,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3496 u) Further.nil) (by decide +kernel)

theorem piece3494 (u : Orders) : Barrier 938 469 [(22,24,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line853 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3493 (u : Orders) : Barrier 938 469 [(14,10,31),(18,28,28),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line939 (part1 u)) (line940 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3492 (u : Orders) : Barrier 938 469 [(18,28,28),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line835 (part1 u)) (line835 (part1 u))
    (Further.cons (piece3493 u) Further.nil) (by decide +kernel)

theorem piece3491 (u : Orders) : Barrier 938 469 [(18,28,27),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line829 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3490 (u : Orders) : Barrier 938 469 [(18,28,10),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3489 (u : Orders) : Barrier 938 469 [(18,27,27),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line833 (part1 u)) (line833 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3488 (u : Orders) : Barrier 938 469 [(18,27,10),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line829 (part1 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3487 (u : Orders) : Barrier 938 469 [(18,10,29),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line832 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3486 (u : Orders) : Barrier 938 469 [(18,10,28),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3485 (u : Orders) : Barrier 938 469 [(18,10,27),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line829 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3484 (u : Orders) : Barrier 938 469 [(18,10,26),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line831 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3483 (u : Orders) : Barrier 938 469 [(18,10,10),(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3482 (u : Orders) : Barrier 938 469 [(22,24,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line828 (part1 u)) (line828 (part1 u))
    (Further.append
      (Further.cons (piece3483 u) (Further.cons (piece3484 u) (Further.cons (piece3485 u) (Further.cons (piece3486 u) (Further.cons (piece3487 u) Further.nil)))))
      (Further.cons (piece3488 u) (Further.cons (piece3489 u) (Further.cons (piece3490 u) (Further.cons (piece3491 u) (Further.cons (piece3492 u) Further.nil)))))) (by decide +kernel)

theorem piece3481 (u : Orders) : Barrier 938 469 [(19,28,27),(20,24,23),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line834 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3480 (u : Orders) : Barrier 938 469 [(19,28,10),(20,24,23),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line827 (part1 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3479 (u : Orders) : Barrier 938 469 [(18,28,5),(19,5,27),(20,24,23),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3478 (u : Orders) : Barrier 938 469 [(19,5,27),(20,24,23),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line828 (part1 u)) (line810 (part1 u))
    (Further.cons (piece3479 u) Further.nil) (by decide +kernel)

theorem piece3477 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line824 (part1 u)) (line809 (part1 u))
    (Further.cons (piece3478 u) (Further.cons (piece3480 u) (Further.cons (piece3481 u) Further.nil))) (by decide +kernel)

theorem piece3476 (u : Orders) : Barrier 938 469 [(20,0,27),(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line824 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3475 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line885 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3476 u) (Further.cons (piece3477 u) Further.nil)) (by decide +kernel)

theorem piece3474 (u : Orders) : Barrier 938 469 [(22,24,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3475 u) Further.nil) (by decide +kernel)

theorem piece3473 (u : Orders) : Barrier 938 469 [(20,0,26),(21,24,22),(22,24,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line824 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3472 (u : Orders) : Barrier 938 469 [(21,24,22),(22,24,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line885 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3473 u) Further.nil) (by decide +kernel)

theorem piece3471 (u : Orders) : Barrier 938 469 [(22,24,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3472 u) Further.nil) (by decide +kernel)

theorem piece3470 (u : Orders) : Barrier 938 469 [(22,24,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3469 (u : Orders) : Barrier 938 469 [(22,24,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line898 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3468 (u : Orders) : Barrier 938 469 [(22,24,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3467 (u : Orders) : Barrier 938 469 [(21,24,5),(22,24,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line885 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3466 (u : Orders) : Barrier 938 469 [(22,24,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line493 (part1 u))
    (Further.cons (piece3467 u) Further.nil) (by decide +kernel)

theorem piece3465 (u : Orders) : Barrier 938 469 [(22,24,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line859 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3464 (u : Orders) : Barrier 938 469 [(22,23,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line923 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3463 (u : Orders) : Barrier 938 469 [(20,23,25),(21,23,25),(22,23,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line860 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3462 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line888 (part1 u))
    (Further.cons (piece3463 u) Further.nil) (by decide +kernel)

theorem piece3461 (u : Orders) : Barrier 938 469 [(22,23,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line853 (part1 u))
    (Further.cons (piece3462 u) Further.nil) (by decide +kernel)

theorem piece3460 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line824 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3459 (u : Orders) : Barrier 938 469 [(19,27,28),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line834 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3458 (u : Orders) : Barrier 938 469 [(19,27,27),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line833 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3457 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3456 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,5),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line829 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3455 (u : Orders) : Barrier 938 469 [(19,27,5),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line828 (part1 u))
    (Further.cons (piece3456 u) (Further.cons (piece3457 u) Further.nil)) (by decide +kernel)

theorem piece3454 (u : Orders) : Barrier 938 469 [(19,10,28),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line827 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3453 (u : Orders) : Barrier 938 469 [(19,10,27),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line826 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3452 (u : Orders) : Barrier 938 469 [(19,10,26),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line825 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3451 (u : Orders) : Barrier 938 469 [(19,10,10),(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line938 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3450 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line824 (part1 u))
    (Further.cons (piece3451 u) (Further.cons (piece3452 u) (Further.cons (piece3453 u) (Further.cons (piece3454 u) (Further.cons (piece3455 u) (Further.cons (piece3458 u) (Further.cons (piece3459 u) Further.nil))))))) (by decide +kernel)

theorem piece3449 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3448 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line886 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3447 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line885 (part1 u))
    (Further.cons (piece3448 u) (Further.cons (piece3449 u) (Further.cons (piece3450 u) (Further.cons (piece3460 u) Further.nil)))) (by decide +kernel)

theorem piece3446 (u : Orders) : Barrier 938 469 [(22,23,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line859 (part1 u))
    (Further.cons (piece3447 u) Further.nil) (by decide +kernel)

theorem piece3445 (u : Orders) : Barrier 938 469 [(19,27,28),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line819 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3444 (u : Orders) : Barrier 938 469 [(15,5,32),(19,27,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line936 (part1 u)) (line937 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3443 (u : Orders) : Barrier 938 469 [(15,0,32),(19,27,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line936 (part1 u)) (line937 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3442 (u : Orders) : Barrier 938 469 [(19,27,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line813 (part1 u))
    (Further.cons (piece3443 u) (Further.cons (piece3444 u) Further.nil)) (by decide +kernel)

theorem piece3441 (u : Orders) : Barrier 938 469 [(19,27,26),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line818 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3440 (u : Orders) : Barrier 938 469 [(19,27,20),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3439 (u : Orders) : Barrier 938 469 [(19,27,11),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line823 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3438 (u : Orders) : Barrier 938 469 [(19,27,10),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3437 (u : Orders) : Barrier 938 469 [(19,20,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line821 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3436 (u : Orders) : Barrier 938 469 [(19,20,20),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line821 (part1 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3435 (u : Orders) : Barrier 938 469 [(19,10,28),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line819 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3434 (u : Orders) : Barrier 938 469 [(17,12,27),(18,5,27),(19,10,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line935 (part1 u)) (line822 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3433 (u : Orders) : Barrier 938 469 [(18,5,27),(19,10,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line811 (part1 u))
    (Further.cons (piece3434 u) Further.nil) (by decide +kernel)

theorem piece3432 (u : Orders) : Barrier 938 469 [(19,10,27),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line810 (part1 u))
    (Further.cons (piece3433 u) Further.nil) (by decide +kernel)

theorem piece3431 (u : Orders) : Barrier 938 469 [(19,10,26),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line818 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3430 (u : Orders) : Barrier 938 469 [(19,10,11),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line823 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3429 (u : Orders) : Barrier 938 469 [(18,29,5),(19,10,10),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line820 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3428 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line820 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3427 (u : Orders) : Barrier 938 469 [(19,10,10),(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line812 (part1 u))
    (Further.cons (piece3428 u) (Further.cons (piece3429 u) Further.nil)) (by decide +kernel)

theorem piece3426 (u : Orders) : Barrier 938 469 [(22,23,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line809 (part1 u))
    (Further.append
      (Further.cons (piece3427 u) (Further.cons (piece3430 u) (Further.cons (piece3431 u) (Further.cons (piece3432 u) (Further.cons (piece3435 u) (Further.cons (piece3436 u) Further.nil))))))
      (Further.cons (piece3437 u) (Further.cons (piece3438 u) (Further.cons (piece3439 u) (Further.cons (piece3440 u) (Further.cons (piece3441 u) (Further.cons (piece3442 u) (Further.cons (piece3445 u) Further.nil)))))))) (by decide +kernel)

theorem piece3425 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3424 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3423 (u : Orders) : Barrier 938 469 [(20,27,26),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3424 u) Further.nil) (by decide +kernel)

theorem piece3422 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line808 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3421 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3420 (u : Orders) : Barrier 938 469 [(19,27,15),(20,0,26),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line929 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3419 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3420 u) Further.nil) (by decide +kernel)

theorem piece3418 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3419 u) (Further.cons (piece3421 u) (Further.cons (piece3422 u) (Further.cons (piece3423 u) Further.nil)))) (by decide +kernel)

theorem piece3417 (u : Orders) : Barrier 938 469 [(22,23,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3418 u) (Further.cons (piece3425 u) Further.nil)) (by decide +kernel)

theorem piece3416 (u : Orders) : Barrier 938 469 [(22,23,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3415 (u : Orders) : Barrier 938 469 [(22,23,20),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line922 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3414 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,16),(22,23,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line928 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3413 (u : Orders) : Barrier 938 469 [(21,23,16),(22,23,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line927 (part1 u))
    (Further.cons (piece3414 u) Further.nil) (by decide +kernel)

theorem piece3412 (u : Orders) : Barrier 938 469 [(22,23,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line898 (part1 u))
    (Further.cons (piece3413 u) Further.nil) (by decide +kernel)

theorem piece3411 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line926 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3410 (u : Orders) : Barrier 938 469 [(22,23,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line925 (part1 u))
    (Further.cons (piece3411 u) Further.nil) (by decide +kernel)

theorem piece3409 (u : Orders) : Barrier 938 469 [(22,23,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line872 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3408 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3407 (u : Orders) : Barrier 938 469 [(22,23,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line550 (part1 u))
    (Further.cons (piece3408 u) Further.nil) (by decide +kernel)

theorem piece3406 (u : Orders) : Barrier 938 469 [(21,23,10),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3405 (u : Orders) : Barrier 938 469 [(21,23,6),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line924 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3404 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line869 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3403 (u : Orders) : Barrier 938 469 [(19,27,27),(20,27,26),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line869 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3402 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line869 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3401 (u : Orders) : Barrier 938 469 [(20,27,26),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line499 (part1 u))
    (Further.cons (piece3402 u) (Further.cons (piece3403 u) Further.nil)) (by decide +kernel)

theorem piece3400 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3399 (u : Orders) : Barrier 938 469 [(20,23,0),(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3398 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line498 (part1 u))
    (Further.cons (piece3399 u) (Further.cons (piece3400 u) (Further.cons (piece3401 u) (Further.cons (piece3404 u) Further.nil)))) (by decide +kernel)

theorem piece3397 (u : Orders) : Barrier 938 469 [(22,23,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line493 (part1 u))
    (Further.cons (piece3398 u) (Further.cons (piece3405 u) (Further.cons (piece3406 u) Further.nil))) (by decide +kernel)

theorem piece3396 (u : Orders) : Barrier 938 469 [(22,23,4),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line934 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3395 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3394 (u : Orders) : Barrier 938 469 [(22,23,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3395 u) Further.nil) (by decide +kernel)

theorem piece3393 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line933 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3392 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line932 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3391 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line932 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3390 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line932 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3389 (u : Orders) : Barrier 938 469 [(22,22,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line923 (part1 u))
    (Further.cons (piece3390 u) (Further.cons (piece3391 u) (Further.cons (piece3392 u) (Further.cons (piece3393 u) Further.nil)))) (by decide +kernel)

theorem piece3388 (u : Orders) : Barrier 938 469 [(22,22,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line853 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3387 (u : Orders) : Barrier 938 469 [(21,22,24),(22,22,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line885 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3386 (u : Orders) : Barrier 938 469 [(22,22,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line859 (part1 u))
    (Further.cons (piece3387 u) Further.nil) (by decide +kernel)

theorem piece3385 (u : Orders) : Barrier 938 469 [(21,26,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line837 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3384 (u : Orders) : Barrier 938 469 [(20,26,27),(21,22,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3383 (u : Orders) : Barrier 938 469 [(20,26,23),(21,22,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3382 (u : Orders) : Barrier 938 469 [(20,26,0),(21,22,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3381 (u : Orders) : Barrier 938 469 [(20,0,27),(21,22,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3380 (u : Orders) : Barrier 938 469 [(21,22,23),(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3381 u) (Further.cons (piece3382 u) (Further.cons (piece3383 u) (Further.cons (piece3384 u) Further.nil)))) (by decide +kernel)

theorem piece3379 (u : Orders) : Barrier 938 469 [(22,22,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3380 u) (Further.cons (piece3385 u) Further.nil)) (by decide +kernel)

theorem piece3378 (u : Orders) : Barrier 938 469 [(20,26,26),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3377 (u : Orders) : Barrier 938 469 [(20,26,15),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line931 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3376 (u : Orders) : Barrier 938 469 [(20,26,0),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line808 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3375 (u : Orders) : Barrier 938 469 [(20,0,27),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line930 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3374 (u : Orders) : Barrier 938 469 [(19,28,15),(20,0,26),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line929 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3373 (u : Orders) : Barrier 938 469 [(19,26,15),(20,0,26),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line929 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3372 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3373 u) (Further.cons (piece3374 u) Further.nil)) (by decide +kernel)

theorem piece3371 (u : Orders) : Barrier 938 469 [(22,22,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3372 u) (Further.cons (piece3375 u) (Further.cons (piece3376 u) (Further.cons (piece3377 u) (Further.cons (piece3378 u) Further.nil))))) (by decide +kernel)

theorem piece3370 (u : Orders) : Barrier 938 469 [(21,26,0),(22,22,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line905 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3369 (u : Orders) : Barrier 938 469 [(22,22,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line613 (part1 u))
    (Further.cons (piece3370 u) Further.nil) (by decide +kernel)

theorem piece3368 (u : Orders) : Barrier 938 469 [(22,22,20),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line922 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3367 (u : Orders) : Barrier 938 469 [(16,10,31),(21,26,26),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line921 (part1 u)) (line904 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3366 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line902 (part1 u))
    (Further.cons (piece3367 u) Further.nil) (by decide +kernel)

theorem piece3365 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line901 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3364 (u : Orders) : Barrier 938 469 [(21,26,25),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line900 (part1 u))
    (Further.cons (piece3365 u) Further.nil) (by decide +kernel)

theorem piece3363 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3362 (u : Orders) : Barrier 938 469 [(20,26,0),(21,22,16),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line928 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3361 (u : Orders) : Barrier 938 469 [(21,22,16),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line927 (part1 u))
    (Further.cons (piece3362 u) Further.nil) (by decide +kernel)

theorem piece3360 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3359 (u : Orders) : Barrier 938 469 [(21,5,25),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line900 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3358 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3357 (u : Orders) : Barrier 938 469 [(22,22,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line898 (part1 u))
    (Further.cons (piece3358 u) (Further.cons (piece3359 u) (Further.cons (piece3360 u) (Further.cons (piece3361 u) (Further.cons (piece3363 u) (Further.cons (piece3364 u) (Further.cons (piece3366 u) Further.nil))))))) (by decide +kernel)

theorem piece3356 (u : Orders) : Barrier 938 469 [(20,0,27),(22,22,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line926 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3355 (u : Orders) : Barrier 938 469 [(22,22,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line925 (part1 u))
    (Further.cons (piece3356 u) Further.nil) (by decide +kernel)

theorem piece3354 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line624 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3353 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3352 (u : Orders) : Barrier 938 469 [(21,22,5),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3351 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,26),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3350 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line622 (part1 u))
    (Further.cons (piece3351 u) Further.nil) (by decide +kernel)

theorem piece3349 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,5),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3348 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line622 (part1 u))
    (Further.cons (piece3349 u) Further.nil) (by decide +kernel)

theorem piece3347 (u : Orders) : Barrier 938 469 [(22,22,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line550 (part1 u))
    (Further.cons (piece3348 u) (Further.cons (piece3350 u) (Further.cons (piece3352 u) (Further.cons (piece3353 u) (Further.cons (piece3354 u) Further.nil))))) (by decide +kernel)

theorem piece3346 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line882 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3345 (u : Orders) : Barrier 938 469 [(21,26,23),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3344 (u : Orders) : Barrier 938 469 [(21,26,20),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line865 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3343 (u : Orders) : Barrier 938 469 [(21,26,15),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3342 (u : Orders) : Barrier 938 469 [(21,26,10),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3341 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3340 (u : Orders) : Barrier 938 469 [(21,22,10),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3339 (u : Orders) : Barrier 938 469 [(21,22,6),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line924 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3338 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line877 (part1 u)) (line876 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3337 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line875 (part1 u))
    (Further.cons (piece3338 u) Further.nil) (by decide +kernel)

theorem piece3336 (u : Orders) : Barrier 938 469 [(20,26,27),(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line499 (part1 u))
    (Further.cons (piece3337 u) Further.nil) (by decide +kernel)

theorem piece3335 (u : Orders) : Barrier 938 469 [(20,26,26),(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line882 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3334 (u : Orders) : Barrier 938 469 [(20,26,0),(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3333 (u : Orders) : Barrier 938 469 [(21,22,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line498 (part1 u))
    (Further.cons (piece3334 u) (Further.cons (piece3335 u) (Further.cons (piece3336 u) Further.nil))) (by decide +kernel)

theorem piece3332 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,5,26),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line875 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3331 (u : Orders) : Barrier 938 469 [(20,26,27),(21,5,26),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line499 (part1 u))
    (Further.cons (piece3332 u) Further.nil) (by decide +kernel)

theorem piece3330 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line498 (part1 u))
    (Further.cons (piece3331 u) Further.nil) (by decide +kernel)

theorem piece3329 (u : Orders) : Barrier 938 469 [(21,5,23),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3328 (u : Orders) : Barrier 938 469 [(21,5,10),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3327 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3326 (u : Orders) : Barrier 938 469 [(22,22,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line493 (part1 u))
    (Further.append
      (Further.cons (piece3327 u) (Further.cons (piece3328 u) (Further.cons (piece3329 u) (Further.cons (piece3330 u) (Further.cons (piece3333 u) (Further.cons (piece3339 u) Further.nil))))))
      (Further.cons (piece3340 u) (Further.cons (piece3341 u) (Further.cons (piece3342 u) (Further.cons (piece3343 u) (Further.cons (piece3344 u) (Further.cons (piece3345 u) (Further.cons (piece3346 u) Further.nil)))))))) (by decide +kernel)

theorem piece3325 (u : Orders) : Barrier 938 469 [(21,26,26),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3324 (u : Orders) : Barrier 938 469 [(21,26,22),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3323 (u : Orders) : Barrier 938 469 [(21,26,5),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3322 (u : Orders) : Barrier 938 469 [(21,22,5),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3321 (u : Orders) : Barrier 938 469 [(21,5,26),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3320 (u : Orders) : Barrier 938 469 [(21,5,5),(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3319 (u : Orders) : Barrier 938 469 [(22,22,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3320 u) (Further.cons (piece3321 u) (Further.cons (piece3322 u) (Further.cons (piece3323 u) (Further.cons (piece3324 u) (Further.cons (piece3325 u) Further.nil)))))) (by decide +kernel)

theorem piece3318 (u : Orders) : Barrier 938 469 [(22,21,140),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line923 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3317 (u : Orders) : Barrier 938 469 [(22,21,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line853 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3316 (u : Orders) : Barrier 938 469 [(22,21,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line859 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3315 (u : Orders) : Barrier 938 469 [(22,21,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line836 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3314 (u : Orders) : Barrier 938 469 [(21,0,26),(22,21,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line905 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3313 (u : Orders) : Barrier 938 469 [(22,21,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3314 u) Further.nil) (by decide +kernel)

theorem piece3312 (u : Orders) : Barrier 938 469 [(22,21,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3311 (u : Orders) : Barrier 938 469 [(22,21,20),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line922 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3310 (u : Orders) : Barrier 938 469 [(22,21,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line898 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3309 (u : Orders) : Barrier 938 469 [(22,21,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line858 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3308 (u : Orders) : Barrier 938 469 [(21,0,5),(22,21,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line905 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3307 (u : Orders) : Barrier 938 469 [(22,21,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line550 (part1 u))
    (Further.cons (piece3308 u) Further.nil) (by decide +kernel)

theorem piece3306 (u : Orders) : Barrier 938 469 [(21,0,5),(22,21,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line905 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3305 (u : Orders) : Barrier 938 469 [(22,21,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line493 (part1 u))
    (Further.cons (piece3306 u) Further.nil) (by decide +kernel)

theorem piece3304 (u : Orders) : Barrier 938 469 [(22,21,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3303 (u : Orders) : Barrier 938 469 [(21,26,10),(22,15,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line889 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3302 (u : Orders) : Barrier 938 469 [(22,15,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line853 (part1 u))
    (Further.cons (piece3303 u) Further.nil) (by decide +kernel)

theorem piece3301 (u : Orders) : Barrier 938 469 [(22,15,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line859 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3300 (u : Orders) : Barrier 938 469 [(22,15,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line836 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3299 (u : Orders) : Barrier 938 469 [(16,31,10),(21,26,26),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line904 (part1 u)) (line921 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3298 (u : Orders) : Barrier 938 469 [(21,26,26),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line902 (part1 u)) (line854 (part1 u))
    (Further.cons (piece3299 u) Further.nil) (by decide +kernel)

theorem piece3297 (u : Orders) : Barrier 938 469 [(21,26,5),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3296 (u : Orders) : Barrier 938 469 [(21,25,5),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line900 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3295 (u : Orders) : Barrier 938 469 [(21,5,26),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3294 (u : Orders) : Barrier 938 469 [(21,5,5),(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3293 (u : Orders) : Barrier 938 469 [(22,15,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3294 u) (Further.cons (piece3295 u) (Further.cons (piece3296 u) (Further.cons (piece3297 u) (Further.cons (piece3298 u) Further.nil))))) (by decide +kernel)

theorem piece3292 (u : Orders) : Barrier 938 469 [(22,15,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3291 (u : Orders) : Barrier 938 469 [(16,31,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line920 (part1 u)) (line920 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3290 (u : Orders) : Barrier 938 469 [(16,31,15),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line904 (part1 u)) (line904 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3289 (u : Orders) : Barrier 938 469 [(15,5,32),(16,31,10),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line919 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3288 (u : Orders) : Barrier 938 469 [(15,5,31),(16,31,10),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3287 (u : Orders) : Barrier 938 469 [(15,0,32),(16,31,10),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line919 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3286 (u : Orders) : Barrier 938 469 [(15,0,31),(16,31,10),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3285 (u : Orders) : Barrier 938 469 [(16,31,10),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line904 (part1 u)) (line917 (part1 u))
    (Further.cons (piece3286 u) (Further.cons (piece3287 u) (Further.cons (piece3288 u) (Further.cons (piece3289 u) Further.nil)))) (by decide +kernel)

theorem piece3284 (u : Orders) : Barrier 938 469 [(16,15,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line904 (part1 u)) (line904 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3283 (u : Orders) : Barrier 938 469 [(16,15,15),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line904 (part1 u)) (line904 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3282 (u : Orders) : Barrier 938 469 [(15,32,5),(16,10,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line919 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3281 (u : Orders) : Barrier 938 469 [(15,32,0),(16,10,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line919 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3280 (u : Orders) : Barrier 938 469 [(15,31,5),(16,10,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3279 (u : Orders) : Barrier 938 469 [(15,31,0),(16,10,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line918 (part1 u)) (line918 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3278 (u : Orders) : Barrier 938 469 [(16,10,31),(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line917 (part1 u)) (line904 (part1 u))
    (Further.cons (piece3279 u) (Further.cons (piece3280 u) (Further.cons (piece3281 u) (Further.cons (piece3282 u) Further.nil)))) (by decide +kernel)

theorem piece3277 (u : Orders) : Barrier 938 469 [(21,26,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line902 (part1 u)) (line902 (part1 u))
    (Further.cons (piece3278 u) (Further.cons (piece3283 u) (Further.cons (piece3284 u) (Further.cons (piece3285 u) (Further.cons (piece3290 u) (Further.cons (piece3291 u) Further.nil)))))) (by decide +kernel)

theorem piece3276 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line916 (part1 u)) (line901 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3275 (u : Orders) : Barrier 938 469 [(21,26,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line900 (part1 u))
    (Further.cons (piece3276 u) Further.nil) (by decide +kernel)

theorem piece3274 (u : Orders) : Barrier 938 469 [(21,26,5),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3273 (u : Orders) : Barrier 938 469 [(16,31,31),(21,25,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line915 (part1 u)) (line915 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3272 (u : Orders) : Barrier 938 469 [(16,31,15),(21,25,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3271 (u : Orders) : Barrier 938 469 [(16,15,31),(21,25,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3270 (u : Orders) : Barrier 938 469 [(16,15,15),(21,25,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line914 (part1 u)) (line914 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3269 (u : Orders) : Barrier 938 469 [(21,25,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line913 (part1 u)) (line913 (part1 u))
    (Further.cons (piece3270 u) (Further.cons (piece3271 u) (Further.cons (piece3272 u) (Further.cons (piece3273 u) Further.nil)))) (by decide +kernel)

theorem piece3268 (u : Orders) : Barrier 938 469 [(21,25,5),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line900 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3267 (u : Orders) : Barrier 938 469 [(21,5,26),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3266 (u : Orders) : Barrier 938 469 [(21,5,25),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line900 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3265 (u : Orders) : Barrier 938 469 [(21,5,5),(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line899 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3264 (u : Orders) : Barrier 938 469 [(22,15,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line898 (part1 u)) (line898 (part1 u))
    (Further.cons (piece3265 u) (Further.cons (piece3266 u) (Further.cons (piece3267 u) (Further.cons (piece3268 u) (Further.cons (piece3269 u) (Further.cons (piece3274 u) (Further.cons (piece3275 u) (Further.cons (piece3277 u) Further.nil)))))))) (by decide +kernel)

theorem piece3263 (u : Orders) : Barrier 938 469 [(22,10,26),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line891 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3262 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line912 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3261 (u : Orders) : Barrier 938 469 [(21,26,15),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line911 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3260 (u : Orders) : Barrier 938 469 [(21,26,10),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line889 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3259 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line890 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3258 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line890 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3257 (u : Orders) : Barrier 938 469 [(20,0,25),(21,5,25),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line860 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3256 (u : Orders) : Barrier 938 469 [(21,5,25),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line888 (part1 u))
    (Further.cons (piece3257 u) Further.nil) (by decide +kernel)

theorem piece3255 (u : Orders) : Barrier 938 469 [(21,5,10),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line889 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3254 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line890 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3253 (u : Orders) : Barrier 938 469 [(22,10,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line853 (part1 u))
    (Further.cons (piece3254 u) (Further.cons (piece3255 u) (Further.cons (piece3256 u) (Further.cons (piece3258 u) (Further.cons (piece3259 u) (Further.cons (piece3260 u) (Further.cons (piece3261 u) (Further.cons (piece3262 u) Further.nil)))))))) (by decide +kernel)

theorem piece3252 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line910 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3251 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line887 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3250 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line887 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3249 (u : Orders) : Barrier 938 469 [(20,0,27),(21,5,24),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3248 (u : Orders) : Barrier 938 469 [(21,5,24),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line885 (part1 u))
    (Further.cons (piece3249 u) Further.nil) (by decide +kernel)

theorem piece3247 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line887 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3246 (u : Orders) : Barrier 938 469 [(22,10,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line859 (part1 u))
    (Further.cons (piece3247 u) (Further.cons (piece3248 u) (Further.cons (piece3250 u) (Further.cons (piece3251 u) (Further.cons (piece3252 u) Further.nil))))) (by decide +kernel)

theorem piece3245 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line909 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3244 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line884 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3243 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line884 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3242 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,5,23),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line908 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3241 (u : Orders) : Barrier 938 469 [(20,26,27),(21,5,23),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line497 (part1 u))
    (Further.cons (piece3242 u) Further.nil) (by decide +kernel)

theorem piece3240 (u : Orders) : Barrier 938 469 [(20,0,27),(21,5,23),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3239 (u : Orders) : Barrier 938 469 [(20,0,23),(21,5,23),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3238 (u : Orders) : Barrier 938 469 [(21,5,23),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3239 u) (Further.cons (piece3240 u) (Further.cons (piece3241 u) Further.nil))) (by decide +kernel)

theorem piece3237 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line884 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3236 (u : Orders) : Barrier 938 469 [(22,10,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3237 u) (Further.cons (piece3238 u) (Further.cons (piece3243 u) (Further.cons (piece3244 u) (Further.cons (piece3245 u) Further.nil))))) (by decide +kernel)

theorem piece3235 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3234 (u : Orders) : Barrier 938 469 [(21,26,15),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line907 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3233 (u : Orders) : Barrier 938 469 [(21,26,10),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line878 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3232 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,5),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3231 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line856 (part1 u))
    (Further.cons (piece3232 u) Further.nil) (by decide +kernel)

theorem piece3230 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,26),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3229 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line856 (part1 u))
    (Further.cons (piece3230 u) Further.nil) (by decide +kernel)

theorem piece3228 (u : Orders) : Barrier 938 469 [(20,26,26),(21,5,22),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3227 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,22),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3226 (u : Orders) : Barrier 938 469 [(21,5,22),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3227 u) (Further.cons (piece3228 u) Further.nil)) (by decide +kernel)

theorem piece3225 (u : Orders) : Barrier 938 469 [(20,26,0),(21,5,5),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3224 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,5),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3223 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line856 (part1 u))
    (Further.cons (piece3224 u) (Further.cons (piece3225 u) Further.nil)) (by decide +kernel)

theorem piece3222 (u : Orders) : Barrier 938 469 [(22,10,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3223 u) (Further.cons (piece3226 u) (Further.cons (piece3229 u) (Further.cons (piece3231 u) (Further.cons (piece3233 u) (Further.cons (piece3234 u) (Further.cons (piece3235 u) Further.nil))))))) (by decide +kernel)

theorem piece3221 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line906 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3220 (u : Orders) : Barrier 938 469 [(21,26,8),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line874 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3219 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line614 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3218 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line614 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3217 (u : Orders) : Barrier 938 469 [(21,5,8),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line874 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3216 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line614 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3215 (u : Orders) : Barrier 938 469 [(21,5,0),(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line905 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3214 (u : Orders) : Barrier 938 469 [(22,10,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line613 (part1 u))
    (Further.cons (piece3215 u) (Further.cons (piece3216 u) (Further.cons (piece3217 u) (Further.cons (piece3218 u) (Further.cons (piece3219 u) (Further.cons (piece3220 u) (Further.cons (piece3221 u) Further.nil))))))) (by decide +kernel)

theorem piece3213 (u : Orders) : Barrier 938 469 [(16,10,31),(21,26,26),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line903 (part1 u)) (line904 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3212 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line902 (part1 u))
    (Further.cons (piece3213 u) Further.nil) (by decide +kernel)

theorem piece3211 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line901 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3210 (u : Orders) : Barrier 938 469 [(21,26,25),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line900 (part1 u))
    (Further.cons (piece3211 u) Further.nil) (by decide +kernel)

theorem piece3209 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3208 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3207 (u : Orders) : Barrier 938 469 [(21,5,25),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line900 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3206 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line899 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3205 (u : Orders) : Barrier 938 469 [(22,10,15),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line898 (part1 u))
    (Further.cons (piece3206 u) (Further.cons (piece3207 u) (Further.cons (piece3208 u) (Further.cons (piece3209 u) (Further.cons (piece3210 u) (Further.cons (piece3212 u) Further.nil)))))) (by decide +kernel)

theorem piece3204 (u : Orders) : Barrier 938 469 [(22,10,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line858 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3203 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line897 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3202 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line873 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3201 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line873 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3200 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line873 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3199 (u : Orders) : Barrier 938 469 [(22,10,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line872 (part1 u))
    (Further.cons (piece3200 u) (Further.cons (piece3201 u) (Further.cons (piece3202 u) (Further.cons (piece3203 u) Further.nil)))) (by decide +kernel)

theorem piece3198 (u : Orders) : Barrier 938 469 [(16,20,20),(21,26,26),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line896 (part1 u)) (line896 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3197 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line624 (part1 u)) (line624 (part1 u))
    (Further.cons (piece3198 u) Further.nil) (by decide +kernel)

theorem piece3196 (u : Orders) : Barrier 938 469 [(21,26,25),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line893 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3195 (u : Orders) : Barrier 938 469 [(21,26,23),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line892 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3194 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,15),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line895 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3193 (u : Orders) : Barrier 938 469 [(21,26,15),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line894 (part1 u))
    (Further.cons (piece3194 u) Further.nil) (by decide +kernel)

theorem piece3192 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,5),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3191 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    (Further.cons (piece3192 u) Further.nil) (by decide +kernel)

theorem piece3190 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,26),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3189 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    (Further.cons (piece3190 u) Further.nil) (by decide +kernel)

theorem piece3188 (u : Orders) : Barrier 938 469 [(21,5,25),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line893 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3187 (u : Orders) : Barrier 938 469 [(21,5,23),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line892 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3186 (u : Orders) : Barrier 938 469 [(20,26,0),(21,5,5),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3185 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,5),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line623 (part1 u)) (line623 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3184 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line622 (part1 u))
    (Further.cons (piece3185 u) (Further.cons (piece3186 u) Further.nil)) (by decide +kernel)

theorem piece3183 (u : Orders) : Barrier 938 469 [(22,10,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line550 (part1 u))
    (Further.append
      (Further.cons (piece3184 u) (Further.cons (piece3187 u) (Further.cons (piece3188 u) (Further.cons (piece3189 u) Further.nil))))
      (Further.cons (piece3191 u) (Further.cons (piece3193 u) (Further.cons (piece3195 u) (Further.cons (piece3196 u) (Further.cons (piece3197 u) Further.nil)))))) (by decide +kernel)

theorem piece3182 (u : Orders) : Barrier 938 469 [(21,26,26),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line871 (part1 u)) (line870 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3181 (u : Orders) : Barrier 938 469 [(21,26,23),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3180 (u : Orders) : Barrier 938 469 [(21,26,20),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line865 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3179 (u : Orders) : Barrier 938 469 [(21,26,15),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3178 (u : Orders) : Barrier 938 469 [(21,26,10),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3177 (u : Orders) : Barrier 938 469 [(21,26,5),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3176 (u : Orders) : Barrier 938 469 [(21,5,26),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3175 (u : Orders) : Barrier 938 469 [(21,5,23),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3174 (u : Orders) : Barrier 938 469 [(21,5,10),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3173 (u : Orders) : Barrier 938 469 [(21,5,5),(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line622 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3172 (u : Orders) : Barrier 938 469 [(22,10,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line550 (part1 u)) (line493 (part1 u))
    (Further.append
      (Further.cons (piece3173 u) (Further.cons (piece3174 u) (Further.cons (piece3175 u) (Further.cons (piece3176 u) (Further.cons (piece3177 u) Further.nil)))))
      (Further.cons (piece3178 u) (Further.cons (piece3179 u) (Further.cons (piece3180 u) (Further.cons (piece3181 u) (Further.cons (piece3182 u) Further.nil)))))) (by decide +kernel)

theorem piece3171 (u : Orders) : Barrier 938 469 [(22,5,26),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line891 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3170 (u : Orders) : Barrier 938 469 [(21,26,10),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line889 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3169 (u : Orders) : Barrier 938 469 [(21,23,10),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line889 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3168 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line890 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3167 (u : Orders) : Barrier 938 469 [(20,0,25),(21,10,25),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line860 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3166 (u : Orders) : Barrier 938 469 [(21,10,25),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line888 (part1 u))
    (Further.cons (piece3167 u) Further.nil) (by decide +kernel)

theorem piece3165 (u : Orders) : Barrier 938 469 [(20,0,25),(21,10,10),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line861 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3164 (u : Orders) : Barrier 938 469 [(21,10,10),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line889 (part1 u))
    (Further.cons (piece3165 u) Further.nil) (by decide +kernel)

theorem piece3163 (u : Orders) : Barrier 938 469 [(20,0,25),(21,5,25),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line860 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3162 (u : Orders) : Barrier 938 469 [(21,5,25),(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line888 (part1 u))
    (Further.cons (piece3163 u) Further.nil) (by decide +kernel)

theorem piece3161 (u : Orders) : Barrier 938 469 [(22,5,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line853 (part1 u))
    (Further.cons (piece3162 u) (Further.cons (piece3164 u) (Further.cons (piece3166 u) (Further.cons (piece3168 u) (Further.cons (piece3169 u) (Further.cons (piece3170 u) Further.nil)))))) (by decide +kernel)

theorem piece3160 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line887 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3159 (u : Orders) : Barrier 938 469 [(20,27,27),(21,10,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line883 (part1 u)) (line833 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3158 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3157 (u : Orders) : Barrier 938 469 [(20,0,26),(21,10,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line886 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3156 (u : Orders) : Barrier 938 469 [(21,10,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line885 (part1 u))
    (Further.cons (piece3157 u) (Further.cons (piece3158 u) (Further.cons (piece3159 u) Further.nil))) (by decide +kernel)

theorem piece3155 (u : Orders) : Barrier 938 469 [(20,0,27),(21,5,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line520 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3154 (u : Orders) : Barrier 938 469 [(21,5,24),(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line885 (part1 u))
    (Further.cons (piece3155 u) Further.nil) (by decide +kernel)

theorem piece3153 (u : Orders) : Barrier 938 469 [(22,5,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line859 (part1 u))
    (Further.cons (piece3154 u) (Further.cons (piece3156 u) (Further.cons (piece3160 u) Further.nil))) (by decide +kernel)

theorem piece3152 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line884 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3151 (u : Orders) : Barrier 938 469 [(20,27,27),(21,10,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line883 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3150 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3149 (u : Orders) : Barrier 938 469 [(19,27,27),(20,0,23),(21,10,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line883 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3148 (u : Orders) : Barrier 938 469 [(20,0,23),(21,10,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line809 (part1 u))
    (Further.cons (piece3149 u) Further.nil) (by decide +kernel)

theorem piece3147 (u : Orders) : Barrier 938 469 [(21,10,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3148 u) (Further.cons (piece3150 u) (Further.cons (piece3151 u) Further.nil))) (by decide +kernel)

theorem piece3146 (u : Orders) : Barrier 938 469 [(20,27,27),(21,5,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line869 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3145 (u : Orders) : Barrier 938 469 [(20,0,27),(21,5,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3144 (u : Orders) : Barrier 938 469 [(19,27,27),(20,0,23),(21,5,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line869 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3143 (u : Orders) : Barrier 938 469 [(20,0,23),(21,5,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line809 (part1 u))
    (Further.cons (piece3144 u) Further.nil) (by decide +kernel)

theorem piece3142 (u : Orders) : Barrier 938 469 [(21,5,23),(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line837 (part1 u))
    (Further.cons (piece3143 u) (Further.cons (piece3145 u) (Further.cons (piece3146 u) Further.nil))) (by decide +kernel)

theorem piece3141 (u : Orders) : Barrier 938 469 [(22,5,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3142 u) (Further.cons (piece3147 u) (Further.cons (piece3152 u) Further.nil))) (by decide +kernel)

theorem piece3140 (u : Orders) : Barrier 938 469 [(21,26,26),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line882 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3139 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,26,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line875 (part1 u)) (line816 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3138 (u : Orders) : Barrier 938 469 [(20,27,26),(21,26,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3139 u) Further.nil) (by decide +kernel)

theorem piece3137 (u : Orders) : Barrier 938 469 [(21,26,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line856 (part1 u))
    (Further.cons (piece3138 u) Further.nil) (by decide +kernel)

theorem piece3136 (u : Orders) : Barrier 938 469 [(21,23,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3135 (u : Orders) : Barrier 938 469 [(21,20,26),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3134 (u : Orders) : Barrier 938 469 [(21,15,26),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3133 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3132 (u : Orders) : Barrier 938 469 [(17,27,26),(18,27,26),(19,27,26),(20,27,26),(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line881 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3131 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line880 (part1 u)) (line877 (part1 u))
    (Further.cons (piece3132 u) Further.nil) (by decide +kernel)

theorem piece3130 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line879 (part1 u)) (line816 (part1 u))
    (Further.cons (piece3131 u) Further.nil) (by decide +kernel)

theorem piece3129 (u : Orders) : Barrier 938 469 [(20,27,26),(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3130 u) Further.nil) (by decide +kernel)

theorem piece3128 (u : Orders) : Barrier 938 469 [(20,0,26),(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3127 (u : Orders) : Barrier 938 469 [(21,10,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3128 u) (Further.cons (piece3129 u) Further.nil)) (by decide +kernel)

theorem piece3126 (u : Orders) : Barrier 938 469 [(21,10,10),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line878 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3125 (u : Orders) : Barrier 938 469 [(21,10,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3124 (u : Orders) : Barrier 938 469 [(21,5,26),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3123 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(21,5,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line876 (part1 u)) (line877 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3122 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,5,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line875 (part1 u)) (line816 (part1 u))
    (Further.cons (piece3123 u) Further.nil) (by decide +kernel)

theorem piece3121 (u : Orders) : Barrier 938 469 [(20,27,26),(21,5,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line815 (part1 u))
    (Further.cons (piece3122 u) Further.nil) (by decide +kernel)

theorem piece3120 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3119 (u : Orders) : Barrier 938 469 [(21,5,22),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3120 u) (Further.cons (piece3121 u) Further.nil)) (by decide +kernel)

theorem piece3118 (u : Orders) : Barrier 938 469 [(21,5,5),(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3117 (u : Orders) : Barrier 938 469 [(22,5,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line814 (part1 u))
    (Further.append
      (Further.cons (piece3118 u) (Further.cons (piece3119 u) (Further.cons (piece3124 u) (Further.cons (piece3125 u) (Further.cons (piece3126 u) (Further.cons (piece3127 u) Further.nil))))))
      (Further.cons (piece3133 u) (Further.cons (piece3134 u) (Further.cons (piece3135 u) (Further.cons (piece3136 u) (Further.cons (piece3137 u) (Further.cons (piece3140 u) Further.nil))))))) (by decide +kernel)

theorem piece3116 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line614 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3115 (u : Orders) : Barrier 938 469 [(21,10,8),(22,5,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line874 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3114 (u : Orders) : Barrier 938 469 [(22,5,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line613 (part1 u))
    (Further.cons (piece3115 u) (Further.cons (piece3116 u) Further.nil)) (by decide +kernel)

theorem piece3113 (u : Orders) : Barrier 938 469 [(22,5,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line858 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3112 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line873 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3111 (u : Orders) : Barrier 938 469 [(22,5,12),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line872 (part1 u))
    (Further.cons (piece3112 u) Further.nil) (by decide +kernel)

theorem piece3110 (u : Orders) : Barrier 938 469 [(21,26,26),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line870 (part1 u)) (line871 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3109 (u : Orders) : Barrier 938 469 [(21,26,5),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3108 (u : Orders) : Barrier 938 469 [(21,23,5),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3107 (u : Orders) : Barrier 938 469 [(21,20,26),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3106 (u : Orders) : Barrier 938 469 [(21,15,26),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3105 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3104 (u : Orders) : Barrier 938 469 [(21,10,5),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3103 (u : Orders) : Barrier 938 469 [(21,5,26),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3102 (u : Orders) : Barrier 938 469 [(21,5,5),(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line622 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3101 (u : Orders) : Barrier 938 469 [(22,5,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line550 (part1 u))
    (Further.append
      (Further.cons (piece3102 u) (Further.cons (piece3103 u) (Further.cons (piece3104 u) (Further.cons (piece3105 u) Further.nil))))
      (Further.cons (piece3106 u) (Further.cons (piece3107 u) (Further.cons (piece3108 u) (Further.cons (piece3109 u) (Further.cons (piece3110 u) Further.nil)))))) (by decide +kernel)

theorem piece3100 (u : Orders) : Barrier 938 469 [(21,26,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line869 (part1 u)) (line869 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3099 (u : Orders) : Barrier 938 469 [(21,26,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3098 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line857 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3097 (u : Orders) : Barrier 938 469 [(21,26,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line865 (part1 u))
    (Further.cons (piece3098 u) Further.nil) (by decide +kernel)

theorem piece3096 (u : Orders) : Barrier 938 469 [(21,26,15),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3095 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line499 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3094 (u : Orders) : Barrier 938 469 [(21,26,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line494 (part1 u))
    (Further.cons (piece3095 u) Further.nil) (by decide +kernel)

theorem piece3093 (u : Orders) : Barrier 938 469 [(21,26,5),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3092 (u : Orders) : Barrier 938 469 [(21,23,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3091 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line857 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3090 (u : Orders) : Barrier 938 469 [(21,23,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line865 (part1 u))
    (Further.cons (piece3091 u) Further.nil) (by decide +kernel)

theorem piece3089 (u : Orders) : Barrier 938 469 [(21,23,15),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3088 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line497 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3087 (u : Orders) : Barrier 938 469 [(21,23,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line494 (part1 u))
    (Further.cons (piece3088 u) Further.nil) (by decide +kernel)

theorem piece3086 (u : Orders) : Barrier 938 469 [(21,23,5),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line496 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3085 (u : Orders) : Barrier 938 469 [(20,0,27),(21,20,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line857 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3084 (u : Orders) : Barrier 938 469 [(21,20,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line498 (part1 u))
    (Further.cons (piece3085 u) Further.nil) (by decide +kernel)

theorem piece3083 (u : Orders) : Barrier 938 469 [(21,20,24),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line867 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3082 (u : Orders) : Barrier 938 469 [(20,0,27),(21,20,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line857 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3081 (u : Orders) : Barrier 938 469 [(21,20,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line496 (part1 u))
    (Further.cons (piece3082 u) Further.nil) (by decide +kernel)

theorem piece3080 (u : Orders) : Barrier 938 469 [(20,0,27),(21,20,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line857 (part1 u)) (line857 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3079 (u : Orders) : Barrier 938 469 [(21,20,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line865 (part1 u)) (line865 (part1 u))
    (Further.cons (piece3080 u) Further.nil) (by decide +kernel)

theorem piece3078 (u : Orders) : Barrier 938 469 [(21,15,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3077 (u : Orders) : Barrier 938 469 [(21,15,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3076 (u : Orders) : Barrier 938 469 [(21,15,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line865 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3075 (u : Orders) : Barrier 938 469 [(21,15,15),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line864 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3074 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3073 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3072 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line498 (part1 u))
    (Further.cons (piece3073 u) (Further.cons (piece3074 u) Further.nil)) (by decide +kernel)

theorem piece3071 (u : Orders) : Barrier 938 469 [(21,10,25),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line868 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3070 (u : Orders) : Barrier 938 469 [(21,10,24),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line867 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3069 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3068 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line497 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3067 (u : Orders) : Barrier 938 469 [(21,10,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line496 (part1 u))
    (Further.cons (piece3068 u) (Further.cons (piece3069 u) Further.nil)) (by decide +kernel)

theorem piece3066 (u : Orders) : Barrier 938 469 [(21,10,22),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line866 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3065 (u : Orders) : Barrier 938 469 [(21,10,20),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line865 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3064 (u : Orders) : Barrier 938 469 [(21,10,15),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line864 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3063 (u : Orders) : Barrier 938 469 [(21,10,14),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line863 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3062 (u : Orders) : Barrier 938 469 [(20,27,0),(21,10,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3061 (u : Orders) : Barrier 938 469 [(20,0,27),(21,10,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3060 (u : Orders) : Barrier 938 469 [(21,10,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line494 (part1 u))
    (Further.cons (piece3061 u) (Further.cons (piece3062 u) Further.nil)) (by decide +kernel)

theorem piece3059 (u : Orders) : Barrier 938 469 [(21,10,5),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line494 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3058 (u : Orders) : Barrier 938 469 [(21,5,26),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3057 (u : Orders) : Barrier 938 469 [(21,5,23),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line496 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3056 (u : Orders) : Barrier 938 469 [(21,5,10),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line494 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3055 (u : Orders) : Barrier 938 469 [(21,5,5),(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line498 (part1 u)) (line498 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3054 (u : Orders) : Barrier 938 469 [(22,5,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line493 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece3055 u) (Further.cons (piece3056 u) (Further.cons (piece3057 u) (Further.cons (piece3058 u) (Further.cons (piece3059 u) (Further.cons (piece3060 u) (Further.cons (piece3063 u) (Further.cons (piece3064 u) Further.nil))))))))
      (Further.cons (piece3065 u) (Further.cons (piece3066 u) (Further.cons (piece3067 u) (Further.cons (piece3070 u) (Further.cons (piece3071 u) (Further.cons (piece3072 u) (Further.cons (piece3075 u) (Further.cons (piece3076 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece3077 u) (Further.cons (piece3078 u) (Further.cons (piece3079 u) (Further.cons (piece3081 u) (Further.cons (piece3083 u) (Further.cons (piece3084 u) (Further.cons (piece3086 u) (Further.cons (piece3087 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3089 u) (Further.cons (piece3090 u) (Further.cons (piece3092 u) (Further.cons (piece3093 u) Further.nil))))
      (Further.cons (piece3094 u) (Further.cons (piece3096 u) (Further.cons (piece3097 u) (Further.cons (piece3099 u) (Further.cons (piece3100 u) Further.nil)))))))) (by decide +kernel)

theorem piece3053 (u : Orders) : Barrier 938 469 [(22,5,4),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line862 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3052 (u : Orders) : Barrier 938 469 [(21,10,26),(22,5,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3051 (u : Orders) : Barrier 938 469 [(21,10,22),(22,5,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line495 (part1 u)) (line808 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3050 (u : Orders) : Barrier 938 469 [(22,5,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3051 u) (Further.cons (piece3052 u) Further.nil)) (by decide +kernel)

theorem piece3049 (u : Orders) : Barrier 938 469 [(21,26,10),(22,0,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line861 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3048 (u : Orders) : Barrier 938 469 [(21,5,25),(22,0,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line860 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3047 (u : Orders) : Barrier 938 469 [(22,0,25),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line853 (part1 u))
    (Further.cons (piece3048 u) (Further.cons (piece3049 u) Further.nil)) (by decide +kernel)

theorem piece3046 (u : Orders) : Barrier 938 469 [(22,0,24),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line859 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3045 (u : Orders) : Barrier 938 469 [(21,5,23),(22,0,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line809 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3044 (u : Orders) : Barrier 938 469 [(22,0,23),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line836 (part1 u))
    (Further.cons (piece3045 u) Further.nil) (by decide +kernel)

theorem piece3043 (u : Orders) : Barrier 938 469 [(21,26,26),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3042 (u : Orders) : Barrier 938 469 [(21,26,5),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3041 (u : Orders) : Barrier 938 469 [(21,5,26),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3040 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,22),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3039 (u : Orders) : Barrier 938 469 [(21,5,22),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3040 u) Further.nil) (by decide +kernel)

theorem piece3038 (u : Orders) : Barrier 938 469 [(21,5,5),(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3037 (u : Orders) : Barrier 938 469 [(22,0,22),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3038 u) (Further.cons (piece3039 u) (Further.cons (piece3041 u) (Further.cons (piece3042 u) (Further.cons (piece3043 u) Further.nil))))) (by decide +kernel)

theorem piece3036 (u : Orders) : Barrier 938 469 [(22,0,21),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3035 (u : Orders) : Barrier 938 469 [(22,0,14),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line858 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3034 (u : Orders) : Barrier 938 469 [(22,0,10),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line550 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3033 (u : Orders) : Barrier 938 469 [(21,26,20),(22,0,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line857 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3032 (u : Orders) : Barrier 938 469 [(21,26,10),(22,0,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3031 (u : Orders) : Barrier 938 469 [(21,22,10),(22,0,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line495 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3030 (u : Orders) : Barrier 938 469 [(21,22,5),(22,0,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line499 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3029 (u : Orders) : Barrier 938 469 [(22,0,5),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line493 (part1 u))
    (Further.cons (piece3030 u) (Further.cons (piece3031 u) (Further.cons (piece3032 u) (Further.cons (piece3033 u) Further.nil)))) (by decide +kernel)

theorem piece3028 (u : Orders) : Barrier 938 469 [(21,26,26),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line854 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3027 (u : Orders) : Barrier 938 469 [(21,26,5),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3026 (u : Orders) : Barrier 938 469 [(21,22,5),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3025 (u : Orders) : Barrier 938 469 [(21,5,26),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3024 (u : Orders) : Barrier 938 469 [(20,0,26),(21,5,22),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3023 (u : Orders) : Barrier 938 469 [(21,5,22),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line807 (part1 u))
    (Further.cons (piece3024 u) Further.nil) (by decide +kernel)

theorem piece3022 (u : Orders) : Barrier 938 469 [(21,5,5),(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line856 (part1 u)) (line856 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3021 (u : Orders) : Barrier 938 469 [(22,0,0),(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line814 (part1 u))
    (Further.cons (piece3022 u) (Further.cons (piece3023 u) (Further.cons (piece3025 u) (Further.cons (piece3026 u) (Further.cons (piece3027 u) (Further.cons (piece3028 u) Further.nil)))))) (by decide +kernel)

theorem piece3020 (u : Orders) : Barrier 938 469 [(27,20,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line468 (part1 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece3021 u) (Further.cons (piece3029 u) (Further.cons (piece3034 u) (Further.cons (piece3035 u) (Further.cons (piece3036 u) (Further.cons (piece3037 u) Further.nil))))))
      (Further.cons (piece3044 u) (Further.cons (piece3046 u) (Further.cons (piece3047 u) (Further.cons (piece3050 u) (Further.cons (piece3053 u) (Further.cons (piece3054 u) (Further.cons (piece3101 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3111 u) (Further.cons (piece3113 u) (Further.cons (piece3114 u) (Further.cons (piece3117 u) (Further.cons (piece3141 u) (Further.cons (piece3153 u) Further.nil))))))
      (Further.cons (piece3161 u) (Further.cons (piece3171 u) (Further.cons (piece3172 u) (Further.cons (piece3183 u) (Further.cons (piece3199 u) (Further.cons (piece3204 u) (Further.cons (piece3205 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece3214 u) (Further.cons (piece3222 u) (Further.cons (piece3236 u) (Further.cons (piece3246 u) (Further.cons (piece3253 u) (Further.cons (piece3263 u) Further.nil))))))
      (Further.cons (piece3264 u) (Further.cons (piece3292 u) (Further.cons (piece3293 u) (Further.cons (piece3300 u) (Further.cons (piece3301 u) (Further.cons (piece3302 u) (Further.cons (piece3304 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3305 u) (Further.cons (piece3307 u) (Further.cons (piece3309 u) (Further.cons (piece3310 u) (Further.cons (piece3311 u) (Further.cons (piece3312 u) Further.nil))))))
      (Further.cons (piece3313 u) (Further.cons (piece3315 u) (Further.cons (piece3316 u) (Further.cons (piece3317 u) (Further.cons (piece3318 u) (Further.cons (piece3319 u) (Further.cons (piece3326 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece3347 u) (Further.cons (piece3355 u) (Further.cons (piece3357 u) (Further.cons (piece3368 u) (Further.cons (piece3369 u) (Further.cons (piece3371 u) Further.nil))))))
      (Further.cons (piece3379 u) (Further.cons (piece3386 u) (Further.cons (piece3388 u) (Further.cons (piece3389 u) (Further.cons (piece3394 u) (Further.cons (piece3396 u) (Further.cons (piece3397 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3407 u) (Further.cons (piece3409 u) (Further.cons (piece3410 u) (Further.cons (piece3412 u) (Further.cons (piece3415 u) (Further.cons (piece3416 u) Further.nil))))))
      (Further.cons (piece3417 u) (Further.cons (piece3426 u) (Further.cons (piece3446 u) (Further.cons (piece3461 u) (Further.cons (piece3464 u) (Further.cons (piece3465 u) (Further.cons (piece3466 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece3468 u) (Further.cons (piece3469 u) (Further.cons (piece3470 u) (Further.cons (piece3471 u) (Further.cons (piece3474 u) (Further.cons (piece3482 u) Further.nil))))))
      (Further.cons (piece3494 u) (Further.cons (piece3495 u) (Further.cons (piece3497 u) (Further.cons (piece3500 u) (Further.cons (piece3501 u) (Further.cons (piece3502 u) (Further.cons (piece3504 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece3505 u) (Further.cons (piece3508 u) (Further.cons (piece3513 u) (Further.cons (piece3518 u) (Further.cons (piece3643 u) (Further.cons (piece3644 u) (Further.cons (piece3645 u) Further.nil)))))))
      (Further.cons (piece3646 u) (Further.cons (piece3647 u) (Further.cons (piece3648 u) (Further.cons (piece3649 u) (Further.cons (piece3654 u) (Further.cons (piece3656 u) (Further.cons (piece3657 u) Further.nil))))))))))) (by decide +kernel)

theorem piece3662 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line1002 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3661 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line1001 (part1 u))
    (Further.cons (piece3662 u) Further.nil) (by decide +kernel)

theorem piece3660 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line846 (part1 u))
    (Further.cons (piece3661 u) Further.nil) (by decide +kernel)

theorem piece3659 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line845 (part1 u))
    (Further.cons (piece3660 u) Further.nil) (by decide +kernel)

theorem piece3658 (u : Orders) : Barrier 938 469 [(27,20,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line615 (part1 u))
    (Further.cons (piece3659 u) Further.nil) (by decide +kernel)

theorem piece3663 (u : Orders) : Barrier 938 469 [(27,43,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1003 (part1 u)) (line539 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3664 (u : Orders) : Barrier 938 469 [(27,43,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1003 (part1 u)) (line615 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3669 (u : Orders) : Barrier 938 469 [(28,15,16),(29,15,16),(30,15,16),(31,15,16),(32,15,16),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line287 (part0 u)) (line1008 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3668 (u : Orders) : Barrier 938 469 [(29,15,16),(30,15,16),(31,15,16),(32,15,16),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line286 (part0 u)) (line1007 (part1 u))
    (Further.cons (piece3669 u) Further.nil) (by decide +kernel)

theorem piece3667 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line285 (part0 u)) (line1006 (part1 u))
    (Further.cons (piece3668 u) Further.nil) (by decide +kernel)

theorem piece3666 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1005 (part1 u))
    (Further.cons (piece3667 u) Further.nil) (by decide +kernel)

theorem piece3665 (u : Orders) : Barrier 938 469 [(32,15,16),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line159 (part0 u)) (line1004 (part1 u))
    (Further.cons (piece3666 u) Further.nil) (by decide +kernel)

theorem piece3670 (u : Orders) : Barrier 938 469 [(32,15,141),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line284 (part0 u)) (line1009 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3675 (u : Orders) : Barrier 938 469 [(33,10,11),(34,10,11),(35,10,11),(36,10,11),(37,10,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line157 (part0 u)) (line1014 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3674 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line166 (part0 u)) (line1013 (part1 u))
    (Further.cons (piece3675 u) Further.nil) (by decide +kernel)

theorem piece3673 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line165 (part0 u)) (line1012 (part1 u))
    (Further.cons (piece3674 u) Further.nil) (by decide +kernel)

theorem piece3672 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line164 (part0 u)) (line1011 (part1 u))
    (Further.cons (piece3673 u) Further.nil) (by decide +kernel)

theorem piece3671 (u : Orders) : Barrier 938 469 [(37,10,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line156 (part0 u)) (line1010 (part1 u))
    (Further.cons (piece3672 u) Further.nil) (by decide +kernel)

theorem piece3676 (u : Orders) : Barrier 938 469 [(37,36,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line1010 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3678 (u : Orders) : Barrier 938 469 [(36,11,11),(37,36,36),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1016 (part1 u)) (line1016 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3677 (u : Orders) : Barrier 938 469 [(37,36,36),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line1015 (part1 u))
    (Further.cons (piece3678 u) Further.nil) (by decide +kernel)

theorem piece3679 (u : Orders) : Barrier 938 469 [(37,36,37),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line1017 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3680 (u : Orders) : Barrier 938 469 [(37,36,41),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line1018 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3681 (u : Orders) : Barrier 938 469 [(37,36,42),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1015 (part1 u)) (line1019 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3682 (u : Orders) : Barrier 938 469 [(37,43,11),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1020 (part1 u)) (line1010 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3687 (u : Orders) : Barrier 938 469 [(38,5,6),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line32 (part0 u)) (line1025 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3686 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line30 (part0 u)) (line1024 (part1 u))
    (Further.cons (piece3687 u) Further.nil) (by decide +kernel)

theorem piece3685 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line28 (part0 u)) (line1023 (part1 u))
    (Further.cons (piece3686 u) Further.nil) (by decide +kernel)

theorem piece3684 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line1022 (part1 u))
    (Further.cons (piece3685 u) Further.nil) (by decide +kernel)

theorem piece3683 (u : Orders) : Barrier 938 469 [(42,5,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line1021 (part1 u))
    (Further.cons (piece3684 u) Further.nil) (by decide +kernel)

theorem piece3689 (u : Orders) : Barrier 938 469 [(41,6,6),(42,36,36),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1027 (part1 u)) (line1027 (part1 u))
    Further.nil (by decide +kernel)

theorem piece3688 (u : Orders) : Barrier 938 469 [(42,36,36),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1026 (part1 u)) (line1026 (part1 u))
    (Further.cons (piece3689 u) Further.nil) (by decide +kernel)

theorem piece3690 (u : Orders) : Barrier 938 469 [(42,43,6),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1028 (part1 u)) (line1021 (part1 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
