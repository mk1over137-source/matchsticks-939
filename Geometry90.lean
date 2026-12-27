-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece47055 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47054 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47053 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4031 (part7 u))
    (Further.cons (piece47054 u) Further.nil) (by decide +kernel)

theorem piece47052 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(22,23,24),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47051 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece47052 u) Further.nil) (by decide +kernel)

theorem piece47050 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5414 (part9 u))
    (Further.cons (piece47051 u) Further.nil) (by decide +kernel)

theorem piece47049 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47048 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47047 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47046 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47045 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47044 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47043 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece47044 u) Further.nil) (by decide +kernel)

theorem piece47042 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47041 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47040 (u : Orders) : Barrier 938 469 [(21,8,26),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47039 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47038 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece47039 u) Further.nil) (by decide +kernel)

theorem piece47037 (u : Orders) : Barrier 938 469 [(21,8,24),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47036 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47035 (u : Orders) : Barrier 938 469 [(21,2,25),(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece47036 u) Further.nil) (by decide +kernel)

theorem piece47034 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece47035 u) (Further.cons (piece47037 u) (Further.cons (piece47038 u) (Further.cons (piece47040 u) (Further.cons (piece47041 u) Further.nil)))))
      (Further.cons (piece47042 u) (Further.cons (piece47043 u) (Further.cons (piece47045 u) (Further.cons (piece47046 u) (Further.cons (piece47047 u) (Further.cons (piece47048 u) Further.nil))))))) (by decide +kernel)

theorem piece47033 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47032 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47031 (u : Orders) : Barrier 938 469 [(22,8,22),(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47030 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3264 (part6 u))
    (Further.cons (piece47031 u) (Further.cons (piece47032 u) (Further.cons (piece47033 u) (Further.cons (piece47034 u) (Further.cons (piece47049 u) (Further.cons (piece47050 u) (Further.cons (piece47053 u) Further.nil))))))) (by decide +kernel)

theorem piece47029 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47028 (u : Orders) : Barrier 938 469 [(24,23,19),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5600 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47027 (u : Orders) : Barrier 938 469 [(24,23,16),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7136 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47026 (u : Orders) : Barrier 938 469 [(24,23,12),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7134 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47025 (u : Orders) : Barrier 938 469 [(24,23,8),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7133 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47024 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7132 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47023 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5360 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47022 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47021 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47020 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece47021 u) Further.nil) (by decide +kernel)

theorem piece47019 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47018 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece47019 u) Further.nil) (by decide +kernel)

theorem piece47017 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47016 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47015 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47014 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47013 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47014 u) Further.nil) (by decide +kernel)

theorem piece47012 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47011 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47010 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47011 u) Further.nil) (by decide +kernel)

theorem piece47009 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47008 (u : Orders) : Barrier 938 469 [(21,1,25),(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece47009 u) Further.nil) (by decide +kernel)

theorem piece47007 (u : Orders) : Barrier 938 469 [(24,22,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece47008 u) (Further.cons (piece47010 u) (Further.cons (piece47012 u) (Further.cons (piece47013 u) (Further.cons (piece47015 u) Further.nil)))))
      (Further.cons (piece47016 u) (Further.cons (piece47017 u) (Further.cons (piece47018 u) (Further.cons (piece47020 u) (Further.cons (piece47022 u) Further.nil)))))) (by decide +kernel)

theorem piece47006 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47005 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece47006 u) Further.nil) (by decide +kernel)

theorem piece47004 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47005 u) Further.nil) (by decide +kernel)

theorem piece47003 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece47004 u) Further.nil) (by decide +kernel)

theorem piece47002 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47001 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece47002 u) Further.nil) (by decide +kernel)

theorem piece47000 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46999 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46998 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,24),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46997 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece46998 u) Further.nil) (by decide +kernel)

theorem piece46996 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46995 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46994 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46993 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,25),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46992 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece46993 u) (Further.cons (piece46994 u) Further.nil)) (by decide +kernel)

theorem piece46991 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46990 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece46991 u) Further.nil) (by decide +kernel)

theorem piece46989 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46988 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46987 (u : Orders) : Barrier 938 469 [(21,8,26),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46986 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46985 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46986 u) Further.nil) (by decide +kernel)

theorem piece46984 (u : Orders) : Barrier 938 469 [(21,8,24),(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46983 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece46984 u) (Further.cons (piece46985 u) (Further.cons (piece46987 u) (Further.cons (piece46988 u) (Further.cons (piece46989 u) (Further.cons (piece46990 u) (Further.cons (piece46992 u) (Further.cons (piece46995 u) Further.nil)))))))) (by decide +kernel)

theorem piece46982 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece46981 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46980 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46979 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3269 (part6 u))
    (Further.cons (piece46980 u) Further.nil) (by decide +kernel)

