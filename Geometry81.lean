-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece42003 (u : Orders) : Barrier 938 469 [(20,27,0),(24,23,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42002 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5034 (part9 u))
    (Further.cons (piece42003 u) Further.nil) (by decide +kernel)

theorem piece42001 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42000 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5033 (part9 u))
    (Further.cons (piece42001 u) Further.nil) (by decide +kernel)

theorem piece41999 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece42000 u) Further.nil) (by decide +kernel)

theorem piece41998 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece41999 u) Further.nil) (by decide +kernel)

theorem piece41997 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece41996 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,141),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41995 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7198 (part12 u))
    (Further.cons (piece41996 u) Further.nil) (by decide +kernel)

theorem piece41994 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41993 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece41994 u) Further.nil) (by decide +kernel)

theorem piece41992 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41991 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41990 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41989 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41990 u) Further.nil) (by decide +kernel)

theorem piece41988 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41987 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41986 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece41987 u) Further.nil) (by decide +kernel)

theorem piece41985 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41984 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece41985 u) Further.nil) (by decide +kernel)

theorem piece41983 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41982 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41981 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece41982 u) Further.nil) (by decide +kernel)

theorem piece41980 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41979 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece41980 u) (Further.cons (piece41981 u) (Further.cons (piece41983 u) (Further.cons (piece41984 u) (Further.cons (piece41986 u) Further.nil)))))
      (Further.cons (piece41988 u) (Further.cons (piece41989 u) (Further.cons (piece41991 u) (Further.cons (piece41992 u) (Further.cons (piece41993 u) Further.nil)))))) (by decide +kernel)

theorem piece41978 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41977 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41976 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41975 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41974 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41973 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41972 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece41973 u) Further.nil) (by decide +kernel)

theorem piece41971 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece41972 u) (Further.cons (piece41974 u) (Further.cons (piece41975 u) (Further.cons (piece41976 u) (Further.cons (piece41977 u) (Further.cons (piece41978 u) Further.nil)))))) (by decide +kernel)

theorem piece41970 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41969 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41968 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece41969 u) Further.nil) (by decide +kernel)

theorem piece41967 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece41968 u) Further.nil) (by decide +kernel)

theorem piece41966 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41965 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41966 u) Further.nil) (by decide +kernel)

theorem piece41964 (u : Orders) : Barrier 938 469 [(21,25,16),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41963 (u : Orders) : Barrier 938 469 [(21,25,12),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41962 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41961 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41960 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece41961 u) (Further.cons (piece41962 u) Further.nil)) (by decide +kernel)

theorem piece41959 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece41960 u) Further.nil) (by decide +kernel)

theorem piece41958 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41957 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41956 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41955 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41954 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41953 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41952 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece41953 u) Further.nil) (by decide +kernel)

theorem piece41951 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece41952 u) (Further.cons (piece41954 u) (Further.cons (piece41955 u) (Further.cons (piece41956 u) (Further.cons (piece41957 u) Further.nil))))) (by decide +kernel)

theorem piece41950 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41951 u) (Further.cons (piece41958 u) Further.nil)) (by decide +kernel)

theorem piece41949 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41948 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41947 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece41948 u) Further.nil) (by decide +kernel)

theorem piece41946 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece41947 u) (Further.cons (piece41949 u) Further.nil)) (by decide +kernel)

theorem piece41945 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41944 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41943 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41942 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41941 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41940 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41939 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41940 u) Further.nil) (by decide +kernel)

theorem piece41938 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41939 u) (Further.cons (piece41941 u) (Further.cons (piece41942 u) (Further.cons (piece41943 u) (Further.cons (piece41944 u) (Further.cons (piece41945 u) Further.nil)))))) (by decide +kernel)

theorem piece41937 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41936 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41937 u) Further.nil) (by decide +kernel)

theorem piece41935 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41934 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41935 u) Further.nil) (by decide +kernel)

theorem piece41933 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41932 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41931 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41930 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41929 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41928 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41927 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece41928 u) Further.nil) (by decide +kernel)

theorem piece41926 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41925 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece41926 u) Further.nil) (by decide +kernel)

theorem piece41924 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece41925 u) (Further.cons (piece41927 u) (Further.cons (piece41929 u) (Further.cons (piece41930 u) (Further.cons (piece41931 u) (Further.cons (piece41932 u) Further.nil)))))) (by decide +kernel)

