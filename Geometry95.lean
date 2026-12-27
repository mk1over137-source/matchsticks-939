-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece50020 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8574 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50019 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8573 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50018 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6279 (part11 u))
    (Further.cons (piece50019 u) (Further.cons (piece50020 u) Further.nil)) (by decide +kernel)

theorem piece50017 (u : Orders) : Barrier 938 469 [(18,27,140),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8526 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50016 (u : Orders) : Barrier 938 469 [(16,4,30),(18,27,27),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line8572 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50015 (u : Orders) : Barrier 938 469 [(16,0,30),(18,27,27),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8255 (part14 u)) (line8572 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50014 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6232 (part11 u))
    (Further.cons (piece50015 u) (Further.cons (piece50016 u) Further.nil)) (by decide +kernel)

theorem piece50013 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50012 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50011 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50010 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8473 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50009 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8471 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50008 (u : Orders) : Barrier 938 469 [(17,27,27),(18,4,8),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50007 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,8),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50006 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6230 (part11 u))
    (Further.cons (piece50007 u) (Further.cons (piece50008 u) Further.nil)) (by decide +kernel)

theorem piece50005 (u : Orders) : Barrier 938 469 [(17,27,27),(18,4,4),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50004 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,4),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50003 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece50004 u) (Further.cons (piece50005 u) Further.nil)) (by decide +kernel)

theorem piece50002 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6231 (part11 u))
    (Further.append
      (Further.cons (piece50003 u) (Further.cons (piece50006 u) (Further.cons (piece50009 u) (Further.cons (piece50010 u) Further.nil))))
      (Further.cons (piece50011 u) (Further.cons (piece50012 u) (Further.cons (piece50013 u) (Further.cons (piece50014 u) (Further.cons (piece50017 u) Further.nil)))))) (by decide +kernel)

theorem piece50001 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8161 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50000 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6274 (part11 u))
    (Further.cons (piece50001 u) Further.nil) (by decide +kernel)

theorem piece49999 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49998 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6227 (part11 u))
    (Further.cons (piece49999 u) Further.nil) (by decide +kernel)

theorem piece49997 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49996 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49995 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49994 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49993 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49994 u) Further.nil) (by decide +kernel)

theorem piece49992 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49991 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49990 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49989 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49990 u) (Further.cons (piece49991 u) Further.nil)) (by decide +kernel)

theorem piece49988 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3707 (part7 u))
    (Further.cons (piece49989 u) (Further.cons (piece49992 u) (Further.cons (piece49993 u) Further.nil))) (by decide +kernel)

theorem piece49987 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49986 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49985 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49984 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49983 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49982 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece49983 u) (Further.cons (piece49984 u) (Further.cons (piece49985 u) (Further.cons (piece49986 u) (Further.cons (piece49987 u) Further.nil))))) (by decide +kernel)

theorem piece49981 (u : Orders) : Barrier 938 469 [(22,23,140),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6279 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49980 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49979 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49978 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8510 (part14 u))
    (Further.cons (piece49979 u) Further.nil) (by decide +kernel)

theorem piece49977 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49976 (u : Orders) : Barrier 938 469 [(22,23,12),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49975 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49974 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49973 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3707 (part7 u))
    (Further.cons (piece49974 u) Further.nil) (by decide +kernel)

theorem piece49972 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8571 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49971 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49970 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6226 (part11 u))
    (Further.cons (piece49971 u) (Further.cons (piece49972 u) Further.nil)) (by decide +kernel)

theorem piece49969 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,8),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8570 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49968 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,8),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49967 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6275 (part11 u))
    (Further.cons (piece49968 u) (Further.cons (piece49969 u) Further.nil)) (by decide +kernel)