theorem piece46978 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3264 (part6 u))
    (Further.cons (piece46979 u) (Further.cons (piece46981 u) (Further.cons (piece46982 u) (Further.cons (piece46983 u) (Further.cons (piece46996 u) (Further.cons (piece46997 u) (Further.cons (piece46999 u) Further.nil))))))) (by decide +kernel)

theorem piece46977 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46976 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46975 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46974 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46973 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46972 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46971 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece46972 u) Further.nil) (by decide +kernel)

theorem piece46970 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46969 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece46970 u) Further.nil) (by decide +kernel)

theorem piece46968 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46967 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46966 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46965 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46966 u) Further.nil) (by decide +kernel)

theorem piece46964 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46963 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46962 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece46963 u) Further.nil) (by decide +kernel)

theorem piece46961 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece46962 u) (Further.cons (piece46964 u) (Further.cons (piece46965 u) (Further.cons (piece46967 u) (Further.cons (piece46968 u) (Further.cons (piece46969 u) (Further.cons (piece46971 u) (Further.cons (piece46973 u) Further.nil)))))))) (by decide +kernel)

theorem piece46960 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece46959 (u : Orders) : Barrier 938 469 [(23,21,22),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece46960 u) Further.nil) (by decide +kernel)

theorem piece46958 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46957 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5396 (part9 u))
    (Further.cons (piece46958 u) Further.nil) (by decide +kernel)

theorem piece46956 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46955 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5396 (part9 u))
    (Further.cons (piece46956 u) Further.nil) (by decide +kernel)

theorem piece46954 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46953 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46952 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46953 u) Further.nil) (by decide +kernel)

theorem piece46951 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46950 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece46951 u) (Further.cons (piece46952 u) (Further.cons (piece46954 u) (Further.cons (piece46955 u) (Further.cons (piece46957 u) (Further.cons (piece46959 u) (Further.cons (piece46961 u) Further.nil)))))))
      (Further.cons (piece46974 u) (Further.cons (piece46975 u) (Further.cons (piece46976 u) (Further.cons (piece46977 u) (Further.cons (piece46978 u) (Further.cons (piece47000 u) (Further.cons (piece47001 u) Further.nil)))))))) (by decide +kernel)

theorem piece46949 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,21),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46948 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5382 (part9 u))
    (Further.cons (piece46949 u) Further.nil) (by decide +kernel)

theorem piece46947 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,20),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46946 (u : Orders) : Barrier 938 469 [(24,20,20),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece46947 u) Further.nil) (by decide +kernel)

theorem piece46945 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,20,19),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46944 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,19),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6881 (part12 u))
    (Further.cons (piece46945 u) Further.nil) (by decide +kernel)

theorem piece46943 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5600 (part10 u))
    (Further.cons (piece46944 u) Further.nil) (by decide +kernel)

theorem piece46942 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3754 (part7 u))
    (Further.append
      (Further.cons (piece46943 u) (Further.cons (piece46946 u) (Further.cons (piece46948 u) (Further.cons (piece46950 u) (Further.cons (piece47003 u) (Further.cons (piece47007 u) (Further.cons (piece47023 u) Further.nil)))))))
      (Further.cons (piece47024 u) (Further.cons (piece47025 u) (Further.cons (piece47026 u) (Further.cons (piece47027 u) (Further.cons (piece47028 u) (Further.cons (piece47029 u) (Further.cons (piece47030 u) (Further.cons (piece47055 u) Further.nil))))))))) (by decide +kernel)

theorem piece47057 (u : Orders) : Barrier 938 469 [(24,20,22),(25,21,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47056 (u : Orders) : Barrier 938 469 [(25,21,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3753 (part7 u))
    (Further.cons (piece47057 u) Further.nil) (by decide +kernel)

theorem piece47058 (u : Orders) : Barrier 938 469 [(25,21,4),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line5020 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47059 (u : Orders) : Barrier 938 469 [(25,21,12),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47069 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47068 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47067 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47068 u) Further.nil) (by decide +kernel)

theorem piece47066 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47067 u) Further.nil) (by decide +kernel)

theorem piece47065 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,20,22),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47064 (u : Orders) : Barrier 938 469 [(23,21,22),(24,20,22),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47065 u) Further.nil) (by decide +kernel)

theorem piece47063 (u : Orders) : Barrier 938 469 [(24,20,22),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece47064 u) Further.nil) (by decide +kernel)

theorem piece47062 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47061 (u : Orders) : Barrier 938 469 [(24,20,21),(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47062 u) Further.nil) (by decide +kernel)

theorem piece47060 (u : Orders) : Barrier 938 469 [(25,21,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3259 (part6 u))
    (Further.cons (piece47061 u) (Further.cons (piece47063 u) (Further.cons (piece47066 u) (Further.cons (piece47069 u) Further.nil)))) (by decide +kernel)

theorem piece47075 (u : Orders) : Barrier 938 469 [(22,23,4),(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47074 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47073 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47072 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47071 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47072 u) Further.nil) (by decide +kernel)

theorem piece47070 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47071 u) (Further.cons (piece47073 u) (Further.cons (piece47074 u) (Further.cons (piece47075 u) Further.nil)))) (by decide +kernel)