theorem piece41923 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41924 u) Further.nil) (by decide +kernel)

theorem piece41922 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41921 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41920 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41919 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41918 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41919 u) Further.nil) (by decide +kernel)

theorem piece41917 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41918 u) (Further.cons (piece41920 u) (Further.cons (piece41921 u) (Further.cons (piece41922 u) Further.nil)))) (by decide +kernel)

theorem piece41916 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.cons (piece41917 u) (Further.cons (piece41923 u) (Further.cons (piece41933 u) (Further.cons (piece41934 u) (Further.cons (piece41936 u) (Further.cons (piece41938 u) (Further.cons (piece41946 u) Further.nil)))))))
      (Further.cons (piece41950 u) (Further.cons (piece41959 u) (Further.cons (piece41963 u) (Further.cons (piece41964 u) (Further.cons (piece41965 u) (Further.cons (piece41967 u) (Further.cons (piece41970 u) (Further.cons (piece41971 u) Further.nil))))))))) (by decide +kernel)

theorem piece41915 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41914 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece41915 u) Further.nil) (by decide +kernel)

theorem piece41913 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41912 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41911 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41910 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41909 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41908 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41907 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41908 u) Further.nil) (by decide +kernel)

theorem piece41906 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41907 u) (Further.cons (piece41909 u) (Further.cons (piece41910 u) (Further.cons (piece41911 u) Further.nil)))) (by decide +kernel)

theorem piece41905 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41904 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41905 u) (Further.cons (piece41906 u) (Further.cons (piece41912 u) (Further.cons (piece41913 u) Further.nil)))) (by decide +kernel)

theorem piece41903 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41902 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41901 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41900 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41899 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41898 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41897 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41898 u) Further.nil) (by decide +kernel)

theorem piece41896 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41897 u) (Further.cons (piece41899 u) (Further.cons (piece41900 u) (Further.cons (piece41901 u) Further.nil)))) (by decide +kernel)

theorem piece41895 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41894 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41895 u) (Further.cons (piece41896 u) (Further.cons (piece41902 u) (Further.cons (piece41903 u) Further.nil)))) (by decide +kernel)

theorem piece41893 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6648 (part11 u))
    (Further.cons (piece41894 u) (Further.cons (piece41904 u) (Further.cons (piece41914 u) Further.nil))) (by decide +kernel)

theorem piece41892 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41891 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41890 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41889 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41890 u) Further.nil) (by decide +kernel)

theorem piece41888 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41887 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41886 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece41887 u) Further.nil) (by decide +kernel)

theorem piece41885 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41884 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41883 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece41884 u) (Further.cons (piece41885 u) (Further.cons (piece41886 u) (Further.cons (piece41888 u) (Further.cons (piece41889 u) (Further.cons (piece41891 u) (Further.cons (piece41892 u) Further.nil))))))) (by decide +kernel)

theorem piece41882 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41881 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41880 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41879 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece41878 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41877 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece41878 u) Further.nil) (by decide +kernel)

theorem piece41876 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece41877 u) (Further.cons (piece41879 u) (Further.cons (piece41880 u) (Further.cons (piece41881 u) (Further.cons (piece41882 u) Further.nil))))) (by decide +kernel)

theorem piece41875 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41874 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41873 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece41874 u) Further.nil) (by decide +kernel)

theorem piece41872 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece41873 u) Further.nil) (by decide +kernel)

theorem piece41871 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41870 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41871 u) Further.nil) (by decide +kernel)

theorem piece41869 (u : Orders) : Barrier 938 469 [(21,25,16),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41868 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41867 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41866 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41865 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41864 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41863 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41862 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41861 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece41862 u) (Further.cons (piece41863 u) (Further.cons (piece41864 u) (Further.cons (piece41865 u) (Further.cons (piece41866 u) Further.nil))))) (by decide +kernel)

theorem piece41860 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41861 u) (Further.cons (piece41867 u) Further.nil)) (by decide +kernel)

theorem piece41859 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41858 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41857 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece41858 u) (Further.cons (piece41859 u) Further.nil)) (by decide +kernel)

theorem piece41856 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41855 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41854 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41853 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41852 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41851 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41850 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41851 u) Further.nil) (by decide +kernel)

