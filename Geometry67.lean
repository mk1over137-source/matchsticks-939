-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece34022 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34021 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34020 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4667 (part8 u))
    (Further.cons (piece34021 u) (Further.cons (piece34022 u) Further.nil)) (by decide +kernel)

theorem piece34019 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34018 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34017 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4667 (part8 u))
    (Further.cons (piece34018 u) (Further.cons (piece34019 u) Further.nil)) (by decide +kernel)

theorem piece34016 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece34015 (u : Orders) : Barrier 938 469 [(22,25,4),(24,21,21),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34014 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34013 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4667 (part8 u))
    (Further.cons (piece34014 u) (Further.cons (piece34015 u) Further.nil)) (by decide +kernel)

theorem piece34012 (u : Orders) : Barrier 938 469 [(22,25,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4992 (part9 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34011 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6017 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece34010 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line4667 (part8 u))
    (Further.cons (piece34011 u) (Further.cons (piece34012 u) Further.nil)) (by decide +kernel)

theorem piece34009 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line3277 (part6 u))
    (Further.cons (piece34010 u) Further.nil) (by decide +kernel)

theorem piece34008 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3272 (part6 u))
    (Further.cons (piece34009 u) (Further.cons (piece34013 u) (Further.cons (piece34016 u) Further.nil))) (by decide +kernel)

theorem piece34007 (u : Orders) : Barrier 938 469 [(26,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4162 (part7 u))
    (Further.cons (piece34008 u) (Further.cons (piece34017 u) Further.nil)) (by decide +kernel)

theorem piece34006 (u : Orders) : Barrier 938 469 [(26,21,4),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece34005 (u : Orders) : Barrier 938 469 [(26,21,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece34004 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34003 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34002 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,22),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34001 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6648 (part11 u))
    (Further.cons (piece34002 u) Further.nil) (by decide +kernel)

theorem piece34000 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6647 (part11 u))
    (Further.cons (piece34001 u) (Further.cons (piece34003 u) (Further.cons (piece34004 u) Further.nil))) (by decide +kernel)

theorem piece33999 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7170 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33998 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7169 (part12 u))
    (Further.cons (piece33999 u) Further.nil) (by decide +kernel)

theorem piece33997 (u : Orders) : Barrier 938 469 [(25,0,1),(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7207 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33996 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5366 (part9 u))
    (Further.cons (piece33997 u) (Further.cons (piece33998 u) (Further.cons (piece34000 u) Further.nil))) (by decide +kernel)

theorem piece33995 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33994 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7052 (part12 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33993 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece33994 u) (Further.cons (piece33995 u) Further.nil)) (by decide +kernel)

theorem piece33992 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33991 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33990 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33989 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33988 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33987 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33986 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6762 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece33987 u) (Further.cons (piece33988 u) Further.nil)) (by decide +kernel)

theorem piece33985 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33984 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33983 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33982 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line5033 (part9 u))
    (Further.append
      (Further.cons (piece33983 u) (Further.cons (piece33984 u) (Further.cons (piece33985 u) (Further.cons (piece33986 u) Further.nil))))
      (Further.cons (piece33989 u) (Further.cons (piece33990 u) (Further.cons (piece33991 u) (Further.cons (piece33992 u) (Further.cons (piece33993 u) Further.nil)))))) (by decide +kernel)

theorem piece33981 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece33980 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line3274 (part6 u))
    (Further.cons (piece33981 u) Further.nil) (by decide +kernel)

theorem piece33979 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5364 (part9 u))
    (Further.cons (piece33980 u) Further.nil) (by decide +kernel)

theorem piece33978 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line3274 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33977 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5897 (part10 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece33976 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33975 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33974 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5017 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33973 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line5033 (part9 u))
    (Further.cons (piece33974 u) (Further.cons (piece33975 u) (Further.cons (piece33976 u) (Further.cons (piece33977 u) Further.nil)))) (by decide +kernel)

theorem piece33972 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line3277 (part6 u))
    (Further.cons (piece33973 u) Further.nil) (by decide +kernel)

theorem piece33971 (u : Orders) : Barrier 938 469 [(25,22,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3272 (part6 u))
    (Further.cons (piece33972 u) (Further.cons (piece33978 u) Further.nil)) (by decide +kernel)

theorem piece33970 (u : Orders) : Barrier 938 469 [(25,22,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33969 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line5031 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33968 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,140),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7202 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33967 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,140),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7201 (part12 u))
    (Further.cons (piece33968 u) Further.nil) (by decide +kernel)