theorem piece47083 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47082 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece47083 u) Further.nil) (by decide +kernel)

theorem piece47081 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47082 u) Further.nil) (by decide +kernel)

theorem piece47080 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece47081 u) Further.nil) (by decide +kernel)

theorem piece47079 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,20,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47078 (u : Orders) : Barrier 938 469 [(22,4,25),(24,20,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    (Further.cons (piece47079 u) Further.nil) (by decide +kernel)

theorem piece47077 (u : Orders) : Barrier 938 469 [(24,20,22),(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47078 u) Further.nil) (by decide +kernel)

theorem piece47076 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3754 (part7 u))
    (Further.cons (piece47077 u) (Further.cons (piece47080 u) Further.nil)) (by decide +kernel)

theorem piece47086 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47085 (u : Orders) : Barrier 938 469 [(24,20,22),(25,22,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47084 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line3753 (part7 u))
    (Further.cons (piece47085 u) (Further.cons (piece47086 u) Further.nil)) (by decide +kernel)

theorem piece47088 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47087 (u : Orders) : Barrier 938 469 [(25,22,4),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line5020 (part9 u))
    (Further.cons (piece47088 u) Further.nil) (by decide +kernel)

theorem piece47089 (u : Orders) : Barrier 938 469 [(25,22,8),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6515 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47090 (u : Orders) : Barrier 938 469 [(25,22,12),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line5021 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47091 (u : Orders) : Barrier 938 469 [(25,22,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6516 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47122 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47121 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47120 (u : Orders) : Barrier 938 469 [(21,25,24),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47119 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47118 (u : Orders) : Barrier 938 469 [(21,23,4),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47117 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47116 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47115 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47116 u) Further.nil) (by decide +kernel)

theorem piece47114 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47113 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47112 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47113 u) Further.nil) (by decide +kernel)

theorem piece47111 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47110 (u : Orders) : Barrier 938 469 [(21,1,25),(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece47111 u) Further.nil) (by decide +kernel)

theorem piece47109 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece47110 u) (Further.cons (piece47112 u) (Further.cons (piece47114 u) (Further.cons (piece47115 u) Further.nil))))
      (Further.cons (piece47117 u) (Further.cons (piece47118 u) (Further.cons (piece47119 u) (Further.cons (piece47120 u) (Further.cons (piece47121 u) Further.nil)))))) (by decide +kernel)

theorem piece47108 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47107 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47106 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47107 u) (Further.cons (piece47108 u) Further.nil)) (by decide +kernel)

theorem piece47105 (u : Orders) : Barrier 938 469 [(24,20,23),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47104 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47103 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47102 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47101 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47102 u) Further.nil) (by decide +kernel)

theorem piece47100 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47099 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47100 u) Further.nil) (by decide +kernel)

theorem piece47098 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.cons (piece47099 u) (Further.cons (piece47101 u) (Further.cons (piece47103 u) (Further.cons (piece47104 u) Further.nil)))) (by decide +kernel)

theorem piece47097 (u : Orders) : Barrier 938 469 [(24,20,22),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece47098 u) Further.nil) (by decide +kernel)

theorem piece47096 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47095 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,20,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47094 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47095 u) (Further.cons (piece47096 u) Further.nil)) (by decide +kernel)

theorem piece47093 (u : Orders) : Barrier 938 469 [(24,20,21),(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47094 u) Further.nil) (by decide +kernel)

theorem piece47092 (u : Orders) : Barrier 938 469 [(25,22,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line3259 (part6 u))
    (Further.cons (piece47093 u) (Further.cons (piece47097 u) (Further.cons (piece47105 u) (Further.cons (piece47106 u) (Further.cons (piece47109 u) (Further.cons (piece47122 u) Further.nil)))))) (by decide +kernel)

theorem piece47136 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47135 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47134 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece47135 u) Further.nil) (by decide +kernel)

theorem piece47133 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47132 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47131 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47130 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47129 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,0),(22,0,25),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47128 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece47129 u) Further.nil) (by decide +kernel)

theorem piece47127 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5023 (part9 u))
    (Further.cons (piece47128 u) Further.nil) (by decide +kernel)

theorem piece47126 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5399 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47125 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece47126 u) Further.nil) (by decide +kernel)

theorem piece47124 (u : Orders) : Barrier 938 469 [(23,22,21),(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47125 u) (Further.cons (piece47127 u) (Further.cons (piece47130 u) (Further.cons (piece47131 u) (Further.cons (piece47132 u) (Further.cons (piece47133 u) (Further.cons (piece47134 u) Further.nil))))))) (by decide +kernel)

theorem piece47123 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47124 u) (Further.cons (piece47136 u) Further.nil)) (by decide +kernel)