theorem piece41849 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41850 u) (Further.cons (piece41852 u) (Further.cons (piece41853 u) (Further.cons (piece41854 u) (Further.cons (piece41855 u) (Further.cons (piece41856 u) Further.nil)))))) (by decide +kernel)

theorem piece41848 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41847 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41848 u) Further.nil) (by decide +kernel)

theorem piece41846 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41845 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece41846 u) Further.nil) (by decide +kernel)

theorem piece41844 (u : Orders) : Barrier 938 469 [(21,4,8),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41843 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41842 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41841 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41840 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41839 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41838 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece41837 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece41838 u) (Further.cons (piece41839 u) (Further.cons (piece41840 u) (Further.cons (piece41841 u) (Further.cons (piece41842 u) (Further.cons (piece41843 u) Further.nil)))))) (by decide +kernel)

theorem piece41836 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece41837 u) Further.nil) (by decide +kernel)

theorem piece41835 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41834 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41833 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41832 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41831 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41832 u) (Further.cons (piece41833 u) (Further.cons (piece41834 u) (Further.cons (piece41835 u) Further.nil)))) (by decide +kernel)

theorem piece41830 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.cons (piece41831 u) (Further.cons (piece41836 u) (Further.cons (piece41844 u) (Further.cons (piece41845 u) (Further.cons (piece41847 u) (Further.cons (piece41849 u) (Further.cons (piece41857 u) Further.nil)))))))
      (Further.cons (piece41860 u) (Further.cons (piece41868 u) (Further.cons (piece41869 u) (Further.cons (piece41870 u) (Further.cons (piece41872 u) (Further.cons (piece41875 u) (Further.cons (piece41876 u) Further.nil)))))))) (by decide +kernel)

theorem piece41829 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41828 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41827 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41826 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41825 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41824 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41823 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece41824 u) Further.nil) (by decide +kernel)

theorem piece41822 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece41823 u) (Further.cons (piece41825 u) (Further.cons (piece41826 u) (Further.cons (piece41827 u) Further.nil)))) (by decide +kernel)

theorem piece41821 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41820 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece41821 u) (Further.cons (piece41822 u) (Further.cons (piece41828 u) (Further.cons (piece41829 u) Further.nil)))) (by decide +kernel)

theorem piece41819 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece41820 u) (Further.cons (piece41830 u) (Further.cons (piece41883 u) Further.nil))) (by decide +kernel)

theorem piece41818 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7195 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41817 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41816 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece41817 u) Further.nil) (by decide +kernel)

theorem piece41815 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41814 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece41815 u) Further.nil) (by decide +kernel)

theorem piece41813 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41812 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece41813 u) (Further.cons (piece41814 u) Further.nil)) (by decide +kernel)

theorem piece41811 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41810 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece41811 u) Further.nil) (by decide +kernel)

theorem piece41809 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece41810 u) Further.nil) (by decide +kernel)

theorem piece41808 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41807 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41806 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece41807 u) Further.nil) (by decide +kernel)

theorem piece41805 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece41806 u) (Further.cons (piece41808 u) (Further.cons (piece41809 u) Further.nil))) (by decide +kernel)

theorem piece41804 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece41805 u) (Further.cons (piece41812 u) Further.nil)) (by decide +kernel)

theorem piece41803 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41802 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece41803 u) Further.nil) (by decide +kernel)

theorem piece41801 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece41800 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece41801 u) Further.nil) (by decide +kernel)

theorem piece41799 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece41798 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41797 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece41798 u) (Further.cons (piece41799 u) Further.nil)) (by decide +kernel)

theorem piece41796 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41795 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece41796 u) Further.nil) (by decide +kernel)

theorem piece41794 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41793 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece41792 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece41793 u) (Further.cons (piece41794 u) (Further.cons (piece41795 u) Further.nil))) (by decide +kernel)

theorem piece41791 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece41792 u) (Further.cons (piece41797 u) Further.nil)) (by decide +kernel)

theorem piece41790 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41789 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece41790 u) Further.nil) (by decide +kernel)

theorem piece41788 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece41789 u) (Further.cons (piece41791 u) (Further.cons (piece41800 u) Further.nil))) (by decide +kernel)