theorem piece33966 (u : Orders) : Barrier 938 469 [(25,0,140),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6646 (part11 u))
    (Further.cons (piece33967 u) Further.nil) (by decide +kernel)

theorem piece33965 (u : Orders) : Barrier 938 469 [(25,0,139),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7200 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33964 (u : Orders) : Barrier 938 469 [(21,23,141),(22,25,23),(24,23,141),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33963 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7198 (part12 u))
    (Further.cons (piece33964 u) Further.nil) (by decide +kernel)

theorem piece33962 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7197 (part12 u))
    (Further.cons (piece33963 u) Further.nil) (by decide +kernel)

theorem piece33961 (u : Orders) : Barrier 938 469 [(24,23,139),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7196 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33960 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33959 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece33960 u) Further.nil) (by decide +kernel)

theorem piece33958 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,23,21),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33957 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(24,23,21),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33956 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6642 (part11 u))
    (Further.cons (piece33957 u) (Further.cons (piece33958 u) Further.nil)) (by decide +kernel)

theorem piece33955 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,21),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33954 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    (Further.cons (piece33955 u) (Further.cons (piece33956 u) Further.nil)) (by decide +kernel)

theorem piece33953 (u : Orders) : Barrier 938 469 [(20,25,25),(23,23,23),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33952 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece33953 u) Further.nil) (by decide +kernel)

theorem piece33951 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33950 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33949 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    (Further.cons (piece33950 u) (Further.cons (piece33951 u) Further.nil)) (by decide +kernel)

theorem piece33948 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33947 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6644 (part11 u))
    (Further.cons (piece33948 u) Further.nil) (by decide +kernel)

theorem piece33946 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33945 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece33946 u) Further.nil) (by decide +kernel)

theorem piece33944 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33943 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece33944 u) Further.nil) (by decide +kernel)

theorem piece33942 (u : Orders) : Barrier 938 469 [(18,0,27),(22,23,25),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33941 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece33942 u) Further.nil) (by decide +kernel)

theorem piece33940 (u : Orders) : Barrier 938 469 [(20,25,25),(22,23,23),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33939 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece33940 u) Further.nil) (by decide +kernel)

theorem piece33938 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line3709 (part7 u))
    (Further.cons (piece33939 u) (Further.cons (piece33941 u) (Further.cons (piece33943 u) (Further.cons (piece33945 u) Further.nil)))) (by decide +kernel)

theorem piece33937 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33936 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33935 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    (Further.cons (piece33936 u) (Further.cons (piece33937 u) Further.nil)) (by decide +kernel)

theorem piece33934 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece33935 u) (Further.cons (piece33938 u) (Further.cons (piece33947 u) (Further.cons (piece33949 u) (Further.cons (piece33952 u) Further.nil))))) (by decide +kernel)

theorem piece33933 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7195 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33932 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5365 (part9 u))
    (Further.cons (piece33933 u) (Further.cons (piece33934 u) (Further.cons (piece33954 u) (Further.cons (piece33959 u) (Further.cons (piece33961 u) (Further.cons (piece33962 u) Further.nil)))))) (by decide +kernel)

theorem piece33931 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33930 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece33931 u) Further.nil) (by decide +kernel)

theorem piece33929 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33928 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33927 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33926 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6642 (part11 u))
    (Further.cons (piece33927 u) (Further.cons (piece33928 u) Further.nil)) (by decide +kernel)

theorem piece33925 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33924 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33923 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33922 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33923 u) (Further.cons (piece33924 u) (Further.cons (piece33925 u) Further.nil))) (by decide +kernel)

theorem piece33921 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33920 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33919 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33918 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33917 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33918 u) (Further.cons (piece33919 u) (Further.cons (piece33920 u) Further.nil))) (by decide +kernel)

theorem piece33916 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    (Further.cons (piece33917 u) (Further.cons (piece33921 u) (Further.cons (piece33922 u) (Further.cons (piece33926 u) Further.nil)))) (by decide +kernel)

theorem piece33915 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,23),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33914 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,0,23),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33913 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6642 (part11 u))
    (Further.cons (piece33914 u) Further.nil) (by decide +kernel)