theorem piece47272 (u : Orders) : Barrier 938 469 [(19,139,25),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8222 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47271 (u : Orders) : Barrier 938 469 [(19,27,0),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47270 (u : Orders) : Barrier 938 469 [(19,8,25),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47269 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47268 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47267 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47266 (u : Orders) : Barrier 938 469 [(21,141,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece47267 u) (Further.cons (piece47268 u) (Further.cons (piece47269 u) (Further.cons (piece47270 u) (Further.cons (piece47271 u) (Further.cons (piece47272 u) Further.nil)))))) (by decide +kernel)

theorem piece47265 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8261 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47264 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8215 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47263 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8260 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47262 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8216 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47261 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7882 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47260 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8214 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece47261 u) (Further.cons (piece47262 u) (Further.cons (piece47263 u) (Further.cons (piece47264 u) (Further.cons (piece47265 u) Further.nil))))) (by decide +kernel)

theorem piece47259 (u : Orders) : Barrier 938 469 [(21,137,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8213 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece47260 u) Further.nil) (by decide +kernel)

theorem piece47258 (u : Orders) : Barrier 938 469 [(21,133,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8212 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47257 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47256 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7955 (part13 u))
    (Further.cons (piece47257 u) Further.nil) (by decide +kernel)

theorem piece47255 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece47256 u) Further.nil) (by decide +kernel)

theorem piece47254 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47253 (u : Orders) : Barrier 938 469 [(18,27,22),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47252 (u : Orders) : Barrier 938 469 [(18,27,12),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7701 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47251 (u : Orders) : Barrier 938 469 [(18,27,7),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7700 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47250 (u : Orders) : Barrier 938 469 [(17,27,5),(18,27,4),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7696 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47249 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47248 (u : Orders) : Barrier 938 469 [(17,8,30),(18,27,4),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7697 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47247 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47246 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece47247 u) (Further.cons (piece47248 u) (Further.cons (piece47249 u) (Further.cons (piece47250 u) Further.nil)))) (by decide +kernel)

theorem piece47245 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47244 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47243 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8419 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47242 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece47243 u) (Further.cons (piece47244 u) (Further.cons (piece47245 u) Further.nil))) (by decide +kernel)

theorem piece47241 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    (Further.cons (piece47242 u) (Further.cons (piece47246 u) (Further.cons (piece47251 u) (Further.cons (piece47252 u) (Further.cons (piece47253 u) (Further.cons (piece47254 u) Further.nil)))))) (by decide +kernel)

theorem piece47240 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47239 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,24),(21,25,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47238 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece47239 u) Further.nil) (by decide +kernel)

theorem piece47237 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47236 (u : Orders) : Barrier 938 469 [(21,25,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece47237 u) (Further.cons (piece47238 u) (Further.cons (piece47240 u) Further.nil))) (by decide +kernel)

theorem piece47235 (u : Orders) : Barrier 938 469 [(21,25,22),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47234 (u : Orders) : Barrier 938 469 [(21,25,21),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47233 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,19),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47232 (u : Orders) : Barrier 938 469 [(21,25,19),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7165 (part12 u))
    (Further.cons (piece47233 u) Further.nil) (by decide +kernel)

theorem piece47231 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47230 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece47231 u) Further.nil) (by decide +kernel)

theorem piece47229 (u : Orders) : Barrier 938 469 [(20,25,13),(21,25,12),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47228 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,12),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47227 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece47228 u) (Further.cons (piece47229 u) Further.nil)) (by decide +kernel)

theorem piece47226 (u : Orders) : Barrier 938 469 [(20,25,9),(21,25,8),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47225 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece47226 u) Further.nil) (by decide +kernel)

theorem piece47224 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47223 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47222 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47221 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47220 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47221 u) (Further.cons (piece47222 u) (Further.cons (piece47223 u) (Further.cons (piece47224 u) Further.nil)))) (by decide +kernel)

theorem piece47219 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,1),(21,25,1),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47218 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6576 (part11 u))
    (Further.cons (piece47219 u) Further.nil) (by decide +kernel)

theorem piece47217 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece47218 u) Further.nil) (by decide +kernel)

theorem piece47216 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47215 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47214 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47213 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47212 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47211 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47210 (u : Orders) : Barrier 938 469 [(20,0,24),(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47209 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece47210 u) (Further.cons (piece47211 u) (Further.cons (piece47212 u) (Further.cons (piece47213 u) (Further.cons (piece47214 u) (Further.cons (piece47215 u) (Further.cons (piece47216 u) Further.nil))))))) (by decide +kernel)

theorem piece47208 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47207 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47206 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47205 (u : Orders) : Barrier 938 469 [(21,8,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47204 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,8,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47203 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,8,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47202 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece47203 u) (Further.cons (piece47204 u) Further.nil)) (by decide +kernel)

theorem piece47201 (u : Orders) : Barrier 938 469 [(21,8,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece47202 u) Further.nil) (by decide +kernel)

theorem piece47200 (u : Orders) : Barrier 938 469 [(21,8,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47199 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47198 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece47199 u) Further.nil) (by decide +kernel)