theorem piece49966 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49965 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49964 (u : Orders) : Barrier 938 469 [(21,141,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8467 (part14 u))
    (Further.cons (piece49965 u) (Further.cons (piece49966 u) Further.nil)) (by decide +kernel)

theorem piece49963 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8468 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49962 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8568 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49961 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49960 (u : Orders) : Barrier 938 469 [(19,27,27),(20,27,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49959 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49958 (u : Orders) : Barrier 938 469 [(20,27,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8469 (part14 u))
    (Further.cons (piece49959 u) (Further.cons (piece49960 u) Further.nil)) (by decide +kernel)

theorem piece49957 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8469 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49956 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49955 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49954 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,27),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49953 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8469 (part14 u))
    (Further.cons (piece49954 u) (Further.cons (piece49955 u) (Further.cons (piece49956 u) Further.nil))) (by decide +kernel)

theorem piece49952 (u : Orders) : Barrier 938 469 [(19,27,27),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49951 (u : Orders) : Barrier 938 469 [(19,27,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49950 (u : Orders) : Barrier 938 469 [(17,27,8),(19,27,8),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49949 (u : Orders) : Barrier 938 469 [(19,27,8),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6229 (part11 u))
    (Further.cons (piece49950 u) Further.nil) (by decide +kernel)

theorem piece49948 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49947 (u : Orders) : Barrier 938 469 [(18,27,27),(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49946 (u : Orders) : Barrier 938 469 [(18,27,26),(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49945 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,8),(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49944 (u : Orders) : Barrier 938 469 [(18,27,8),(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6229 (part11 u))
    (Further.cons (piece49945 u) Further.nil) (by decide +kernel)

theorem piece49943 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6267 (part11 u))
    (Further.cons (piece49944 u) (Further.cons (piece49946 u) (Further.cons (piece49947 u) Further.nil))) (by decide +kernel)

theorem piece49942 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49941 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8469 (part14 u))
    (Further.cons (piece49942 u) (Further.cons (piece49943 u) (Further.cons (piece49948 u) (Further.cons (piece49949 u) (Further.cons (piece49951 u) (Further.cons (piece49952 u) Further.nil)))))) (by decide +kernel)

theorem piece49940 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49939 (u : Orders) : Barrier 938 469 [(19,25,27),(20,0,25),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49938 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49937 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece49938 u) (Further.cons (piece49939 u) Further.nil)) (by decide +kernel)

theorem piece49936 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6224 (part11 u))
    (Further.cons (piece49937 u) (Further.cons (piece49940 u) (Further.cons (piece49941 u) (Further.cons (piece49953 u) (Further.cons (piece49957 u) (Further.cons (piece49958 u) (Further.cons (piece49961 u) Further.nil))))))) (by decide +kernel)

theorem piece49935 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49934 (u : Orders) : Barrier 938 469 [(18,27,26),(21,25,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49933 (u : Orders) : Barrier 938 469 [(18,27,8),(21,25,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49932 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    (Further.cons (piece49933 u) (Further.cons (piece49934 u) (Further.cons (piece49935 u) Further.nil))) (by decide +kernel)

theorem piece49931 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8567 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49930 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49929 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49928 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49929 u) (Further.cons (piece49930 u) Further.nil)) (by decide +kernel)

theorem piece49927 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49926 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49925 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7235 (part12 u))
    (Further.cons (piece49926 u) (Further.cons (piece49927 u) Further.nil)) (by decide +kernel)

theorem piece49924 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8566 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49923 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49922 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6224 (part11 u))
    (Further.cons (piece49923 u) Further.nil) (by decide +kernel)

theorem piece49921 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49920 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49919 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49920 u) Further.nil) (by decide +kernel)

theorem piece49918 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49917 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8547 (part14 u))
    (Further.cons (piece49918 u) Further.nil) (by decide +kernel)

theorem piece49916 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49915 (u : Orders) : Barrier 938 469 [(21,8,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6225 (part11 u))
    (Further.cons (piece49916 u) Further.nil) (by decide +kernel)

theorem piece49914 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49913 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49912 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49911 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece49912 u) (Further.cons (piece49913 u) Further.nil)) (by decide +kernel)

theorem piece49910 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49909 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49908 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece49909 u) (Further.cons (piece49910 u) Further.nil)) (by decide +kernel)

theorem piece49907 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49906 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49905 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    (Further.cons (piece49906 u) Further.nil) (by decide +kernel)

theorem piece49904 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49905 u) (Further.cons (piece49907 u) (Further.cons (piece49908 u) (Further.cons (piece49911 u) (Further.cons (piece49914 u) Further.nil))))) (by decide +kernel)

theorem piece49903 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49902 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49901 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49900 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6225 (part11 u))
    (Further.cons (piece49901 u) (Further.cons (piece49902 u) (Further.cons (piece49903 u) Further.nil))) (by decide +kernel)