theorem piece33912 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7194 (part12 u))
    (Further.cons (piece33913 u) (Further.cons (piece33915 u) Further.nil)) (by decide +kernel)

theorem piece33911 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33910 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33909 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6642 (part11 u))
    (Further.cons (piece33910 u) (Further.cons (piece33911 u) Further.nil)) (by decide +kernel)

theorem piece33908 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33907 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33906 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33905 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33906 u) (Further.cons (piece33907 u) (Further.cons (piece33908 u) Further.nil))) (by decide +kernel)

theorem piece33904 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33903 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33902 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33901 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33900 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33901 u) (Further.cons (piece33902 u) (Further.cons (piece33903 u) Further.nil))) (by decide +kernel)

theorem piece33899 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6641 (part11 u))
    (Further.cons (piece33900 u) (Further.cons (piece33904 u) (Further.cons (piece33905 u) (Further.cons (piece33909 u) Further.nil)))) (by decide +kernel)

theorem piece33898 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line6648 (part11 u))
    (Further.cons (piece33899 u) (Further.cons (piece33912 u) (Further.cons (piece33916 u) (Further.cons (piece33929 u) Further.nil)))) (by decide +kernel)

theorem piece33897 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33896 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece33897 u) Further.nil) (by decide +kernel)

theorem piece33895 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33894 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33893 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33892 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33893 u) (Further.cons (piece33894 u) (Further.cons (piece33895 u) Further.nil))) (by decide +kernel)

theorem piece33891 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33890 (u : Orders) : Barrier 938 469 [(20,25,26),(22,23,23),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33889 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece33890 u) Further.nil) (by decide +kernel)

theorem piece33888 (u : Orders) : Barrier 938 469 [(21,25,23),(22,23,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33887 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33886 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33885 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece33886 u) (Further.cons (piece33887 u) (Further.cons (piece33888 u) Further.nil))) (by decide +kernel)

theorem piece33884 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33883 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line4667 (part8 u))
    (Further.cons (piece33884 u) (Further.cons (piece33885 u) (Further.cons (piece33889 u) (Further.cons (piece33891 u) (Further.cons (piece33892 u) (Further.cons (piece33896 u) Further.nil)))))) (by decide +kernel)

theorem piece33882 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5364 (part9 u))
    (Further.cons (piece33883 u) (Further.cons (piece33898 u) (Further.cons (piece33930 u) Further.nil))) (by decide +kernel)

theorem piece33881 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece33880 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3277 (part6 u))
    Further.nil (by decide +kernel)

theorem piece33879 (u : Orders) : Barrier 938 469 [(25,0,20),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3272 (part6 u))
    (Further.cons (piece33880 u) (Further.cons (piece33881 u) Further.nil)) (by decide +kernel)

theorem piece33878 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33877 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33876 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33875 (u : Orders) : Barrier 938 469 [(21,23,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33876 u) Further.nil) (by decide +kernel)

theorem piece33874 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33873 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece33874 u) (Further.cons (piece33875 u) (Further.cons (piece33877 u) Further.nil))) (by decide +kernel)

theorem piece33872 (u : Orders) : Barrier 938 469 [(20,25,25),(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33871 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33872 u) Further.nil) (by decide +kernel)

theorem piece33870 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33869 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33868 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    (Further.cons (piece33869 u) Further.nil) (by decide +kernel)

theorem piece33867 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33866 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece33867 u) (Further.cons (piece33868 u) (Further.cons (piece33870 u) Further.nil))) (by decide +kernel)

theorem piece33865 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6522 (part11 u))
    (Further.cons (piece33866 u) (Further.cons (piece33871 u) (Further.cons (piece33873 u) (Further.cons (piece33878 u) Further.nil)))) (by decide +kernel)

theorem piece33864 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33863 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33862 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33861 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33862 u) (Further.cons (piece33863 u) Further.nil)) (by decide +kernel)

theorem piece33860 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece33861 u) (Further.cons (piece33864 u) (Further.cons (piece33865 u) Further.nil))) (by decide +kernel)

theorem piece33859 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33858 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    (Further.cons (piece33859 u) Further.nil) (by decide +kernel)

theorem piece33857 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33856 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33855 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6518 (part11 u))
    (Further.cons (piece33856 u) (Further.cons (piece33857 u) Further.nil)) (by decide +kernel)