theorem piece47197 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47196 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47195 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47194 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47193 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47192 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47191 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47190 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece47191 u) (Further.cons (piece47192 u) (Further.cons (piece47193 u) (Further.cons (piece47194 u) (Further.cons (piece47195 u) (Further.cons (piece47196 u) Further.nil)))))) (by decide +kernel)

theorem piece47189 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47188 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47189 u) (Further.cons (piece47190 u) (Further.cons (piece47197 u) Further.nil))) (by decide +kernel)

theorem piece47187 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47186 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47185 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47184 (u : Orders) : Barrier 938 469 [(21,4,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece47185 u) (Further.cons (piece47186 u) (Further.cons (piece47187 u) Further.nil))) (by decide +kernel)

theorem piece47183 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47182 (u : Orders) : Barrier 938 469 [(21,4,21),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47181 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47180 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47179 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8199 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47178 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47177 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47176 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47175 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47174 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47173 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47172 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece47173 u) (Further.cons (piece47174 u) (Further.cons (piece47175 u) (Further.cons (piece47176 u) (Further.cons (piece47177 u) (Further.cons (piece47178 u) (Further.cons (piece47179 u) Further.nil))))))) (by decide +kernel)

theorem piece47171 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47170 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece47171 u) (Further.cons (piece47172 u) (Further.cons (piece47180 u) (Further.cons (piece47181 u) Further.nil)))) (by decide +kernel)