theorem piece41787 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7195 (part12 u))
    Further.nil (by decide +kernel)

theorem piece41786 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6645 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41785 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece41784 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5365 (part9 u))
    (Further.append
      (Further.cons (piece41785 u) (Further.cons (piece41786 u) (Further.cons (piece41787 u) (Further.cons (piece41788 u) (Further.cons (piece41802 u) (Further.cons (piece41804 u) (Further.cons (piece41816 u) (Further.cons (piece41818 u) Further.nil))))))))
      (Further.cons (piece41819 u) (Further.cons (piece41893 u) (Further.cons (piece41916 u) (Further.cons (piece41979 u) (Further.cons (piece41995 u) (Further.cons (piece41997 u) (Further.cons (piece41998 u) (Further.cons (piece42002 u) Further.nil))))))))) (by decide +kernel)

theorem piece42006 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6634 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42005 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6632 (part11 u))
    (Further.cons (piece42006 u) Further.nil) (by decide +kernel)

theorem piece42004 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5031 (part9 u))
    (Further.cons (piece42005 u) Further.nil) (by decide +kernel)

theorem piece42007 (u : Orders) : Barrier 938 469 [(25,21,1),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6657 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42008 (u : Orders) : Barrier 938 469 [(25,21,2),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42009 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42010 (u : Orders) : Barrier 938 469 [(25,21,8),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42011 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6636 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42012 (u : Orders) : Barrier 938 469 [(25,21,16),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8128 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42018 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42017 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece42018 u) Further.nil) (by decide +kernel)

theorem piece42016 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42015 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42014 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece42015 u) (Further.cons (piece42016 u) Further.nil)) (by decide +kernel)

theorem piece42013 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece42014 u) (Further.cons (piece42017 u) Further.nil)) (by decide +kernel)

theorem piece42168 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42167 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42166 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42165 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42166 u) (Further.cons (piece42167 u) (Further.cons (piece42168 u) Further.nil))) (by decide +kernel)

theorem piece42164 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42163 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42162 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42163 u) (Further.cons (piece42164 u) Further.nil)) (by decide +kernel)

theorem piece42161 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece42160 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42159 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42158 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42157 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece42158 u) (Further.cons (piece42159 u) (Further.cons (piece42160 u) Further.nil))) (by decide +kernel)

theorem piece42156 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece42155 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece42156 u) (Further.cons (piece42157 u) (Further.cons (piece42161 u) (Further.cons (piece42162 u) (Further.cons (piece42165 u) Further.nil))))) (by decide +kernel)

theorem piece42154 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42153 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece42154 u) Further.nil) (by decide +kernel)

theorem piece42152 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42151 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42150 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece42151 u) (Further.cons (piece42152 u) Further.nil)) (by decide +kernel)

theorem piece42149 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3276 (part6 u))
    (Further.cons (piece42150 u) (Further.cons (piece42153 u) (Further.cons (piece42155 u) Further.nil))) (by decide +kernel)

theorem piece42148 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42147 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece42148 u) Further.nil) (by decide +kernel)

theorem piece42146 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42145 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42144 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece42145 u) Further.nil) (by decide +kernel)

theorem piece42143 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42142 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece42143 u) (Further.cons (piece42144 u) (Further.cons (piece42146 u) Further.nil))) (by decide +kernel)

theorem piece42141 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42140 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece42141 u) Further.nil) (by decide +kernel)

theorem piece42139 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42138 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42137 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece42138 u) Further.nil) (by decide +kernel)

theorem piece42136 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece42137 u) Further.nil) (by decide +kernel)

theorem piece42135 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42136 u) (Further.cons (piece42139 u) (Further.cons (piece42140 u) Further.nil))) (by decide +kernel)

theorem piece42134 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece42135 u) (Further.cons (piece42142 u) Further.nil)) (by decide +kernel)

theorem piece42133 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42132 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece42133 u) Further.nil) (by decide +kernel)

theorem piece42131 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece42132 u) Further.nil) (by decide +kernel)

theorem piece42130 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece42131 u) (Further.cons (piece42134 u) (Further.cons (piece42147 u) Further.nil))) (by decide +kernel)

theorem piece42129 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42128 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42127 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42126 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece42127 u) Further.nil) (by decide +kernel)