theorem piece33854 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33853 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece33854 u) (Further.cons (piece33855 u) (Further.cons (piece33858 u) Further.nil))) (by decide +kernel)

theorem piece33852 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33851 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6520 (part11 u))
    (Further.cons (piece33852 u) Further.nil) (by decide +kernel)

theorem piece33850 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33849 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33848 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6518 (part11 u))
    (Further.cons (piece33849 u) (Further.cons (piece33850 u) Further.nil)) (by decide +kernel)

theorem piece33847 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33846 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33845 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33844 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line6518 (part11 u))
    (Further.cons (piece33845 u) (Further.cons (piece33846 u) Further.nil)) (by decide +kernel)

theorem piece33843 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece33844 u) (Further.cons (piece33847 u) (Further.cons (piece33848 u) (Further.cons (piece33851 u) Further.nil)))) (by decide +kernel)

theorem piece33842 (u : Orders) : Barrier 938 469 [(25,0,19),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5377 (part9 u))
    (Further.cons (piece33843 u) (Further.cons (piece33853 u) (Further.cons (piece33860 u) Further.nil))) (by decide +kernel)

theorem piece33841 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33840 (u : Orders) : Barrier 938 469 [(25,0,8),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6631 (part11 u))
    (Further.cons (piece33841 u) Further.nil) (by decide +kernel)

theorem piece33839 (u : Orders) : Barrier 938 469 [(17,8,12),(20,25,0),(24,23,23),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line6962 (part12 u)) (line7192 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33838 (u : Orders) : Barrier 938 469 [(20,25,0),(24,23,23),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line7189 (part12 u))
    (Further.cons (piece33839 u) Further.nil) (by decide +kernel)

theorem piece33837 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6734 (part11 u))
    (Further.cons (piece33838 u) Further.nil) (by decide +kernel)

theorem piece33836 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7191 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33835 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7187 (part12 u))
    (Further.cons (piece33836 u) Further.nil) (by decide +kernel)

theorem piece33834 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7190 (part12 u))
    (Further.cons (piece33835 u) Further.nil) (by decide +kernel)

theorem piece33833 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,23),(24,23,20),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6026 (part10 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33832 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6734 (part11 u))
    (Further.cons (piece33833 u) Further.nil) (by decide +kernel)

theorem piece33831 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7188 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33830 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7187 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33829 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7186 (part12 u))
    (Further.cons (piece33830 u) (Further.cons (piece33831 u) (Further.cons (piece33832 u) Further.nil))) (by decide +kernel)

theorem piece33828 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5032 (part9 u))
    (Further.cons (piece33829 u) (Further.cons (piece33834 u) (Further.cons (piece33837 u) Further.nil))) (by decide +kernel)

theorem piece33827 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,2),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7185 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33826 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6635 (part11 u))
    (Further.cons (piece33827 u) Further.nil) (by decide +kernel)

theorem piece33825 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,1),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7184 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33824 (u : Orders) : Barrier 938 469 [(25,0,1),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6657 (part11 u))
    (Further.cons (piece33825 u) Further.nil) (by decide +kernel)

theorem piece33823 (u : Orders) : Barrier 938 469 [(18,0,26),(24,23,23),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33822 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece33823 u) Further.nil) (by decide +kernel)

theorem piece33821 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33820 (u : Orders) : Barrier 938 469 [(18,0,27),(23,23,22),(24,23,22),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33819 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece33820 u) Further.nil) (by decide +kernel)

theorem piece33818 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33817 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5363 (part9 u))
    (Further.cons (piece33818 u) (Further.cons (piece33819 u) (Further.cons (piece33821 u) Further.nil))) (by decide +kernel)

theorem piece33816 (u : Orders) : Barrier 938 469 [(18,0,26),(23,23,23),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33815 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece33816 u) Further.nil) (by decide +kernel)

theorem piece33814 (u : Orders) : Barrier 938 469 [(18,0,27),(23,23,22),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7182 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33813 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line5575 (part10 u))
    (Further.cons (piece33814 u) Further.nil) (by decide +kernel)

theorem piece33812 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33811 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33810 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7181 (part12 u))
    (Further.cons (piece33811 u) (Further.cons (piece33812 u) Further.nil)) (by decide +kernel)