theorem piece49899 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49898 (u : Orders) : Barrier 938 469 [(21,1,4),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49897 (u : Orders) : Barrier 938 469 [(19,27,27),(21,0,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49896 (u : Orders) : Barrier 938 469 [(19,27,8),(21,0,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49895 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49894 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49893 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8467 (part14 u))
    (Further.cons (piece49894 u) (Further.cons (piece49895 u) (Further.cons (piece49896 u) (Further.cons (piece49897 u) Further.nil)))) (by decide +kernel)

theorem piece49892 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49891 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line8547 (part14 u))
    (Further.cons (piece49892 u) Further.nil) (by decide +kernel)

theorem piece49890 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3707 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece49891 u) (Further.cons (piece49893 u) (Further.cons (piece49898 u) (Further.cons (piece49899 u) (Further.cons (piece49900 u) Further.nil)))))
      (Further.cons (piece49904 u) (Further.cons (piece49915 u) (Further.cons (piece49917 u) (Further.cons (piece49919 u) (Further.cons (piece49921 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49922 u) (Further.cons (piece49924 u) (Further.cons (piece49925 u) (Further.cons (piece49928 u) (Further.cons (piece49931 u) Further.nil)))))
      (Further.cons (piece49932 u) (Further.cons (piece49936 u) (Further.cons (piece49962 u) (Further.cons (piece49963 u) (Further.cons (piece49964 u) Further.nil))))))) (by decide +kernel)

theorem piece49889 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49888 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49887 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49886 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49885 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49884 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49883 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49882 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6226 (part11 u))
    (Further.cons (piece49883 u) (Further.cons (piece49884 u) (Further.cons (piece49885 u) (Further.cons (piece49886 u) (Further.cons (piece49887 u) (Further.cons (piece49888 u) (Further.cons (piece49889 u) Further.nil))))))) (by decide +kernel)

theorem piece49881 (u : Orders) : Barrier 938 469 [(19,27,27),(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8525 (part14 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49880 (u : Orders) : Barrier 938 469 [(19,27,8),(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49879 (u : Orders) : Barrier 938 469 [(19,4,26),(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49878 (u : Orders) : Barrier 938 469 [(19,1,26),(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49877 (u : Orders) : Barrier 938 469 [(19,0,26),(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49876 (u : Orders) : Barrier 938 469 [(21,141,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8469 (part14 u))
    (Further.cons (piece49877 u) (Further.cons (piece49878 u) (Further.cons (piece49879 u) (Further.cons (piece49880 u) (Further.cons (piece49881 u) Further.nil))))) (by decide +kernel)

theorem piece49875 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8468 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49874 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49873 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49872 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7235 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49871 (u : Orders) : Barrier 938 469 [(19,27,27),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49870 (u : Orders) : Barrier 938 469 [(19,27,8),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49869 (u : Orders) : Barrier 938 469 [(18,27,27),(19,25,27),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49868 (u : Orders) : Barrier 938 469 [(18,4,8),(19,25,27),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49867 (u : Orders) : Barrier 938 469 [(19,25,27),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6267 (part11 u))
    (Further.cons (piece49868 u) (Further.cons (piece49869 u) Further.nil)) (by decide +kernel)

theorem piece49866 (u : Orders) : Barrier 938 469 [(19,8,26),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49865 (u : Orders) : Barrier 938 469 [(19,4,26),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49864 (u : Orders) : Barrier 938 469 [(19,1,26),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49863 (u : Orders) : Barrier 938 469 [(19,0,26),(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6267 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49862 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8469 (part14 u))
    (Further.cons (piece49863 u) (Further.cons (piece49864 u) (Further.cons (piece49865 u) (Further.cons (piece49866 u) (Further.cons (piece49867 u) (Further.cons (piece49870 u) (Further.cons (piece49871 u) Further.nil))))))) (by decide +kernel)

theorem piece49861 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49860 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49859 (u : Orders) : Barrier 938 469 [(19,27,27),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49858 (u : Orders) : Barrier 938 469 [(18,4,8),(19,27,8),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49857 (u : Orders) : Barrier 938 469 [(19,27,8),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6267 (part11 u))
    (Further.cons (piece49858 u) Further.nil) (by decide +kernel)

theorem piece49856 (u : Orders) : Barrier 938 469 [(19,8,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49855 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49854 (u : Orders) : Barrier 938 469 [(19,4,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6267 (part11 u))
    (Further.cons (piece49855 u) Further.nil) (by decide +kernel)

theorem piece49853 (u : Orders) : Barrier 938 469 [(18,4,8),(19,1,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49852 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6267 (part11 u))
    (Further.cons (piece49853 u) Further.nil) (by decide +kernel)

theorem piece49851 (u : Orders) : Barrier 938 469 [(18,4,8),(19,0,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6229 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49850 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6267 (part11 u))
    (Further.cons (piece49851 u) Further.nil) (by decide +kernel)

theorem piece49849 (u : Orders) : Barrier 938 469 [(21,0,26),(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8469 (part14 u))
    (Further.cons (piece49850 u) (Further.cons (piece49852 u) (Further.cons (piece49854 u) (Further.cons (piece49856 u) (Further.cons (piece49857 u) (Further.cons (piece49859 u) Further.nil)))))) (by decide +kernel)

theorem piece49848 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3707 (part7 u))
    (Further.append
      (Further.cons (piece49849 u) (Further.cons (piece49860 u) (Further.cons (piece49861 u) (Further.cons (piece49862 u) Further.nil))))
      (Further.cons (piece49872 u) (Further.cons (piece49873 u) (Further.cons (piece49874 u) (Further.cons (piece49875 u) (Further.cons (piece49876 u) Further.nil)))))) (by decide +kernel)

theorem piece49847 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49846 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49845 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49844 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49843 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49842 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49841 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49840 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6226 (part11 u))
    (Further.cons (piece49841 u) (Further.cons (piece49842 u) (Further.cons (piece49843 u) (Further.cons (piece49844 u) (Further.cons (piece49845 u) (Further.cons (piece49846 u) (Further.cons (piece49847 u) Further.nil))))))) (by decide +kernel)

theorem piece49839 (u : Orders) : Barrier 938 469 [(23,22,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece49840 u) (Further.cons (piece49848 u) (Further.cons (piece49882 u) (Further.cons (piece49890 u) (Further.cons (piece49967 u) Further.nil)))))
      (Further.cons (piece49970 u) (Further.cons (piece49973 u) (Further.cons (piece49975 u) (Further.cons (piece49976 u) (Further.cons (piece49977 u) (Further.cons (piece49978 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece49980 u) (Further.cons (piece49981 u) (Further.cons (piece49982 u) (Further.cons (piece49988 u) (Further.cons (piece49995 u) Further.nil)))))
      (Further.cons (piece49996 u) (Further.cons (piece49997 u) (Further.cons (piece49998 u) (Further.cons (piece50000 u) (Further.cons (piece50002 u) (Further.cons (piece50018 u) Further.nil)))))))) (by decide +kernel)

theorem piece50055 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8532 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50054 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8519 (part14 u))
    (Further.cons (piece50055 u) Further.nil) (by decide +kernel)

theorem piece50053 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50052 (u : Orders) : Barrier 938 469 [(22,25,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50051 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50050 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50049 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50048 (u : Orders) : Barrier 938 469 [(22,23,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50047 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50046 (u : Orders) : Barrier 938 469 [(19,1,26),(21,141,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50045 (u : Orders) : Barrier 938 469 [(19,0,26),(21,141,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50044 (u : Orders) : Barrier 938 469 [(21,141,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8578 (part14 u))
    (Further.cons (piece50045 u) (Further.cons (piece50046 u) Further.nil)) (by decide +kernel)

theorem piece50043 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50042 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8578 (part14 u))
    (Further.cons (piece50043 u) Further.nil) (by decide +kernel)

theorem piece50041 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8580 (part14 u))
    (Further.cons (piece50042 u) Further.nil) (by decide +kernel)

theorem piece50040 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50039 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50038 (u : Orders) : Barrier 938 469 [(21,8,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line8580 (part14 u))
    (Further.cons (piece50039 u) Further.nil) (by decide +kernel)

theorem piece50037 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50036 (u : Orders) : Barrier 938 469 [(20,5,26),(21,4,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50035 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8578 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50034 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8580 (part14 u))
    (Further.cons (piece50035 u) (Further.cons (piece50036 u) (Further.cons (piece50037 u) Further.nil))) (by decide +kernel)

theorem piece50033 (u : Orders) : Barrier 938 469 [(19,27,12),(21,0,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50032 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50031 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line8579 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50030 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8578 (part14 u))
    (Further.cons (piece50031 u) (Further.cons (piece50032 u) (Further.cons (piece50033 u) Further.nil))) (by decide +kernel)

theorem piece50029 (u : Orders) : Barrier 938 469 [(22,22,9),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8517 (part14 u))
    (Further.cons (piece50030 u) (Further.cons (piece50034 u) (Further.cons (piece50038 u) (Further.cons (piece50040 u) (Further.cons (piece50041 u) (Further.cons (piece50044 u) Further.nil)))))) (by decide +kernel)

theorem piece50028 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,8),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8577 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50027 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8576 (part14 u))
    (Further.cons (piece50028 u) Further.nil) (by decide +kernel)

theorem piece50026 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8537 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50025 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8536 (part14 u))
    (Further.cons (piece50026 u) Further.nil) (by decide +kernel)

theorem piece50024 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8575 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50023 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6717 (part11 u))
    (Further.cons (piece50024 u) (Further.cons (piece50025 u) Further.nil)) (by decide +kernel)

theorem piece50022 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50021 (u : Orders) : Barrier 938 469 [(23,22,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6716 (part11 u))
    (Further.append
      (Further.cons (piece50022 u) (Further.cons (piece50023 u) (Further.cons (piece50027 u) (Further.cons (piece50029 u) (Further.cons (piece50047 u) (Further.cons (piece50048 u) Further.nil))))))
      (Further.cons (piece50049 u) (Further.cons (piece50050 u) (Further.cons (piece50051 u) (Further.cons (piece50052 u) (Further.cons (piece50053 u) (Further.cons (piece50054 u) Further.nil))))))) (by decide +kernel)

theorem piece50058 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50057 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50056 (u : Orders) : Barrier 938 469 [(23,22,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line8137 (part14 u))
    (Further.cons (piece50057 u) (Further.cons (piece50058 u) Further.nil)) (by decide +kernel)

theorem piece50072 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8533 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50071 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8169 (part14 u))
    (Further.cons (piece50072 u) Further.nil) (by decide +kernel)

theorem piece50070 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50069 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8166 (part14 u))
    (Further.cons (piece50070 u) Further.nil) (by decide +kernel)

theorem piece50068 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50067 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece50066 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50065 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50064 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50063 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8167 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50062 (u : Orders) : Barrier 938 469 [(21,23,12),(22,22,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50061 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8581 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50060 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8166 (part14 u))
    (Further.cons (piece50061 u) (Further.cons (piece50062 u) (Further.cons (piece50063 u) (Further.cons (piece50064 u) Further.nil)))) (by decide +kernel)

theorem piece50059 (u : Orders) : Barrier 938 469 [(23,22,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4856 (part8 u))
    (Further.cons (piece50060 u) (Further.cons (piece50065 u) (Further.cons (piece50066 u) (Further.cons (piece50067 u) (Further.cons (piece50068 u) (Further.cons (piece50069 u) (Further.cons (piece50071 u) Further.nil))))))) (by decide +kernel)

theorem piece50081 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50080 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8170 (part14 u))
    (Further.cons (piece50081 u) Further.nil) (by decide +kernel)

theorem piece50079 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,8),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8172 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50078 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8141 (part14 u))
    (Further.cons (piece50079 u) Further.nil) (by decide +kernel)

theorem piece50077 (u : Orders) : Barrier 938 469 [(22,23,12),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50076 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50075 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,12),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8171 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50074 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8170 (part14 u))
    (Further.cons (piece50075 u) Further.nil) (by decide +kernel)

theorem piece50073 (u : Orders) : Barrier 938 469 [(23,22,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line7501 (part13 u))
    (Further.cons (piece50074 u) (Further.cons (piece50076 u) (Further.cons (piece50077 u) (Further.cons (piece50078 u) (Further.cons (piece50080 u) Further.nil))))) (by decide +kernel)

theorem piece50084 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8174 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50083 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50082 (u : Orders) : Barrier 938 469 [(23,22,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line7539 (part13 u))
    (Further.cons (piece50083 u) (Further.cons (piece50084 u) Further.nil)) (by decide +kernel)

theorem piece50260 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50259 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50258 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8192 (part14 u))
    (Further.cons (piece50259 u) (Further.cons (piece50260 u) Further.nil)) (by decide +kernel)

theorem piece50257 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6668 (part11 u))
    (Further.cons (piece50258 u) Further.nil) (by decide +kernel)

theorem piece50256 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50255 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50256 u) Further.nil) (by decide +kernel)

theorem piece50254 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5784 (part10 u))
    (Further.cons (piece50255 u) Further.nil) (by decide +kernel)

theorem piece50253 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50252 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50251 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece50252 u) (Further.cons (piece50253 u) Further.nil)) (by decide +kernel)

theorem piece50250 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50249 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50248 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50247 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50246 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50245 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50244 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50243 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8146 (part14 u))
    (Further.cons (piece50244 u) (Further.cons (piece50245 u) (Further.cons (piece50246 u) Further.nil))) (by decide +kernel)

theorem piece50242 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece50243 u) (Further.cons (piece50247 u) Further.nil)) (by decide +kernel)

theorem piece50241 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,1),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50240 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece50241 u) Further.nil) (by decide +kernel)

theorem piece50239 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50238 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50237 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50236 (u : Orders) : Barrier 938 469 [(19,27,1),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50235 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50234 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,4),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50233 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    (Further.cons (piece50234 u) Further.nil) (by decide +kernel)

theorem piece50232 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,1),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50231 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece50232 u) Further.nil) (by decide +kernel)

theorem piece50230 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7922 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50229 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece50230 u) Further.nil) (by decide +kernel)

theorem piece50228 (u : Orders) : Barrier 938 469 [(19,8,27),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50227 (u : Orders) : Barrier 938 469 [(19,8,8),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50226 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50225 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50224 (u : Orders) : Barrier 938 469 [(19,1,27),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50223 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50222 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50221 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece50222 u) (Further.cons (piece50223 u) (Further.cons (piece50224 u) (Further.cons (piece50225 u) (Further.cons (piece50226 u) (Further.cons (piece50227 u) (Further.cons (piece50228 u) Further.nil)))))))
      (Further.cons (piece50229 u) (Further.cons (piece50231 u) (Further.cons (piece50233 u) (Further.cons (piece50235 u) (Further.cons (piece50236 u) (Further.cons (piece50237 u) (Further.cons (piece50238 u) (Further.cons (piece50239 u) Further.nil))))))))) (by decide +kernel)

theorem piece50220 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece50221 u) (Further.cons (piece50240 u) Further.nil)) (by decide +kernel)

theorem piece50219 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6674 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50218 (u : Orders) : Barrier 938 469 [(22,23,140),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6668 (part11 u))
    (Further.cons (piece50219 u) Further.nil) (by decide +kernel)

theorem piece50217 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(22,23,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50216 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8179 (part14 u))
    (Further.cons (piece50217 u) Further.nil) (by decide +kernel)

theorem piece50215 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,23,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50214 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece50215 u) Further.nil) (by decide +kernel)

theorem piece50213 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50214 u) (Further.cons (piece50216 u) Further.nil)) (by decide +kernel)

theorem piece50212 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50211 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece50212 u) Further.nil) (by decide +kernel)

theorem piece50210 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50209 (u : Orders) : Barrier 938 469 [(22,23,12),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50208 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50207 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50206 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece50207 u) Further.nil) (by decide +kernel)

theorem piece50205 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(22,23,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50204 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(22,23,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50203 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece50204 u) (Further.cons (piece50205 u) Further.nil)) (by decide +kernel)

theorem piece50202 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50201 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6670 (part11 u))
    (Further.cons (piece50202 u) (Further.cons (piece50203 u) Further.nil)) (by decide +kernel)

theorem piece50200 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50199 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6612 (part11 u))
    (Further.cons (piece50200 u) Further.nil) (by decide +kernel)

theorem piece50198 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50197 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50198 u) Further.nil) (by decide +kernel)

theorem piece50196 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50195 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50194 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece50195 u) Further.nil) (by decide +kernel)

theorem piece50193 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8184 (part14 u))
    (Further.cons (piece50194 u) Further.nil) (by decide +kernel)

theorem piece50192 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50191 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8179 (part14 u))
    (Further.cons (piece50192 u) (Further.cons (piece50193 u) Further.nil)) (by decide +kernel)

theorem piece50190 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,23),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50189 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50190 u) Further.nil) (by decide +kernel)