theorem piece42125 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42126 u) (Further.cons (piece42128 u) (Further.cons (piece42129 u) Further.nil))) (by decide +kernel)

theorem piece42124 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42123 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42122 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42123 u) (Further.cons (piece42124 u) Further.nil)) (by decide +kernel)

theorem piece42121 (u : Orders) : Barrier 938 469 [(22,4,12),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42120 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42119 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42118 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42117 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42116 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42115 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42114 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece42115 u) Further.nil) (by decide +kernel)

theorem piece42113 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42112 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42113 u) Further.nil) (by decide +kernel)

theorem piece42111 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece42112 u) (Further.cons (piece42114 u) (Further.cons (piece42116 u) (Further.cons (piece42117 u) (Further.cons (piece42118 u) (Further.cons (piece42119 u) Further.nil)))))) (by decide +kernel)

theorem piece42110 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42109 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42110 u) Further.nil) (by decide +kernel)

theorem piece42108 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece42109 u) Further.nil) (by decide +kernel)

theorem piece42107 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42106 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece42107 u) Further.nil) (by decide +kernel)

theorem piece42105 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece42106 u) (Further.cons (piece42108 u) (Further.cons (piece42111 u) Further.nil))) (by decide +kernel)

theorem piece42104 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42103 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42102 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42101 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42100 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece42101 u) (Further.cons (piece42102 u) (Further.cons (piece42103 u) (Further.cons (piece42104 u) Further.nil)))) (by decide +kernel)

theorem piece42099 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42098 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42099 u) (Further.cons (piece42100 u) Further.nil)) (by decide +kernel)

theorem piece42097 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece42098 u) (Further.cons (piece42105 u) (Further.cons (piece42120 u) (Further.cons (piece42121 u) (Further.cons (piece42122 u) (Further.cons (piece42125 u) Further.nil)))))) (by decide +kernel)

theorem piece42096 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42095 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5576 (part10 u))
    (Further.cons (piece42096 u) Further.nil) (by decide +kernel)

theorem piece42094 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42093 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42092 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42091 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42090 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece42091 u) Further.nil) (by decide +kernel)

theorem piece42089 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42090 u) (Further.cons (piece42092 u) (Further.cons (piece42093 u) (Further.cons (piece42094 u) Further.nil)))) (by decide +kernel)

theorem piece42088 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42087 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42086 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42085 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42086 u) (Further.cons (piece42087 u) (Further.cons (piece42088 u) Further.nil))) (by decide +kernel)

theorem piece42084 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42083 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece42082 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42081 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece42082 u) Further.nil) (by decide +kernel)

theorem piece42080 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42079 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42078 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42077 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece42078 u) Further.nil) (by decide +kernel)

theorem piece42076 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece42077 u) (Further.cons (piece42079 u) (Further.cons (piece42080 u) (Further.cons (piece42081 u) Further.nil)))) (by decide +kernel)

theorem piece42075 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42074 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42073 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42074 u) (Further.cons (piece42075 u) Further.nil)) (by decide +kernel)

theorem piece42072 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece42073 u) (Further.cons (piece42076 u) (Further.cons (piece42083 u) (Further.cons (piece42084 u) (Further.cons (piece42085 u) (Further.cons (piece42089 u) Further.nil)))))) (by decide +kernel)

theorem piece42071 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42070 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42069 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece42070 u) Further.nil) (by decide +kernel)

theorem piece42068 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42067 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece42068 u) (Further.cons (piece42069 u) (Further.cons (piece42071 u) Further.nil))) (by decide +kernel)

theorem piece42066 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42065 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42064 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42063 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece42064 u) Further.nil) (by decide +kernel)

theorem piece42062 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42063 u) (Further.cons (piece42065 u) (Further.cons (piece42066 u) Further.nil))) (by decide +kernel)

theorem piece42061 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece42062 u) (Further.cons (piece42067 u) Further.nil)) (by decide +kernel)

theorem piece42060 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42059 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42058 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42057 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece42058 u) Further.nil) (by decide +kernel)

theorem piece42056 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42057 u) (Further.cons (piece42059 u) (Further.cons (piece42060 u) Further.nil))) (by decide +kernel)

theorem piece42055 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42054 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42053 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42054 u) (Further.cons (piece42055 u) Further.nil)) (by decide +kernel)

