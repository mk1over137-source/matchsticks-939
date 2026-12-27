-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece3019 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3018 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3017 (u : Orders) : Barrier 938 469 [(24,20,19),(25,21,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3016 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line416 (part0 u))
    (Further.cons (piece3017 u) (Further.cons (piece3018 u) Further.nil)) (by decide +kernel)

theorem piece3015 (u : Orders) : Barrier 938 469 [(24,21,19),(25,20,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3014 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3013 (u : Orders) : Barrier 938 469 [(25,20,19),(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line416 (part0 u))
    (Further.cons (piece3014 u) (Further.cons (piece3015 u) Further.nil)) (by decide +kernel)

theorem piece3012 (u : Orders) : Barrier 938 469 [(26,21,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line450 (part0 u))
    (Further.cons (piece3013 u) (Further.cons (piece3016 u) Further.nil)) (by decide +kernel)

theorem piece3011 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3010 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece3011 u) Further.nil) (by decide +kernel)

theorem piece3009 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,19),(25,20,21),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3008 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,21),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece3009 u) Further.nil) (by decide +kernel)

theorem piece3007 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line597 (part1 u))
    (Further.cons (piece3008 u) (Further.cons (piece3010 u) Further.nil)) (by decide +kernel)

theorem piece3006 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3005 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece3006 u) Further.nil) (by decide +kernel)

theorem piece3004 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,19),(25,20,19),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece3003 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,19),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece3004 u) Further.nil) (by decide +kernel)

theorem piece3002 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line597 (part1 u))
    (Further.cons (piece3003 u) (Further.cons (piece3005 u) Further.nil)) (by decide +kernel)

theorem piece3001 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line596 (part1 u))
    (Further.cons (piece3002 u) (Further.cons (piece3007 u) Further.nil)) (by decide +kernel)

theorem piece3000 (u : Orders) : Barrier 938 469 [(20,0,27),(25,22,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2999 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,26),(25,22,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2998 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(25,22,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2997 (u : Orders) : Barrier 938 469 [(20,0,26),(25,22,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2998 u) (Further.cons (piece2999 u) Further.nil)) (by decide +kernel)

theorem piece2996 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2997 u) (Further.cons (piece3000 u) Further.nil)) (by decide +kernel)

theorem piece2995 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2994 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line418 (part0 u))
    (Further.cons (piece2995 u) Further.nil) (by decide +kernel)