theorem piece47169 (u : Orders) : Barrier 938 469 [(17,4,9),(20,0,26),(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47168 (u : Orders) : Barrier 938 469 [(17,4,4),(20,0,26),(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47167 (u : Orders) : Barrier 938 469 [(17,0,9),(20,0,26),(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47166 (u : Orders) : Barrier 938 469 [(17,0,0),(20,0,26),(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47165 (u : Orders) : Barrier 938 469 [(20,0,26),(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line7263 (part12 u))
    (Further.cons (piece47166 u) (Further.cons (piece47167 u) (Further.cons (piece47168 u) (Further.cons (piece47169 u) Further.nil)))) (by decide +kernel)

theorem piece47164 (u : Orders) : Barrier 938 469 [(21,1,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece47165 u) Further.nil) (by decide +kernel)

theorem piece47163 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(20,0,25),(21,1,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47162 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,1,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece47163 u) Further.nil) (by decide +kernel)

theorem piece47161 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece47162 u) Further.nil) (by decide +kernel)

theorem piece47160 (u : Orders) : Barrier 938 469 [(21,1,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece47161 u) Further.nil) (by decide +kernel)

theorem piece47159 (u : Orders) : Barrier 938 469 [(20,0,24),(21,1,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8418 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47158 (u : Orders) : Barrier 938 469 [(21,1,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece47159 u) Further.nil) (by decide +kernel)

theorem piece47157 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47156 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47155 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47154 (u : Orders) : Barrier 938 469 [(21,0,26),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line7955 (part13 u))
    (Further.cons (piece47155 u) (Further.cons (piece47156 u) (Further.cons (piece47157 u) Further.nil))) (by decide +kernel)

theorem piece47153 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47152 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47151 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47150 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47149 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47148 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47147 (u : Orders) : Barrier 938 469 [(21,0,25),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece47148 u) (Further.cons (piece47149 u) (Further.cons (piece47150 u) (Further.cons (piece47151 u) (Further.cons (piece47152 u) (Further.cons (piece47153 u) Further.nil)))))) (by decide +kernel)

theorem piece47146 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47145 (u : Orders) : Barrier 938 469 [(21,0,24),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3281 (part6 u))
    (Further.cons (piece47146 u) Further.nil) (by decide +kernel)

theorem piece47144 (u : Orders) : Barrier 938 469 [(19,139,25),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8176 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47143 (u : Orders) : Barrier 938 469 [(19,27,0),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47142 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47141 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47140 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47139 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece47138 (u : Orders) : Barrier 938 469 [(21,0,4),(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece47139 u) (Further.cons (piece47140 u) (Further.cons (piece47141 u) (Further.cons (piece47142 u) (Further.cons (piece47143 u) (Further.cons (piece47144 u) Further.nil)))))) (by decide +kernel)

theorem piece47137 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece47138 u) (Further.cons (piece47145 u) (Further.cons (piece47147 u) (Further.cons (piece47154 u) (Further.cons (piece47158 u) (Further.cons (piece47160 u) (Further.cons (piece47164 u) (Further.cons (piece47170 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47182 u) (Further.cons (piece47183 u) (Further.cons (piece47184 u) (Further.cons (piece47188 u) Further.nil))))
      (Further.cons (piece47198 u) (Further.cons (piece47200 u) (Further.cons (piece47201 u) (Further.cons (piece47205 u) (Further.cons (piece47206 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece47207 u) (Further.cons (piece47208 u) (Further.cons (piece47209 u) (Further.cons (piece47217 u) (Further.cons (piece47220 u) (Further.cons (piece47225 u) (Further.cons (piece47227 u) (Further.cons (piece47230 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece47232 u) (Further.cons (piece47234 u) (Further.cons (piece47235 u) (Further.cons (piece47236 u) Further.nil))))
      (Further.cons (piece47241 u) (Further.cons (piece47255 u) (Further.cons (piece47258 u) (Further.cons (piece47259 u) (Further.cons (piece47266 u) Further.nil)))))))) (by decide +kernel)

theorem piece47305 (u : Orders) : Barrier 938 469 [(21,23,141),(23,23,141),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47304 (u : Orders) : Barrier 938 469 [(23,23,141),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8413 (part14 u))
    (Further.cons (piece47305 u) Further.nil) (by decide +kernel)

theorem piece47303 (u : Orders) : Barrier 938 469 [(23,23,140),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47302 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47301 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece47302 u) Further.nil) (by decide +kernel)

theorem piece47300 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece47301 u) Further.nil) (by decide +kernel)

theorem piece47299 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47298 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece47299 u) Further.nil) (by decide +kernel)

theorem piece47297 (u : Orders) : Barrier 938 469 [(23,23,3),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8412 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47296 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47295 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47294 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47293 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47292 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47291 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47290 (u : Orders) : Barrier 938 469 [(23,22,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece47291 u) (Further.cons (piece47292 u) (Further.cons (piece47293 u) (Further.cons (piece47294 u) (Further.cons (piece47295 u) Further.nil))))) (by decide +kernel)

theorem piece47289 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47288 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47287 (u : Orders) : Barrier 938 469 [(23,4,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece47288 u) (Further.cons (piece47289 u) Further.nil)) (by decide +kernel)

theorem piece47286 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47285 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47284 (u : Orders) : Barrier 938 469 [(23,4,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece47285 u) (Further.cons (piece47286 u) Further.nil)) (by decide +kernel)

theorem piece47283 (u : Orders) : Barrier 938 469 [(23,0,141),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47282 (u : Orders) : Barrier 938 469 [(23,0,140),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47281 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47280 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47279 (u : Orders) : Barrier 938 469 [(23,0,22),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece47280 u) (Further.cons (piece47281 u) Further.nil)) (by decide +kernel)

theorem piece47278 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47277 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47276 (u : Orders) : Barrier 938 469 [(23,0,21),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece47277 u) (Further.cons (piece47278 u) Further.nil)) (by decide +kernel)

theorem piece47275 (u : Orders) : Barrier 938 469 [(23,0,3),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47274 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47273 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5378 (part9 u))
    (Further.append
      (Further.cons (piece47274 u) (Further.cons (piece47275 u) (Further.cons (piece47276 u) (Further.cons (piece47279 u) (Further.cons (piece47282 u) (Further.cons (piece47283 u) (Further.cons (piece47284 u) Further.nil)))))))
      (Further.cons (piece47287 u) (Further.cons (piece47290 u) (Further.cons (piece47296 u) (Further.cons (piece47297 u) (Further.cons (piece47298 u) (Further.cons (piece47300 u) (Further.cons (piece47303 u) (Further.cons (piece47304 u) Further.nil))))))))) (by decide +kernel)

theorem piece47414 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47413 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47414 u) Further.nil) (by decide +kernel)

theorem piece47412 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47413 u) Further.nil) (by decide +kernel)

theorem piece47411 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47410 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47411 u) Further.nil) (by decide +kernel)

theorem piece47409 (u : Orders) : Barrier 938 469 [(24,20,21),(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47410 u) Further.nil) (by decide +kernel)

theorem piece47408 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line4665 (part8 u))
    (Further.cons (piece47409 u) (Further.cons (piece47412 u) Further.nil)) (by decide +kernel)

theorem piece47407 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47406 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47407 u) Further.nil) (by decide +kernel)

theorem piece47405 (u : Orders) : Barrier 938 469 [(22,25,4),(24,20,21),(25,22,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47404 (u : Orders) : Barrier 938 469 [(24,20,21),(25,22,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47405 u) Further.nil) (by decide +kernel)

theorem piece47403 (u : Orders) : Barrier 938 469 [(25,22,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line4665 (part8 u))
    (Further.cons (piece47404 u) (Further.cons (piece47406 u) Further.nil)) (by decide +kernel)

theorem piece47402 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47401 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47402 u) Further.nil) (by decide +kernel)

theorem piece47400 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47401 u) Further.nil) (by decide +kernel)

theorem piece47399 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47398 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47399 u) Further.nil) (by decide +kernel)

theorem piece47397 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,21,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47396 (u : Orders) : Barrier 938 469 [(24,20,21),(25,21,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47397 u) Further.nil) (by decide +kernel)

theorem piece47395 (u : Orders) : Barrier 938 469 [(25,21,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line4665 (part8 u))
    (Further.cons (piece47396 u) (Further.cons (piece47398 u) Further.nil)) (by decide +kernel)

theorem piece47394 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6548 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47393 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47392 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5382 (part9 u))
    (Further.cons (piece47393 u) Further.nil) (by decide +kernel)

theorem piece47391 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47390 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47391 u) Further.nil) (by decide +kernel)

theorem piece47389 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47388 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47387 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47388 u) Further.nil) (by decide +kernel)

theorem piece47386 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47387 u) Further.nil) (by decide +kernel)

theorem piece47385 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47384 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47385 u) Further.nil) (by decide +kernel)