theorem piece50188 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50187 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50186 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50187 u) Further.nil) (by decide +kernel)

theorem piece50185 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50184 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5784 (part10 u))
    (Further.cons (piece50185 u) (Further.cons (piece50186 u) (Further.cons (piece50188 u) (Further.cons (piece50189 u) (Further.cons (piece50191 u) (Further.cons (piece50196 u) (Further.cons (piece50197 u) (Further.cons (piece50199 u) Further.nil)))))))) (by decide +kernel)

theorem piece50183 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50182 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50181 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50180 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50179 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50178 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8145 (part14 u))
    (Further.cons (piece50179 u) Further.nil) (by decide +kernel)

theorem piece50177 (u : Orders) : Barrier 938 469 [(19,27,1),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50176 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50175 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50174 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,1),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8428 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50173 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece50174 u) Further.nil) (by decide +kernel)

theorem piece50172 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7922 (part13 u))
    Further.nil (by decide +kernel)

theorem piece50171 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece50172 u) Further.nil) (by decide +kernel)

theorem piece50170 (u : Orders) : Barrier 938 469 [(19,8,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50169 (u : Orders) : Barrier 938 469 [(19,8,8),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50168 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50167 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6310 (part11 u))
    (Further.cons (piece50168 u) Further.nil) (by decide +kernel)

theorem piece50166 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50165 (u : Orders) : Barrier 938 469 [(19,1,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50164 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50163 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50162 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece50163 u) (Further.cons (piece50164 u) (Further.cons (piece50165 u) (Further.cons (piece50166 u) (Further.cons (piece50167 u) (Further.cons (piece50169 u) (Further.cons (piece50170 u) Further.nil)))))))
      (Further.cons (piece50171 u) (Further.cons (piece50173 u) (Further.cons (piece50175 u) (Further.cons (piece50176 u) (Further.cons (piece50177 u) (Further.cons (piece50178 u) (Further.cons (piece50180 u) (Further.cons (piece50181 u) Further.nil))))))))) (by decide +kernel)

theorem piece50161 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50160 (u : Orders) : Barrier 938 469 [(21,23,1),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50159 (u : Orders) : Barrier 938 469 [(20,25,1),(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50158 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50157 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50156 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece50157 u) (Further.cons (piece50158 u) Further.nil)) (by decide +kernel)

theorem piece50155 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50154 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6670 (part11 u))
    (Further.cons (piece50155 u) (Further.cons (piece50156 u) (Further.cons (piece50159 u) Further.nil))) (by decide +kernel)

theorem piece50153 (u : Orders) : Barrier 938 469 [(21,8,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50152 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50151 (u : Orders) : Barrier 938 469 [(21,1,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50150 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50149 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5783 (part10 u))
    (Further.append
      (Further.cons (piece50150 u) (Further.cons (piece50151 u) (Further.cons (piece50152 u) (Further.cons (piece50153 u) (Further.cons (piece50154 u) Further.nil)))))
      (Further.cons (piece50160 u) (Further.cons (piece50161 u) (Further.cons (piece50162 u) (Further.cons (piece50182 u) (Further.cons (piece50183 u) Further.nil)))))) (by decide +kernel)

theorem piece50148 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50147 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6677 (part11 u))
    (Further.cons (piece50148 u) Further.nil) (by decide +kernel)

theorem piece50146 (u : Orders) : Barrier 938 469 [(21,141,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50145 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50144 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece50145 u) Further.nil) (by decide +kernel)

theorem piece50143 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6612 (part11 u))
    (Further.cons (piece50144 u) Further.nil) (by decide +kernel)

theorem piece50142 (u : Orders) : Barrier 938 469 [(19,27,2),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50141 (u : Orders) : Barrier 938 469 [(18,27,2),(19,25,2),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50140 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8180 (part14 u))
    (Further.cons (piece50141 u) Further.nil) (by decide +kernel)

theorem piece50139 (u : Orders) : Barrier 938 469 [(19,8,26),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50138 (u : Orders) : Barrier 938 469 [(19,4,26),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50137 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,4),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50136 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8184 (part14 u))
    (Further.cons (piece50137 u) Further.nil) (by decide +kernel)

theorem piece50135 (u : Orders) : Barrier 938 469 [(19,1,26),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50134 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50133 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8179 (part14 u))
    (Further.cons (piece50134 u) (Further.cons (piece50135 u) (Further.cons (piece50136 u) (Further.cons (piece50138 u) (Further.cons (piece50139 u) (Further.cons (piece50140 u) (Further.cons (piece50142 u) Further.nil))))))) (by decide +kernel)

theorem piece50132 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50131 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50130 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50131 u) (Further.cons (piece50132 u) Further.nil)) (by decide +kernel)

theorem piece50129 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50128 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50127 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50128 u) Further.nil) (by decide +kernel)