theorem piece2993 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2992 (u : Orders) : Barrier 938 469 [(24,20,19),(25,22,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2991 (u : Orders) : Barrier 938 469 [(25,22,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line844 (part1 u)) (line416 (part0 u))
    (Further.cons (piece2992 u) (Further.cons (piece2993 u) Further.nil)) (by decide +kernel)

theorem piece2990 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line669 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2989 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2988 (u : Orders) : Barrier 938 469 [(24,21,19),(25,21,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2987 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,19),(25,21,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2986 (u : Orders) : Barrier 938 469 [(24,20,19),(25,21,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    (Further.cons (piece2987 u) Further.nil) (by decide +kernel)

theorem piece2985 (u : Orders) : Barrier 938 469 [(25,21,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line416 (part0 u))
    (Further.cons (piece2986 u) (Further.cons (piece2988 u) Further.nil)) (by decide +kernel)

theorem piece2984 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line419 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2983 (u : Orders) : Barrier 938 469 [(23,20,22),(24,20,19),(25,20,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line434 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2982 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line419 (part0 u))
    (Further.cons (piece2983 u) Further.nil) (by decide +kernel)

theorem piece2981 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line669 (part1 u))
    (Further.cons (piece2982 u) (Further.cons (piece2984 u) Further.nil)) (by decide +kernel)

theorem piece2980 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2979 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2978 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2977 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2976 (u : Orders) : Barrier 938 469 [(22,23,21),(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2975 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2974 (u : Orders) : Barrier 938 469 [(22,22,21),(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2973 (u : Orders) : Barrier 938 469 [(22,21,21),(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2972 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2971 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2972 u) (Further.cons (piece2973 u) (Further.cons (piece2974 u) (Further.cons (piece2975 u) (Further.cons (piece2976 u) Further.nil))))) (by decide +kernel)

theorem piece2970 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece2971 u) (Further.cons (piece2977 u) (Further.cons (piece2978 u) Further.nil))) (by decide +kernel)

theorem piece2969 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2968 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2967 (u : Orders) : Barrier 938 469 [(22,23,21),(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2966 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2965 (u : Orders) : Barrier 938 469 [(22,22,21),(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2964 (u : Orders) : Barrier 938 469 [(22,21,21),(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2963 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2962 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2963 u) (Further.cons (piece2964 u) (Further.cons (piece2965 u) (Further.cons (piece2966 u) (Further.cons (piece2967 u) Further.nil))))) (by decide +kernel)

theorem piece2961 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece2962 u) (Further.cons (piece2968 u) (Further.cons (piece2969 u) Further.nil))) (by decide +kernel)

theorem piece2960 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line597 (part1 u))
    (Further.cons (piece2961 u) (Further.cons (piece2970 u) (Further.cons (piece2979 u) (Further.cons (piece2980 u) Further.nil)))) (by decide +kernel)

theorem piece2959 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,28),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2958 (u : Orders) : Barrier 938 469 [(19,27,28),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2959 u) Further.nil) (by decide +kernel)

theorem piece2957 (u : Orders) : Barrier 938 469 [(19,27,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2956 (u : Orders) : Barrier 938 469 [(17,27,26),(19,27,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2955 (u : Orders) : Barrier 938 469 [(19,27,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line440 (part0 u))
    (Further.cons (piece2956 u) Further.nil) (by decide +kernel)

theorem piece2954 (u : Orders) : Barrier 938 469 [(19,27,10),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2953 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,0),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2952 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2951 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,0),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2950 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2949 (u : Orders) : Barrier 938 469 [(19,27,0),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line471 (part1 u))
    (Further.cons (piece2950 u) (Further.cons (piece2951 u) (Further.cons (piece2952 u) (Further.cons (piece2953 u) Further.nil)))) (by decide +kernel)

theorem piece2948 (u : Orders) : Barrier 938 469 [(18,5,28),(19,10,28),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2947 (u : Orders) : Barrier 938 469 [(19,10,28),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2948 u) Further.nil) (by decide +kernel)

theorem piece2946 (u : Orders) : Barrier 938 469 [(18,5,27),(19,10,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2945 (u : Orders) : Barrier 938 469 [(19,10,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2946 u) Further.nil) (by decide +kernel)

theorem piece2944 (u : Orders) : Barrier 938 469 [(18,5,26),(19,10,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2943 (u : Orders) : Barrier 938 469 [(19,10,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2944 u) Further.nil) (by decide +kernel)

theorem piece2942 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2941 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line475 (part1 u))
    (Further.cons (piece2942 u) Further.nil) (by decide +kernel)

theorem piece2940 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line426 (part0 u))
    (Further.append
      (Further.cons (piece2941 u) (Further.cons (piece2943 u) (Further.cons (piece2945 u) (Further.cons (piece2947 u) Further.nil))))
      (Further.cons (piece2949 u) (Further.cons (piece2954 u) (Further.cons (piece2955 u) (Further.cons (piece2957 u) (Further.cons (piece2958 u) Further.nil)))))) (by decide +kernel)

theorem piece2939 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2938 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,26),(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2937 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2938 u) Further.nil) (by decide +kernel)

theorem piece2936 (u : Orders) : Barrier 938 469 [(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2937 u) (Further.cons (piece2939 u) Further.nil)) (by decide +kernel)

theorem piece2935 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line438 (part0 u))
    (Further.cons (piece2936 u) Further.nil) (by decide +kernel)

theorem piece2934 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2933 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line673 (part1 u)) (line418 (part0 u))
    (Further.cons (piece2934 u) Further.nil) (by decide +kernel)

theorem piece2932 (u : Orders) : Barrier 938 469 [(19,10,27),(23,23,23),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2931 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2932 u) Further.nil) (by decide +kernel)

theorem piece2930 (u : Orders) : Barrier 938 469 [(23,20,23),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2929 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2928 (u : Orders) : Barrier 938 469 [(24,23,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line673 (part1 u)) (line423 (part0 u))
    (Further.cons (piece2929 u) (Further.cons (piece2930 u) (Further.cons (piece2931 u) Further.nil))) (by decide +kernel)

theorem piece2927 (u : Orders) : Barrier 938 469 [(24,23,5),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line673 (part1 u)) (line855 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2926 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line673 (part1 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2925 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2924 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2925 u) Further.nil) (by decide +kernel)

theorem piece2923 (u : Orders) : Barrier 938 469 [(24,22,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line420 (part0 u))
    (Further.cons (piece2924 u) Further.nil) (by decide +kernel)

theorem piece2922 (u : Orders) : Barrier 938 469 [(20,26,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2921 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,27),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2920 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,27),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2919 (u : Orders) : Barrier 938 469 [(20,0,27),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line708 (part1 u))
    (Further.cons (piece2920 u) (Further.cons (piece2921 u) Further.nil)) (by decide +kernel)

theorem piece2918 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2917 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2916 (u : Orders) : Barrier 938 469 [(20,0,26),(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2917 u) (Further.cons (piece2918 u) Further.nil)) (by decide +kernel)

theorem piece2915 (u : Orders) : Barrier 938 469 [(24,22,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2916 u) (Further.cons (piece2919 u) (Further.cons (piece2922 u) Further.nil))) (by decide +kernel)

theorem piece2914 (u : Orders) : Barrier 938 469 [(22,22,21),(24,22,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2913 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2914 u) Further.nil) (by decide +kernel)

theorem piece2912 (u : Orders) : Barrier 938 469 [(23,20,23),(24,22,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2911 (u : Orders) : Barrier 938 469 [(24,22,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line423 (part0 u))
    (Further.cons (piece2912 u) Further.nil) (by decide +kernel)

theorem piece2910 (u : Orders) : Barrier 938 469 [(24,22,5),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line855 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2909 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2908 (u : Orders) : Barrier 938 469 [(24,21,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2907 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line434 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2906 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line419 (part0 u))
    (Further.cons (piece2907 u) Further.nil) (by decide +kernel)

theorem piece2905 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2904 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2903 (u : Orders) : Barrier 938 469 [(23,20,23),(24,21,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2902 (u : Orders) : Barrier 938 469 [(23,20,21),(24,21,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2901 (u : Orders) : Barrier 938 469 [(24,21,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line423 (part0 u))
    (Further.cons (piece2902 u) (Further.cons (piece2903 u) (Further.cons (piece2904 u) Further.nil))) (by decide +kernel)

theorem piece2900 (u : Orders) : Barrier 938 469 [(24,21,5),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line855 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2899 (u : Orders) : Barrier 938 469 [(24,21,0),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line417 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2898 (u : Orders) : Barrier 938 469 [(19,10,28),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2897 (u : Orders) : Barrier 938 469 [(19,10,27),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2896 (u : Orders) : Barrier 938 469 [(19,10,26),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2895 (u : Orders) : Barrier 938 469 [(19,10,10),(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2894 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2895 u) (Further.cons (piece2896 u) (Further.cons (piece2897 u) (Further.cons (piece2898 u) Further.nil)))) (by decide +kernel)

theorem piece2893 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2892 (u : Orders) : Barrier 938 469 [(23,22,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2891 (u : Orders) : Barrier 938 469 [(23,21,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2890 (u : Orders) : Barrier 938 469 [(23,21,0),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2889 (u : Orders) : Barrier 938 469 [(23,20,23),(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2888 (u : Orders) : Barrier 938 469 [(24,20,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line420 (part0 u))
    (Further.cons (piece2889 u) (Further.cons (piece2890 u) (Further.cons (piece2891 u) (Further.cons (piece2892 u) (Further.cons (piece2893 u) (Further.cons (piece2894 u) Further.nil)))))) (by decide +kernel)

theorem piece2887 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2886 (u : Orders) : Barrier 938 469 [(20,0,26),(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2885 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2886 u) Further.nil) (by decide +kernel)

theorem piece2884 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2883 (u : Orders) : Barrier 938 469 [(23,21,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line434 (part0 u))
    (Further.cons (piece2884 u) Further.nil) (by decide +kernel)

theorem piece2882 (u : Orders) : Barrier 938 469 [(22,23,22),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2881 (u : Orders) : Barrier 938 469 [(22,23,0),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2880 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,22),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2879 (u : Orders) : Barrier 938 469 [(22,22,22),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2880 u) Further.nil) (by decide +kernel)

theorem piece2878 (u : Orders) : Barrier 938 469 [(22,22,0),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2877 (u : Orders) : Barrier 938 469 [(22,21,22),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2876 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2875 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2874 (u : Orders) : Barrier 938 469 [(23,20,22),(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line434 (part0 u))
    (Further.cons (piece2875 u) (Further.cons (piece2876 u) (Further.cons (piece2877 u) (Further.cons (piece2878 u) (Further.cons (piece2879 u) (Further.cons (piece2881 u) (Further.cons (piece2882 u) Further.nil))))))) (by decide +kernel)

theorem piece2873 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line419 (part0 u))
    (Further.cons (piece2874 u) (Further.cons (piece2883 u) (Further.cons (piece2885 u) (Further.cons (piece2887 u) Further.nil)))) (by decide +kernel)

theorem piece2872 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2871 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2870 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2871 u) Further.nil) (by decide +kernel)

theorem piece2869 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2868 (u : Orders) : Barrier 938 469 [(22,23,21),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2867 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2866 (u : Orders) : Barrier 938 469 [(22,22,21),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2865 (u : Orders) : Barrier 938 469 [(22,22,5),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2864 (u : Orders) : Barrier 938 469 [(22,21,21),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2863 (u : Orders) : Barrier 938 469 [(22,21,5),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2862 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2861 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2862 u) (Further.cons (piece2863 u) (Further.cons (piece2864 u) (Further.cons (piece2865 u) (Further.cons (piece2866 u) (Further.cons (piece2867 u) (Further.cons (piece2868 u) Further.nil))))))) (by decide +kernel)

theorem piece2860 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line418 (part0 u))
    (Further.cons (piece2861 u) (Further.cons (piece2869 u) (Further.cons (piece2870 u) (Further.cons (piece2872 u) Further.nil)))) (by decide +kernel)

theorem piece2859 (u : Orders) : Barrier 938 469 [(18,28,26),(23,24,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2858 (u : Orders) : Barrier 938 469 [(18,10,26),(23,24,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2857 (u : Orders) : Barrier 938 469 [(23,24,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line828 (part1 u)) (line482 (part1 u))
    (Further.cons (piece2858 u) (Further.cons (piece2859 u) Further.nil)) (by decide +kernel)

theorem piece2856 (u : Orders) : Barrier 938 469 [(18,28,5),(19,5,27),(23,24,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2855 (u : Orders) : Barrier 938 469 [(19,5,27),(23,24,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line828 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2856 u) Further.nil) (by decide +kernel)

theorem piece2854 (u : Orders) : Barrier 938 469 [(18,28,5),(19,5,26),(23,24,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line830 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2853 (u : Orders) : Barrier 938 469 [(19,5,26),(23,24,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line828 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2854 u) Further.nil) (by decide +kernel)

theorem piece2852 (u : Orders) : Barrier 938 469 [(23,24,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line824 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2853 u) (Further.cons (piece2855 u) Further.nil)) (by decide +kernel)

theorem piece2851 (u : Orders) : Barrier 938 469 [(23,24,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line805 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2850 (u : Orders) : Barrier 938 469 [(19,10,26),(20,23,24),(21,23,24),(22,23,24),(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line444 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2849 (u : Orders) : Barrier 938 469 [(20,23,24),(21,23,24),(22,23,24),(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line429 (part0 u))
    (Further.cons (piece2850 u) Further.nil) (by decide +kernel)

theorem piece2848 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,24),(22,23,24),(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line790 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2847 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line791 (part1 u))
    (Further.cons (piece2848 u) (Further.cons (piece2849 u) Further.nil)) (by decide +kernel)

theorem piece2846 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line695 (part1 u))
    (Further.cons (piece2847 u) Further.nil) (by decide +kernel)

theorem piece2845 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line425 (part0 u))
    (Further.cons (piece2846 u) Further.nil) (by decide +kernel)

theorem piece2844 (u : Orders) : Barrier 938 469 [(17,27,28),(18,27,28),(19,27,28),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line741 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2843 (u : Orders) : Barrier 938 469 [(18,27,28),(19,27,28),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line443 (part0 u))
    (Further.cons (piece2844 u) Further.nil) (by decide +kernel)

theorem piece2842 (u : Orders) : Barrier 938 469 [(19,27,28),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2843 u) Further.nil) (by decide +kernel)

theorem piece2841 (u : Orders) : Barrier 938 469 [(19,27,27),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2840 (u : Orders) : Barrier 938 469 [(19,27,26),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2839 (u : Orders) : Barrier 938 469 [(19,27,10),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2838 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2837 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,28),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line749 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2836 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line443 (part0 u))
    (Further.cons (piece2837 u) Further.nil) (by decide +kernel)

theorem piece2835 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2834 (u : Orders) : Barrier 938 469 [(17,27,0),(18,5,26),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line739 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2833 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line440 (part0 u))
    (Further.cons (piece2834 u) Further.nil) (by decide +kernel)

theorem piece2832 (u : Orders) : Barrier 938 469 [(19,27,0),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line471 (part1 u))
    (Further.cons (piece2833 u) (Further.cons (piece2835 u) (Further.cons (piece2836 u) (Further.cons (piece2838 u) Further.nil)))) (by decide +kernel)

theorem piece2831 (u : Orders) : Barrier 938 469 [(19,20,27),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line821 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2830 (u : Orders) : Barrier 938 469 [(19,20,26),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line821 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2829 (u : Orders) : Barrier 938 469 [(18,5,28),(19,10,28),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2828 (u : Orders) : Barrier 938 469 [(19,10,28),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2829 u) Further.nil) (by decide +kernel)

theorem piece2827 (u : Orders) : Barrier 938 469 [(18,5,27),(19,10,27),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2826 (u : Orders) : Barrier 938 469 [(19,10,27),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2827 u) Further.nil) (by decide +kernel)

theorem piece2825 (u : Orders) : Barrier 938 469 [(18,5,26),(19,10,26),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2824 (u : Orders) : Barrier 938 469 [(19,10,26),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2825 u) Further.nil) (by decide +kernel)

theorem piece2823 (u : Orders) : Barrier 938 469 [(18,29,5),(19,10,10),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2822 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line820 (part1 u)) (line473 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2821 (u : Orders) : Barrier 938 469 [(19,10,10),(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line475 (part1 u))
    (Further.cons (piece2822 u) (Further.cons (piece2823 u) Further.nil)) (by decide +kernel)

theorem piece2820 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line426 (part0 u))
    (Further.append
      (Further.cons (piece2821 u) (Further.cons (piece2824 u) (Further.cons (piece2826 u) (Further.cons (piece2828 u) (Further.cons (piece2830 u) Further.nil)))))
      (Further.cons (piece2831 u) (Further.cons (piece2832 u) (Further.cons (piece2839 u) (Further.cons (piece2840 u) (Further.cons (piece2841 u) (Further.cons (piece2842 u) Further.nil))))))) (by decide +kernel)

theorem piece2819 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line675 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2818 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2817 (u : Orders) : Barrier 938 469 [(20,23,26),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2816 (u : Orders) : Barrier 938 469 [(20,23,23),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2815 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,27),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2814 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line708 (part1 u))
    (Further.cons (piece2815 u) Further.nil) (by decide +kernel)

theorem piece2813 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,26),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2812 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2813 u) Further.nil) (by decide +kernel)

theorem piece2811 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2810 (u : Orders) : Barrier 938 469 [(20,0,23),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2809 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2810 u) (Further.cons (piece2811 u) (Further.cons (piece2812 u) (Further.cons (piece2814 u) (Further.cons (piece2816 u) (Further.cons (piece2817 u) (Further.cons (piece2818 u) (Further.cons (piece2819 u) Further.nil)))))))) (by decide +kernel)

theorem piece2808 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2807 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2808 u) Further.nil) (by decide +kernel)

theorem piece2806 (u : Orders) : Barrier 938 469 [(23,23,5),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2805 (u : Orders) : Barrier 938 469 [(22,23,5),(23,23,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2804 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2805 u) Further.nil) (by decide +kernel)

theorem piece2803 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line695 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2802 (u : Orders) : Barrier 938 469 [(23,22,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line425 (part0 u))
    (Further.cons (piece2803 u) Further.nil) (by decide +kernel)

theorem piece2801 (u : Orders) : Barrier 938 469 [(20,0,27),(21,22,23),(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line734 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2800 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,26),(21,22,23),(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2799 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(21,22,23),(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2798 (u : Orders) : Barrier 938 469 [(20,0,26),(21,22,23),(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line724 (part1 u))
    (Further.cons (piece2799 u) (Further.cons (piece2800 u) Further.nil)) (by decide +kernel)

theorem piece2797 (u : Orders) : Barrier 938 469 [(21,22,23),(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line470 (part1 u))
    (Further.cons (piece2798 u) (Further.cons (piece2801 u) Further.nil)) (by decide +kernel)

theorem piece2796 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line480 (part1 u))
    (Further.cons (piece2797 u) Further.nil) (by decide +kernel)

theorem piece2795 (u : Orders) : Barrier 938 469 [(23,22,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2796 u) Further.nil) (by decide +kernel)

theorem piece2794 (u : Orders) : Barrier 938 469 [(20,26,27),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line815 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2793 (u : Orders) : Barrier 938 469 [(20,26,26),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line854 (part1 u)) (line674 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2792 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,27),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2791 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,27),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line718 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2790 (u : Orders) : Barrier 938 469 [(20,0,27),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line708 (part1 u))
    (Further.cons (piece2791 u) (Further.cons (piece2792 u) Further.nil)) (by decide +kernel)

theorem piece2789 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,26),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2788 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2787 (u : Orders) : Barrier 938 469 [(20,0,26),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2788 u) (Further.cons (piece2789 u) Further.nil)) (by decide +kernel)

theorem piece2786 (u : Orders) : Barrier 938 469 [(20,0,25),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line706 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2785 (u : Orders) : Barrier 938 469 [(20,0,23),(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line435 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2784 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2785 u) (Further.cons (piece2786 u) (Further.cons (piece2787 u) (Further.cons (piece2790 u) (Further.cons (piece2793 u) (Further.cons (piece2794 u) Further.nil)))))) (by decide +kernel)

theorem piece2783 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2782 (u : Orders) : Barrier 938 469 [(23,22,5),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2781 (u : Orders) : Barrier 938 469 [(23,22,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line804 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2780 (u : Orders) : Barrier 938 469 [(23,21,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2779 (u : Orders) : Barrier 938 469 [(22,21,23),(23,21,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2778 (u : Orders) : Barrier 938 469 [(23,21,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2779 u) Further.nil) (by decide +kernel)

theorem piece2777 (u : Orders) : Barrier 938 469 [(22,21,22),(23,21,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2776 (u : Orders) : Barrier 938 469 [(23,21,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line434 (part0 u))
    (Further.cons (piece2777 u) Further.nil) (by decide +kernel)

theorem piece2775 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2774 (u : Orders) : Barrier 938 469 [(23,21,5),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line436 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2773 (u : Orders) : Barrier 938 469 [(23,21,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2772 (u : Orders) : Barrier 938 469 [(22,21,24),(23,20,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line695 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2771 (u : Orders) : Barrier 938 469 [(23,20,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line425 (part0 u))
    (Further.cons (piece2772 u) Further.nil) (by decide +kernel)

theorem piece2770 (u : Orders) : Barrier 938 469 [(22,25,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2769 (u : Orders) : Barrier 938 469 [(22,25,5),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2768 (u : Orders) : Barrier 938 469 [(19,27,27),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line813 (part1 u)) (line477 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2767 (u : Orders) : Barrier 938 469 [(19,27,26),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line822 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2766 (u : Orders) : Barrier 938 469 [(19,27,10),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2765 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,0),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2764 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,0),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2763 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,0),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line811 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2762 (u : Orders) : Barrier 938 469 [(19,27,0),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line810 (part1 u)) (line471 (part1 u))
    (Further.cons (piece2763 u) (Further.cons (piece2764 u) (Further.cons (piece2765 u) Further.nil))) (by decide +kernel)

theorem piece2761 (u : Orders) : Barrier 938 469 [(19,10,28),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2760 (u : Orders) : Barrier 938 469 [(19,10,27),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2759 (u : Orders) : Barrier 938 469 [(19,10,26),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2758 (u : Orders) : Barrier 938 469 [(19,10,10),(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line812 (part1 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2757 (u : Orders) : Barrier 938 469 [(22,23,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2758 u) (Further.cons (piece2759 u) (Further.cons (piece2760 u) (Further.cons (piece2761 u) (Further.cons (piece2762 u) (Further.cons (piece2766 u) (Further.cons (piece2767 u) (Further.cons (piece2768 u) Further.nil)))))))) (by decide +kernel)

theorem piece2756 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2755 (u : Orders) : Barrier 938 469 [(20,0,27),(22,22,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line734 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2754 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line724 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2753 (u : Orders) : Barrier 938 469 [(22,22,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line470 (part1 u))
    (Further.cons (piece2754 u) (Further.cons (piece2755 u) Further.nil)) (by decide +kernel)

theorem piece2752 (u : Orders) : Barrier 938 469 [(22,22,5),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2751 (u : Orders) : Barrier 938 469 [(22,21,23),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2750 (u : Orders) : Barrier 938 469 [(22,21,5),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2749 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2748 (u : Orders) : Barrier 938 469 [(23,20,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line424 (part0 u))
    (Further.append
      (Further.cons (piece2749 u) (Further.cons (piece2750 u) (Further.cons (piece2751 u) (Further.cons (piece2752 u) Further.nil))))
      (Further.cons (piece2753 u) (Further.cons (piece2756 u) (Further.cons (piece2757 u) (Further.cons (piece2769 u) (Further.cons (piece2770 u) Further.nil)))))) (by decide +kernel)

theorem piece2747 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2746 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line809 (part1 u)) (line707 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2745 (u : Orders) : Barrier 938 469 [(22,23,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line837 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2746 u) (Further.cons (piece2747 u) Further.nil)) (by decide +kernel)

theorem piece2744 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2743 (u : Orders) : Barrier 938 469 [(22,23,0),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2742 (u : Orders) : Barrier 938 469 [(20,0,27),(22,22,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line708 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2741 (u : Orders) : Barrier 938 469 [(19,28,0),(20,0,26),(22,22,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line817 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2740 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(22,22,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line816 (part1 u)) (line710 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2739 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line808 (part1 u)) (line707 (part1 u))
    (Further.cons (piece2740 u) (Further.cons (piece2741 u) Further.nil)) (by decide +kernel)

theorem piece2738 (u : Orders) : Barrier 938 469 [(22,22,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line807 (part1 u)) (line439 (part0 u))
    (Further.cons (piece2739 u) (Further.cons (piece2742 u) Further.nil)) (by decide +kernel)

theorem piece2737 (u : Orders) : Barrier 938 469 [(22,22,5),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2736 (u : Orders) : Barrier 938 469 [(22,22,0),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2735 (u : Orders) : Barrier 938 469 [(22,21,22),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2734 (u : Orders) : Barrier 938 469 [(22,21,5),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2733 (u : Orders) : Barrier 938 469 [(22,21,0),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line438 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2732 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line515 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2731 (u : Orders) : Barrier 938 469 [(23,20,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line434 (part0 u))
    (Further.append
      (Further.cons (piece2732 u) (Further.cons (piece2733 u) (Further.cons (piece2734 u) (Further.cons (piece2735 u) (Further.cons (piece2736 u) Further.nil)))))
      (Further.cons (piece2737 u) (Further.cons (piece2738 u) (Further.cons (piece2743 u) (Further.cons (piece2744 u) (Further.cons (piece2745 u) Further.nil)))))) (by decide +kernel)

theorem piece2730 (u : Orders) : Barrier 938 469 [(22,25,5),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line853 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2729 (u : Orders) : Barrier 938 469 [(22,23,21),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2728 (u : Orders) : Barrier 938 469 [(22,23,5),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2727 (u : Orders) : Barrier 938 469 [(22,22,21),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2726 (u : Orders) : Barrier 938 469 [(22,22,5),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line814 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2725 (u : Orders) : Barrier 938 469 [(22,21,21),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line437 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2724 (u : Orders) : Barrier 938 469 [(22,21,5),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2723 (u : Orders) : Barrier 938 469 [(22,5,5),(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line493 (part1 u)) (line514 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2722 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line433 (part0 u))
    (Further.cons (piece2723 u) (Further.cons (piece2724 u) (Further.cons (piece2725 u) (Further.cons (piece2726 u) (Further.cons (piece2727 u) (Further.cons (piece2728 u) (Further.cons (piece2729 u) (Further.cons (piece2730 u) Further.nil)))))))) (by decide +kernel)

theorem piece2721 (u : Orders) : Barrier 938 469 [(23,5,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line806 (part1 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2720 (u : Orders) : Barrier 938 469 [(23,5,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line806 (part1 u)) (line424 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2719 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line425 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2718 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line522 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2717 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2718 u) Further.nil) (by decide +kernel)

theorem piece2716 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line434 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2715 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line433 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2714 (u : Orders) : Barrier 938 469 [(22,23,5),(23,0,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line836 (part1 u)) (line479 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2713 (u : Orders) : Barrier 938 469 [(22,5,23),(23,0,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line522 (part1 u)) (line480 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2712 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line802 (part1 u)) (line424 (part0 u))
    (Further.cons (piece2713 u) (Further.cons (piece2714 u) Further.nil)) (by decide +kernel)

theorem piece2711 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line423 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece2712 u) (Further.cons (piece2715 u) (Further.cons (piece2716 u) (Further.cons (piece2717 u) (Further.cons (piece2719 u) (Further.cons (piece2720 u) (Further.cons (piece2721 u) (Further.cons (piece2722 u) Further.nil))))))))
      (Further.cons (piece2731 u) (Further.cons (piece2748 u) (Further.cons (piece2771 u) (Further.cons (piece2773 u) (Further.cons (piece2774 u) (Further.cons (piece2775 u) (Further.cons (piece2776 u) (Further.cons (piece2778 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece2780 u) (Further.cons (piece2781 u) (Further.cons (piece2782 u) (Further.cons (piece2783 u) (Further.cons (piece2784 u) (Further.cons (piece2795 u) (Further.cons (piece2802 u) (Further.cons (piece2804 u) Further.nil))))))))
      (Further.cons (piece2806 u) (Further.cons (piece2807 u) (Further.cons (piece2809 u) (Further.cons (piece2820 u) (Further.cons (piece2845 u) (Further.cons (piece2851 u) (Further.cons (piece2852 u) (Further.cons (piece2857 u) Further.nil)))))))))) (by decide +kernel)

theorem piece2710 (u : Orders) : Barrier 938 469 [(24,5,23),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line841 (part1 u)) (line420 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2709 (u : Orders) : Barrier 938 469 [(24,5,22),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line841 (part1 u)) (line419 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2708 (u : Orders) : Barrier 938 469 [(24,5,21),(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line841 (part1 u)) (line418 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2707 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line416 (part0 u))
    (Further.append
      (Further.append
      (Further.cons (piece2708 u) (Further.cons (piece2709 u) (Further.cons (piece2710 u) (Further.cons (piece2711 u) (Further.cons (piece2860 u) (Further.cons (piece2873 u) Further.nil))))))
      (Further.cons (piece2888 u) (Further.cons (piece2899 u) (Further.cons (piece2900 u) (Further.cons (piece2901 u) (Further.cons (piece2905 u) (Further.cons (piece2906 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece2908 u) (Further.cons (piece2909 u) (Further.cons (piece2910 u) (Further.cons (piece2911 u) (Further.cons (piece2913 u) (Further.cons (piece2915 u) Further.nil))))))
      (Further.cons (piece2923 u) (Further.cons (piece2926 u) (Further.cons (piece2927 u) (Further.cons (piece2928 u) (Further.cons (piece2933 u) (Further.cons (piece2935 u) (Further.cons (piece2940 u) Further.nil))))))))) (by decide +kernel)

theorem piece2706 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line852 (part1 u)) (line669 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2705 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line852 (part1 u)) (line597 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2704 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line450 (part0 u))
    (Further.append
      (Further.cons (piece2705 u) (Further.cons (piece2706 u) (Further.cons (piece2707 u) (Further.cons (piece2960 u) (Further.cons (piece2981 u) Further.nil)))))
      (Further.cons (piece2985 u) (Further.cons (piece2989 u) (Further.cons (piece2990 u) (Further.cons (piece2991 u) (Further.cons (piece2994 u) (Further.cons (piece2996 u) Further.nil))))))) (by decide +kernel)

theorem piece2703 (u : Orders) : Barrier 938 469 [(25,20,19),(26,5,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line851 (part1 u)) (line597 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2702 (u : Orders) : Barrier 938 469 [(26,5,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line596 (part1 u))
    (Further.cons (piece2703 u) Further.nil) (by decide +kernel)

theorem piece2701 (u : Orders) : Barrier 938 469 [(25,20,19),(26,0,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line850 (part1 u)) (line597 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2700 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line596 (part1 u))
    (Further.cons (piece2701 u) Further.nil) (by decide +kernel)

theorem piece2699 (u : Orders) : Barrier 938 469 [(27,20,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line464 (part1 u))
    (Further.cons (piece2700 u) (Further.cons (piece2702 u) (Further.cons (piece2704 u) (Further.cons (piece3001 u) (Further.cons (piece3012 u) (Further.cons (piece3019 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