theorem piece42052 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42051 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42050 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42049 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42048 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42047 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42046 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42045 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece42046 u) Further.nil) (by decide +kernel)

theorem piece42044 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42043 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42044 u) Further.nil) (by decide +kernel)

theorem piece42042 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece42043 u) (Further.cons (piece42045 u) (Further.cons (piece42047 u) (Further.cons (piece42048 u) (Further.cons (piece42049 u) (Further.cons (piece42050 u) Further.nil)))))) (by decide +kernel)

theorem piece42041 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42040 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42041 u) Further.nil) (by decide +kernel)

theorem piece42039 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece42040 u) Further.nil) (by decide +kernel)

theorem piece42038 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42037 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece42038 u) Further.nil) (by decide +kernel)

theorem piece42036 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece42037 u) (Further.cons (piece42039 u) (Further.cons (piece42042 u) Further.nil))) (by decide +kernel)

theorem piece42035 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42034 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42033 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42032 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42031 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece42032 u) (Further.cons (piece42033 u) (Further.cons (piece42034 u) (Further.cons (piece42035 u) Further.nil)))) (by decide +kernel)

theorem piece42030 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42029 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42030 u) (Further.cons (piece42031 u) Further.nil)) (by decide +kernel)

theorem piece42028 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece42029 u) (Further.cons (piece42036 u) (Further.cons (piece42051 u) (Further.cons (piece42052 u) (Further.cons (piece42053 u) (Further.cons (piece42056 u) Further.nil)))))) (by decide +kernel)

theorem piece42027 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42026 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,20),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8142 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42025 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42024 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece42025 u) (Further.cons (piece42026 u) (Further.cons (piece42027 u) Further.nil))) (by decide +kernel)

theorem piece42023 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42022 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,12),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece42021 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece42022 u) Further.nil) (by decide +kernel)

theorem piece42020 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece42021 u) (Further.cons (piece42023 u) (Further.cons (piece42024 u) (Further.cons (piece42028 u) (Further.cons (piece42061 u) (Further.cons (piece42072 u) (Further.cons (piece42095 u) Further.nil))))))) (by decide +kernel)

theorem piece42019 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line3272 (part6 u))
    (Further.cons (piece42020 u) (Further.cons (piece42097 u) (Further.cons (piece42130 u) (Further.cons (piece42149 u) Further.nil)))) (by decide +kernel)

theorem piece42205 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42204 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42203 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42202 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece42203 u) Further.nil) (by decide +kernel)

theorem piece42201 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42202 u) (Further.cons (piece42204 u) (Further.cons (piece42205 u) Further.nil))) (by decide +kernel)

theorem piece42200 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42199 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42198 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42199 u) (Further.cons (piece42200 u) Further.nil)) (by decide +kernel)

theorem piece42197 (u : Orders) : Barrier 938 469 [(22,4,12),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42196 (u : Orders) : Barrier 938 469 [(22,4,8),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42195 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42194 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42193 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42192 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42191 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42190 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece42191 u) Further.nil) (by decide +kernel)

theorem piece42189 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42188 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42189 u) Further.nil) (by decide +kernel)

theorem piece42187 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece42188 u) (Further.cons (piece42190 u) (Further.cons (piece42192 u) (Further.cons (piece42193 u) (Further.cons (piece42194 u) (Further.cons (piece42195 u) Further.nil)))))) (by decide +kernel)

theorem piece42186 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42185 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42184 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece42185 u) Further.nil) (by decide +kernel)

theorem piece42183 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece42184 u) (Further.cons (piece42186 u) Further.nil)) (by decide +kernel)

theorem piece42182 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42181 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece42182 u) Further.nil) (by decide +kernel)

theorem piece42180 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece42181 u) (Further.cons (piece42183 u) (Further.cons (piece42187 u) Further.nil))) (by decide +kernel)

theorem piece42179 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42178 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,1),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42177 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece42178 u) Further.nil) (by decide +kernel)

theorem piece42176 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,0),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42175 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece42176 u) Further.nil) (by decide +kernel)

theorem piece42174 (u : Orders) : Barrier 938 469 [(18,8,4),(19,0,27),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42173 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    (Further.cons (piece42174 u) Further.nil) (by decide +kernel)

theorem piece42172 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece42173 u) (Further.cons (piece42175 u) (Further.cons (piece42177 u) (Further.cons (piece42179 u) Further.nil)))) (by decide +kernel)