theorem piece33809 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33808 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7179 (part12 u))
    (Further.cons (piece33809 u) Further.nil) (by decide +kernel)

theorem piece33807 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7178 (part12 u))
    (Further.cons (piece33808 u) (Further.cons (piece33810 u) (Further.cons (piece33813 u) (Further.cons (piece33815 u) Further.nil)))) (by decide +kernel)

theorem piece33806 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line5031 (part9 u))
    (Further.cons (piece33807 u) (Further.cons (piece33817 u) (Further.cons (piece33822 u) Further.nil))) (by decide +kernel)

theorem piece33805 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line4162 (part7 u))
    (Further.append
      (Further.cons (piece33806 u) (Further.cons (piece33824 u) (Further.cons (piece33826 u) (Further.cons (piece33828 u) (Further.cons (piece33840 u) (Further.cons (piece33842 u) (Further.cons (piece33879 u) (Further.cons (piece33882 u) Further.nil))))))))
      (Further.cons (piece33932 u) (Further.cons (piece33965 u) (Further.cons (piece33966 u) (Further.cons (piece33969 u) (Further.cons (piece33970 u) (Further.cons (piece33971 u) (Further.cons (piece33979 u) (Further.cons (piece33982 u) Further.nil))))))))) (by decide +kernel)

theorem piece33804 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33803 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece33802 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6565 (part11 u))
    (Further.cons (piece33803 u) (Further.cons (piece33804 u) Further.nil)) (by decide +kernel)

theorem piece33801 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,21),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33800 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(25,0,21),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece33799 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7170 (part12 u))
    (Further.cons (piece33800 u) (Further.cons (piece33801 u) Further.nil)) (by decide +kernel)

theorem piece33798 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7169 (part12 u))
    (Further.cons (piece33799 u) Further.nil) (by decide +kernel)

theorem piece33797 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,0),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33796 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7168 (part12 u))
    (Further.cons (piece33797 u) Further.nil) (by decide +kernel)

theorem piece33795 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7167 (part12 u))
    (Further.cons (piece33796 u) Further.nil) (by decide +kernel)

theorem piece33794 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6545 (part11 u))
    (Further.cons (piece33795 u) (Further.cons (piece33798 u) (Further.cons (piece33802 u) Further.nil))) (by decide +kernel)

theorem piece33793 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,18),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33792 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,18),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7177 (part12 u))
    (Further.cons (piece33793 u) Further.nil) (by decide +kernel)

theorem piece33791 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,18,18),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33790 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,18),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7176 (part12 u))
    (Further.cons (piece33791 u) Further.nil) (by decide +kernel)

theorem piece33789 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5362 (part9 u))
    (Further.cons (piece33790 u) (Further.cons (piece33792 u) Further.nil)) (by decide +kernel)

theorem piece33788 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,12),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6664 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33787 (u : Orders) : Barrier 938 469 [(26,18,12),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6655 (part11 u))
    (Further.cons (piece33788 u) Further.nil) (by decide +kernel)

theorem piece33786 (u : Orders) : Barrier 938 469 [(26,18,8),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6654 (part11 u))
    Further.nil (by decide +kernel)

theorem piece33785 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3650 (part7 u))
    (Further.append
      (Further.cons (piece33786 u) (Further.cons (piece33787 u) (Further.cons (piece33789 u) (Further.cons (piece33794 u) (Further.cons (piece33805 u) Further.nil)))))
      (Further.cons (piece33996 u) (Further.cons (piece34005 u) (Further.cons (piece34006 u) (Further.cons (piece34007 u) (Further.cons (piece34020 u) Further.nil)))))) (by decide +kernel)