theorem piece50126 (u : Orders) : Barrier 938 469 [(20,25,0),(21,1,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50125 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,1,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50124 (u : Orders) : Barrier 938 469 [(20,0,26),(21,1,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8418 (part14 u)) (line6640 (part11 u))
    (Further.cons (piece50125 u) Further.nil) (by decide +kernel)

theorem piece50123 (u : Orders) : Barrier 938 469 [(21,1,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6638 (part11 u))
    (Further.cons (piece50124 u) (Further.cons (piece50126 u) Further.nil)) (by decide +kernel)

theorem piece50122 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50121 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,0,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50120 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,0,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50119 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6640 (part11 u))
    (Further.cons (piece50120 u) (Further.cons (piece50121 u) Further.nil)) (by decide +kernel)

theorem piece50118 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece50119 u) (Further.cons (piece50122 u) Further.nil)) (by decide +kernel)

theorem piece50117 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5784 (part10 u))
    (Further.cons (piece50118 u) (Further.cons (piece50123 u) (Further.cons (piece50127 u) (Further.cons (piece50129 u) (Further.cons (piece50130 u) (Further.cons (piece50133 u) (Further.cons (piece50143 u) (Further.cons (piece50146 u) Further.nil)))))))) (by decide +kernel)

theorem piece50116 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50115 (u : Orders) : Barrier 938 469 [(19,27,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50114 (u : Orders) : Barrier 938 469 [(19,27,8),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50113 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50112 (u : Orders) : Barrier 938 469 [(19,27,1),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50111 (u : Orders) : Barrier 938 469 [(19,27,0),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50110 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50109 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50108 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50107 (u : Orders) : Barrier 938 469 [(19,8,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50106 (u : Orders) : Barrier 938 469 [(19,8,8),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50105 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50104 (u : Orders) : Barrier 938 469 [(19,4,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6310 (part11 u))
    (Further.cons (piece50105 u) Further.nil) (by decide +kernel)

theorem piece50103 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50102 (u : Orders) : Barrier 938 469 [(19,1,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50101 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50100 (u : Orders) : Barrier 938 469 [(19,0,0),(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50099 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7203 (part12 u))
    (Further.append
      (Further.cons (piece50100 u) (Further.cons (piece50101 u) (Further.cons (piece50102 u) (Further.cons (piece50103 u) (Further.cons (piece50104 u) (Further.cons (piece50106 u) (Further.cons (piece50107 u) Further.nil)))))))
      (Further.cons (piece50108 u) (Further.cons (piece50109 u) (Further.cons (piece50110 u) (Further.cons (piece50111 u) (Further.cons (piece50112 u) (Further.cons (piece50113 u) (Further.cons (piece50114 u) (Further.cons (piece50115 u) Further.nil))))))))) (by decide +kernel)

theorem piece50098 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50097 (u : Orders) : Barrier 938 469 [(20,25,1),(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50096 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50095 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50094 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line7203 (part12 u))
    (Further.cons (piece50095 u) (Further.cons (piece50096 u) Further.nil)) (by decide +kernel)

theorem piece50093 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50092 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6670 (part11 u))
    (Further.cons (piece50093 u) (Further.cons (piece50094 u) (Further.cons (piece50097 u) Further.nil))) (by decide +kernel)

theorem piece50091 (u : Orders) : Barrier 938 469 [(21,8,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50090 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50089 (u : Orders) : Barrier 938 469 [(21,1,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50088 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50087 (u : Orders) : Barrier 938 469 [(21,0,1),(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50086 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5783 (part10 u))
    (Further.append
      (Further.cons (piece50087 u) (Further.cons (piece50088 u) (Further.cons (piece50089 u) (Further.cons (piece50090 u) Further.nil))))
      (Further.cons (piece50091 u) (Further.cons (piece50092 u) (Further.cons (piece50098 u) (Further.cons (piece50099 u) (Further.cons (piece50116 u) Further.nil)))))) (by decide +kernel)

theorem piece50085 (u : Orders) : Barrier 938 469 [(23,22,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece50086 u) (Further.cons (piece50117 u) (Further.cons (piece50147 u) (Further.cons (piece50149 u) (Further.cons (piece50184 u) Further.nil)))))
      (Further.cons (piece50201 u) (Further.cons (piece50206 u) (Further.cons (piece50208 u) (Further.cons (piece50209 u) (Further.cons (piece50210 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50211 u) (Further.cons (piece50213 u) (Further.cons (piece50218 u) (Further.cons (piece50220 u) (Further.cons (piece50242 u) Further.nil)))))
      (Further.cons (piece50248 u) (Further.cons (piece50249 u) (Further.cons (piece50250 u) (Further.cons (piece50251 u) (Further.cons (piece50254 u) (Further.cons (piece50257 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