theorem piece47383 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47382 (u : Orders) : Barrier 938 469 [(23,24,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47381 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47380 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47379 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece47380 u) Further.nil) (by decide +kernel)

theorem piece47378 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47377 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47376 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece47377 u) Further.nil) (by decide +kernel)

theorem piece47375 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47374 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47375 u) (Further.cons (piece47376 u) (Further.cons (piece47378 u) Further.nil))) (by decide +kernel)

theorem piece47373 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47372 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47371 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47370 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7242 (part12 u))
    (Further.cons (piece47371 u) Further.nil) (by decide +kernel)

theorem piece47369 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47368 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47369 u) Further.nil) (by decide +kernel)

theorem piece47367 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47366 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47367 u) Further.nil) (by decide +kernel)

theorem piece47365 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47364 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece47365 u) Further.nil) (by decide +kernel)

theorem piece47363 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47362 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47361 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3261 (part6 u))
    (Further.append
      (Further.cons (piece47362 u) (Further.cons (piece47363 u) (Further.cons (piece47364 u) (Further.cons (piece47366 u) (Further.cons (piece47368 u) (Further.cons (piece47370 u) Further.nil))))))
      (Further.cons (piece47372 u) (Further.cons (piece47373 u) (Further.cons (piece47374 u) (Further.cons (piece47379 u) (Further.cons (piece47381 u) (Further.cons (piece47382 u) Further.nil))))))) (by decide +kernel)

theorem piece47360 (u : Orders) : Barrier 938 469 [(24,20,20),(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47359 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4665 (part8 u))
    (Further.cons (piece47360 u) (Further.cons (piece47361 u) (Further.cons (piece47383 u) (Further.cons (piece47384 u) (Further.cons (piece47386 u) (Further.cons (piece47389 u) (Further.cons (piece47390 u) (Further.cons (piece47392 u) Further.nil)))))))) (by decide +kernel)

theorem piece47358 (u : Orders) : Barrier 938 469 [(25,20,20),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47357 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47356 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5382 (part9 u))
    (Further.cons (piece47357 u) Further.nil) (by decide +kernel)

theorem piece47355 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47354 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47353 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47352 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47351 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47352 u) (Further.cons (piece47353 u) (Further.cons (piece47354 u) (Further.cons (piece47355 u) Further.nil)))) (by decide +kernel)

theorem piece47350 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece47351 u) Further.nil) (by decide +kernel)

theorem piece47349 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47348 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47347 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47346 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47347 u) (Further.cons (piece47348 u) Further.nil)) (by decide +kernel)

theorem piece47345 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47344 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47345 u) Further.nil) (by decide +kernel)

theorem piece47343 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47344 u) Further.nil) (by decide +kernel)

theorem piece47342 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5382 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47341 (u : Orders) : Barrier 938 469 [(23,24,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47340 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47339 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece47340 u) Further.nil) (by decide +kernel)

theorem piece47338 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47337 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece47338 u) Further.nil) (by decide +kernel)

theorem piece47336 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47335 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47334 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47333 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece47334 u) (Further.cons (piece47335 u) Further.nil)) (by decide +kernel)

theorem piece47332 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47331 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47330 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47329 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47328 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47327 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47326 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47325 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece47326 u) (Further.cons (piece47327 u) (Further.cons (piece47328 u) (Further.cons (piece47329 u) Further.nil))))
      (Further.cons (piece47330 u) (Further.cons (piece47331 u) (Further.cons (piece47332 u) (Further.cons (piece47333 u) (Further.cons (piece47336 u) Further.nil)))))) (by decide +kernel)

theorem piece47324 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47323 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47322 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece47321 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7242 (part12 u))
    (Further.cons (piece47322 u) Further.nil) (by decide +kernel)

theorem piece47320 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47319 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47318 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece47319 u) (Further.cons (piece47320 u) Further.nil)) (by decide +kernel)

theorem piece47317 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47316 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47317 u) Further.nil) (by decide +kernel)

theorem piece47315 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47314 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece47315 u) Further.nil) (by decide +kernel)

theorem piece47313 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece47312 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47311 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3261 (part6 u))
    (Further.append
      (Further.cons (piece47312 u) (Further.cons (piece47313 u) (Further.cons (piece47314 u) (Further.cons (piece47316 u) (Further.cons (piece47318 u) (Further.cons (piece47321 u) Further.nil))))))
      (Further.cons (piece47323 u) (Further.cons (piece47324 u) (Further.cons (piece47325 u) (Further.cons (piece47337 u) (Further.cons (piece47339 u) (Further.cons (piece47341 u) Further.nil))))))) (by decide +kernel)