theorem piece42171 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42170 (u : Orders) : Barrier 938 469 [(22,4,0),(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42171 u) (Further.cons (piece42172 u) Further.nil)) (by decide +kernel)

theorem piece42169 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece42170 u) (Further.cons (piece42180 u) (Further.cons (piece42196 u) (Further.cons (piece42197 u) (Further.cons (piece42198 u) (Further.cons (piece42201 u) Further.nil)))))) (by decide +kernel)

theorem piece42225 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42224 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece42225 u) Further.nil) (by decide +kernel)

theorem piece42223 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42222 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42221 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece42222 u) Further.nil) (by decide +kernel)

theorem piece42220 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42219 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece42220 u) (Further.cons (piece42221 u) (Further.cons (piece42223 u) Further.nil))) (by decide +kernel)

theorem piece42218 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42217 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece42218 u) Further.nil) (by decide +kernel)

theorem piece42216 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece42217 u) Further.nil) (by decide +kernel)

theorem piece42215 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42214 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,23),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42213 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece42214 u) Further.nil) (by decide +kernel)

theorem piece42212 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece42213 u) Further.nil) (by decide +kernel)

theorem piece42211 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece42212 u) (Further.cons (piece42215 u) (Further.cons (piece42216 u) Further.nil))) (by decide +kernel)

theorem piece42210 (u : Orders) : Barrier 938 469 [(23,21,22),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece42211 u) (Further.cons (piece42219 u) Further.nil)) (by decide +kernel)

theorem piece42209 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42208 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece42209 u) Further.nil) (by decide +kernel)

theorem piece42207 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6641 (part11 u))
    (Further.cons (piece42208 u) Further.nil) (by decide +kernel)

theorem piece42206 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece42207 u) (Further.cons (piece42210 u) (Further.cons (piece42224 u) Further.nil))) (by decide +kernel)

theorem piece42226 (u : Orders) : Barrier 938 469 [(25,21,133),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8329 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42227 (u : Orders) : Barrier 938 469 [(25,21,137),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8330 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42228 (u : Orders) : Barrier 938 469 [(25,21,139),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7200 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42229 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6646 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42233 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,1),(25,22,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8162 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42232 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6634 (part11 u))
    (Further.cons (piece42233 u) Further.nil) (by decide +kernel)

theorem piece42231 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6632 (part11 u))
    (Further.cons (piece42232 u) Further.nil) (by decide +kernel)

theorem piece42230 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5031 (part9 u))
    (Further.cons (piece42231 u) Further.nil) (by decide +kernel)

theorem piece42234 (u : Orders) : Barrier 938 469 [(25,22,1),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6657 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42235 (u : Orders) : Barrier 938 469 [(25,22,2),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6635 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42236 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5032 (part9 u))
    Further.nil (by decide +kernel)

theorem piece42237 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42238 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6636 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42239 (u : Orders) : Barrier 938 469 [(25,22,16),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8128 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42260 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42259 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42258 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42257 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece42258 u) Further.nil) (by decide +kernel)

theorem piece42256 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42255 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42254 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42253 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece42254 u) Further.nil) (by decide +kernel)

theorem piece42252 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42251 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.cons (piece42252 u) (Further.cons (piece42253 u) (Further.cons (piece42255 u) (Further.cons (piece42256 u) (Further.cons (piece42257 u) (Further.cons (piece42259 u) (Further.cons (piece42260 u) Further.nil))))))) (by decide +kernel)

theorem piece42250 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42249 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42248 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42247 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42246 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    (Further.cons (piece42247 u) Further.nil) (by decide +kernel)

theorem piece42245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42244 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece42245 u) Further.nil) (by decide +kernel)

theorem piece42243 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42242 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece42243 u) Further.nil) (by decide +kernel)

theorem piece42241 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece42242 u) (Further.cons (piece42244 u) (Further.cons (piece42246 u) (Further.cons (piece42248 u) (Further.cons (piece42249 u) (Further.cons (piece42250 u) Further.nil)))))) (by decide +kernel)

theorem piece42240 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece42241 u) (Further.cons (piece42251 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