theorem piece34024 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6683 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34023 (u : Orders) : Barrier 938 469 [(27,18,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5367 (part9 u))
    (Further.cons (piece34024 u) Further.nil) (by decide +kernel)

theorem piece34025 (u : Orders) : Barrier 938 469 [(27,18,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34026 (u : Orders) : Barrier 938 469 [(27,18,23),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line7208 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34027 (u : Orders) : Barrier 938 469 [(27,18,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6687 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34028 (u : Orders) : Barrier 938 469 [(27,18,127),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line7209 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34029 (u : Orders) : Barrier 938 469 [(27,18,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line7210 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34030 (u : Orders) : Barrier 938 469 [(27,18,133),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line7211 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34031 (u : Orders) : Barrier 938 469 [(27,18,134),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line7212 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34032 (u : Orders) : Barrier 938 469 [(27,18,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34034 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34033 (u : Orders) : Barrier 938 469 [(27,18,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line4670 (part8 u))
    (Further.cons (piece34034 u) Further.nil) (by decide +kernel)

theorem piece34037 (u : Orders) : Barrier 938 469 [(26,18,138),(27,18,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line7213 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34036 (u : Orders) : Barrier 938 469 [(26,18,0),(27,18,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6694 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34035 (u : Orders) : Barrier 938 469 [(27,18,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6693 (part11 u))
    (Further.cons (piece34036 u) (Further.cons (piece34037 u) Further.nil)) (by decide +kernel)

theorem piece34039 (u : Orders) : Barrier 938 469 [(26,18,138),(27,18,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line7214 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34038 (u : Orders) : Barrier 938 469 [(27,18,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6695 (part11 u))
    (Further.cons (piece34039 u) Further.nil) (by decide +kernel)

theorem piece34040 (u : Orders) : Barrier 938 469 [(27,18,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6698 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34043 (u : Orders) : Barrier 938 469 [(26,18,141),(27,18,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line7215 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34042 (u : Orders) : Barrier 938 469 [(26,18,140),(27,18,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6703 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34041 (u : Orders) : Barrier 938 469 [(27,18,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line6701 (part11 u))
    (Further.cons (piece34042 u) (Further.cons (piece34043 u) Further.nil)) (by decide +kernel)

theorem piece34066 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5014 (part9 u)) (line7234 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34065 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34064 (u : Orders) : Barrier 938 469 [(25,21,21),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4991 (part9 u)) (line6715 (part11 u))
    Further.nil (by decide +kernel)

theorem piece34063 (u : Orders) : Barrier 938 469 [(25,0,140),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7233 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34062 (u : Orders) : Barrier 938 469 [(25,0,139),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7232 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34061 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7231 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34060 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(25,0,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7230 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34059 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line7229 (part12 u))
    (Further.cons (piece34060 u) Further.nil) (by decide +kernel)

theorem piece34058 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7228 (part12 u))
    (Further.cons (piece34059 u) Further.nil) (by decide +kernel)

theorem piece34057 (u : Orders) : Barrier 938 469 [(25,0,22),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line6711 (part11 u))
    (Further.cons (piece34058 u) (Further.cons (piece34061 u) Further.nil)) (by decide +kernel)

theorem piece34056 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34055 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,20),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7226 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34054 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(25,0,20),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line7225 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34053 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,20),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line7224 (part12 u))
    (Further.cons (piece34054 u) Further.nil) (by decide +kernel)

theorem piece34052 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7223 (part12 u))
    (Further.cons (piece34053 u) Further.nil) (by decide +kernel)

theorem piece34051 (u : Orders) : Barrier 938 469 [(25,0,20),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7222 (part12 u))
    (Further.cons (piece34052 u) (Further.cons (piece34055 u) Further.nil)) (by decide +kernel)

theorem piece34050 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,0,19),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line7221 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34049 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,0,19),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line7220 (part12 u))
    (Further.cons (piece34050 u) Further.nil) (by decide +kernel)

theorem piece34048 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line7219 (part12 u))
    (Further.cons (piece34049 u) Further.nil) (by decide +kernel)

theorem piece34047 (u : Orders) : Barrier 938 469 [(25,0,19),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7218 (part12 u))
    (Further.cons (piece34048 u) Further.nil) (by decide +kernel)

theorem piece34046 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line7217 (part12 u))
    Further.nil (by decide +kernel)

theorem piece34045 (u : Orders) : Barrier 938 469 [(25,0,4),(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line7216 (part12 u))
    (Further.cons (piece34046 u) Further.nil) (by decide +kernel)

theorem piece34044 (u : Orders) : Barrier 938 469 [(27,18,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line6708 (part11 u))
    (Further.append
      (Further.cons (piece34045 u) (Further.cons (piece34047 u) (Further.cons (piece34051 u) (Further.cons (piece34056 u) (Further.cons (piece34057 u) Further.nil)))))
      (Further.cons (piece34062 u) (Further.cons (piece34063 u) (Further.cons (piece34064 u) (Further.cons (piece34065 u) (Further.cons (piece34066 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