theorem piece47310 (u : Orders) : Barrier 938 469 [(24,20,20),(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47309 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4665 (part8 u))
    (Further.cons (piece47310 u) (Further.cons (piece47311 u) (Further.cons (piece47342 u) (Further.cons (piece47343 u) (Further.cons (piece47346 u) (Further.cons (piece47349 u) (Further.cons (piece47350 u) (Further.cons (piece47356 u) Further.nil)))))))) (by decide +kernel)

theorem piece47308 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,16),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8403 (part14 u))
    Further.nil (by decide +kernel)

theorem piece47307 (u : Orders) : Barrier 938 469 [(25,20,16),(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6547 (part11 u))
    (Further.cons (piece47308 u) Further.nil) (by decide +kernel)

theorem piece47306 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3966 (part7 u))
    (Further.append
      (Further.cons (piece47307 u) (Further.cons (piece47309 u) (Further.cons (piece47358 u) (Further.cons (piece47359 u) Further.nil))))
      (Further.cons (piece47394 u) (Further.cons (piece47395 u) (Further.cons (piece47400 u) (Further.cons (piece47403 u) (Further.cons (piece47408 u) Further.nil)))))) (by decide +kernel)

theorem piece47419 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,21,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6512 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47418 (u : Orders) : Barrier 938 469 [(25,20,21),(26,21,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6506 (part11 u))
    (Further.cons (piece47419 u) Further.nil) (by decide +kernel)

theorem piece47417 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,21,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6512 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47416 (u : Orders) : Barrier 938 469 [(25,20,19),(26,21,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3704 (part7 u))
    (Further.cons (piece47417 u) Further.nil) (by decide +kernel)

theorem piece47415 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line3718 (part7 u))
    (Further.cons (piece47416 u) (Further.cons (piece47418 u) Further.nil)) (by decide +kernel)

theorem piece47421 (u : Orders) : Barrier 938 469 [(25,20,19),(26,21,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6551 (part11 u))
    Further.nil (by decide +kernel)

theorem piece47420 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line4993 (part9 u))
    (Further.cons (piece47421 u) Further.nil) (by decide +kernel)

theorem piece47445 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47444 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47445 u) Further.nil) (by decide +kernel)

theorem piece47443 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47444 u) Further.nil) (by decide +kernel)

theorem piece47442 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47441 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47440 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47441 u) Further.nil) (by decide +kernel)

theorem piece47439 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47440 u) Further.nil) (by decide +kernel)

theorem piece47438 (u : Orders) : Barrier 938 469 [(22,4,25),(24,20,22),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47437 (u : Orders) : Barrier 938 469 [(24,20,22),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47438 u) Further.nil) (by decide +kernel)

theorem piece47436 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47435 (u : Orders) : Barrier 938 469 [(24,20,21),(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47436 u) Further.nil) (by decide +kernel)

theorem piece47434 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3259 (part6 u))
    (Further.cons (piece47435 u) (Further.cons (piece47437 u) (Further.cons (piece47439 u) (Further.cons (piece47442 u) Further.nil)))) (by decide +kernel)

theorem piece47433 (u : Orders) : Barrier 938 469 [(22,4,4),(25,20,21),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47432 (u : Orders) : Barrier 938 469 [(25,20,21),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47433 u) Further.nil) (by decide +kernel)

theorem piece47431 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47430 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47429 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47430 u) Further.nil) (by decide +kernel)

theorem piece47428 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47429 u) Further.nil) (by decide +kernel)

theorem piece47427 (u : Orders) : Barrier 938 469 [(22,4,25),(24,20,22),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece47426 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3264 (part6 u))
    (Further.cons (piece47427 u) Further.nil) (by decide +kernel)

theorem piece47425 (u : Orders) : Barrier 938 469 [(22,4,4),(24,20,21),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece47424 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47425 u) Further.nil) (by decide +kernel)

theorem piece47423 (u : Orders) : Barrier 938 469 [(25,20,19),(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line3259 (part6 u))
    (Further.cons (piece47424 u) (Further.cons (piece47426 u) (Further.cons (piece47428 u) (Further.cons (piece47431 u) Further.nil)))) (by decide +kernel)

theorem piece47422 (u : Orders) : Barrier 938 469 [(26,21,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line3678 (part7 u))
    (Further.cons (piece47423 u) (Further.cons (piece47432 u) (Further.cons (piece47434 u) (Further.cons (piece47443 u) Further.nil)))) (by decide +kernel)

theorem piece47450 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47449 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece47448 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece47447 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece47448 u) Further.nil) (by decide +kernel)

theorem piece47446 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece47447 u) (Further.cons (piece47449 u) (Further.cons (piece47450 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
