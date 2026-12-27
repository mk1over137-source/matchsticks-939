-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece156119 (u : Orders) : Barrier 938 469 [(26,21,4),(27,136,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156118 (u : Orders) : Barrier 938 469 [(27,136,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line21846 (part46 u))
    (Further.cons (piece156119 u) Further.nil) (by decide +kernel)

theorem piece156117 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line21850 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156116 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156115 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(25,22,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156114 (u : Orders) : Barrier 938 469 [(22,22,2),(25,22,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21921 (part47 u))
    (Further.cons (piece156115 u) Further.nil) (by decide +kernel)

theorem piece156113 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(25,22,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156112 (u : Orders) : Barrier 938 469 [(22,0,2),(25,22,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21921 (part47 u))
    (Further.cons (piece156113 u) Further.nil) (by decide +kernel)

theorem piece156111 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20958 (part45 u))
    (Further.cons (piece156112 u) (Further.cons (piece156114 u) Further.nil)) (by decide +kernel)

theorem piece156110 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20955 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156109 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156108 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156107 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,4),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156106 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20958 (part45 u))
    (Further.cons (piece156107 u) (Further.cons (piece156108 u) Further.nil)) (by decide +kernel)

theorem piece156105 (u : Orders) : Barrier 938 469 [(23,22,24),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156104 (u : Orders) : Barrier 938 469 [(23,22,4),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20958 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156103 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156102 (u : Orders) : Barrier 938 469 [(23,4,24),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21920 (part47 u))
    (Further.cons (piece156103 u) Further.nil) (by decide +kernel)

theorem piece156101 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156100 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece156101 u) (Further.cons (piece156102 u) (Further.cons (piece156104 u) (Further.cons (piece156105 u) (Further.cons (piece156106 u) (Further.cons (piece156109 u) Further.nil)))))) (by decide +kernel)

theorem piece156099 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,0),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20955 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156098 (u : Orders) : Barrier 938 469 [(25,20,0),(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21864 (part46 u))
    (Further.cons (piece156099 u) Further.nil) (by decide +kernel)

theorem piece156097 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line20787 (part45 u))
    (Further.cons (piece156098 u) (Further.cons (piece156100 u) (Further.cons (piece156110 u) (Further.cons (piece156111 u) Further.nil)))) (by decide +kernel)

theorem piece156096 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21851 (part46 u))
    (Further.cons (piece156097 u) (Further.cons (piece156116 u) Further.nil)) (by decide +kernel)

theorem piece156095 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21948 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156094 (u : Orders) : Barrier 938 469 [(27,20,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21848 (part46 u))
    (Further.cons (piece156095 u) Further.nil) (by decide +kernel)

theorem piece156093 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156092 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20958 (part45 u))
    (Further.cons (piece156093 u) Further.nil) (by decide +kernel)

theorem piece156091 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156090 (u : Orders) : Barrier 938 469 [(22,23,6),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156089 (u : Orders) : Barrier 938 469 [(22,23,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156088 (u : Orders) : Barrier 938 469 [(22,8,2),(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156087 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line20958 (part45 u))
    (Further.cons (piece156088 u) (Further.cons (piece156089 u) (Further.cons (piece156090 u) Further.nil))) (by decide +kernel)

theorem piece156086 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156085 (u : Orders) : Barrier 938 469 [(23,22,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line21921 (part47 u))
    (Further.cons (piece156086 u) Further.nil) (by decide +kernel)

theorem piece156084 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156083 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156082 (u : Orders) : Barrier 938 469 [(23,22,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line20958 (part45 u))
    (Further.cons (piece156083 u) (Further.cons (piece156084 u) Further.nil)) (by decide +kernel)

theorem piece156081 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156080 (u : Orders) : Barrier 938 469 [(23,21,4),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line20958 (part45 u))
    (Further.cons (piece156081 u) Further.nil) (by decide +kernel)

theorem piece156079 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156078 (u : Orders) : Barrier 938 469 [(22,4,2),(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156077 (u : Orders) : Barrier 938 469 [(23,4,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line21920 (part47 u))
    (Further.cons (piece156078 u) (Further.cons (piece156079 u) Further.nil)) (by decide +kernel)

theorem piece156076 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156075 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece156076 u) (Further.cons (piece156077 u) (Further.cons (piece156080 u) (Further.cons (piece156082 u) (Further.cons (piece156085 u) (Further.cons (piece156087 u) (Further.cons (piece156091 u) Further.nil))))))) (by decide +kernel)

theorem piece156074 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,2),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156073 (u : Orders) : Barrier 938 469 [(26,20,2),(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece156074 u) Further.nil) (by decide +kernel)

theorem piece156072 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece156073 u) (Further.cons (piece156075 u) (Further.cons (piece156092 u) Further.nil))) (by decide +kernel)

theorem piece156071 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21913 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156070 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21913 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156069 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(27,19,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21914 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156068 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21913 (part47 u))
    (Further.cons (piece156069 u) Further.nil) (by decide +kernel)

theorem piece156067 (u : Orders) : Barrier 938 469 [(27,19,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21850 (part46 u))
    (Further.cons (piece156068 u) (Further.cons (piece156070 u) (Further.cons (piece156071 u) Further.nil))) (by decide +kernel)

theorem piece156066 (u : Orders) : Barrier 938 469 [(27,19,19),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21912 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156065 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,12),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21910 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156064 (u : Orders) : Barrier 938 469 [(27,19,12),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21909 (part46 u))
    (Further.cons (piece156065 u) Further.nil) (by decide +kernel)

theorem piece156063 (u : Orders) : Barrier 938 469 [(27,19,11),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21908 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156062 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156061 (u : Orders) : Barrier 938 469 [(26,21,20),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line21850 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156060 (u : Orders) : Barrier 938 469 [(26,21,13),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21957 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156059 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,5),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156058 (u : Orders) : Barrier 938 469 [(25,21,5),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece156059 u) Further.nil) (by decide +kernel)

theorem piece156057 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,4),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21934 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156056 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,4),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156055 (u : Orders) : Barrier 938 469 [(25,21,4),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece156056 u) (Further.cons (piece156057 u) Further.nil)) (by decide +kernel)

theorem piece156054 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21929 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156053 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156052 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156051 (u : Orders) : Barrier 938 469 [(22,4,6),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece156052 u) Further.nil) (by decide +kernel)

theorem piece156050 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21922 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156049 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156048 (u : Orders) : Barrier 938 469 [(22,4,2),(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece156049 u) Further.nil) (by decide +kernel)

theorem piece156047 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece156048 u) (Further.cons (piece156050 u) (Further.cons (piece156051 u) (Further.cons (piece156053 u) (Further.cons (piece156054 u) Further.nil))))) (by decide +kernel)

theorem piece156046 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(25,21,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156045 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece156046 u) Further.nil) (by decide +kernel)

theorem piece156044 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,2),(25,21,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156043 (u : Orders) : Barrier 938 469 [(22,4,2),(25,21,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece156044 u) Further.nil) (by decide +kernel)

theorem piece156042 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20955 (part45 u))
    (Further.cons (piece156043 u) (Further.cons (piece156045 u) Further.nil)) (by decide +kernel)

theorem piece156041 (u : Orders) : Barrier 938 469 [(23,21,4),(25,19,8),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21954 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156040 (u : Orders) : Barrier 938 469 [(25,19,8),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21953 (part47 u))
    (Further.cons (piece156041 u) Further.nil) (by decide +kernel)

theorem piece156039 (u : Orders) : Barrier 938 469 [(23,21,4),(25,19,5),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156038 (u : Orders) : Barrier 938 469 [(25,19,5),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece156039 u) Further.nil) (by decide +kernel)

theorem piece156037 (u : Orders) : Barrier 938 469 [(22,4,24),(25,19,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156036 (u : Orders) : Barrier 938 469 [(22,4,6),(25,19,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156035 (u : Orders) : Barrier 938 469 [(22,4,2),(25,19,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156034 (u : Orders) : Barrier 938 469 [(25,19,2),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece156035 u) (Further.cons (piece156036 u) (Further.cons (piece156037 u) Further.nil))) (by decide +kernel)

theorem piece156033 (u : Orders) : Barrier 938 469 [(25,19,0),(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156032 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line20787 (part45 u))
    (Further.cons (piece156033 u) (Further.cons (piece156034 u) (Further.cons (piece156038 u) (Further.cons (piece156040 u) (Further.cons (piece156042 u) (Further.cons (piece156047 u) (Further.cons (piece156055 u) (Further.cons (piece156058 u) Further.nil)))))))) (by decide +kernel)

theorem piece156031 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156030 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3966 (part7 u)) (line21856 (part46 u))
    (Further.cons (piece156031 u) Further.nil) (by decide +kernel)

theorem piece156029 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,22,23),(25,22,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21970 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156028 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(25,22,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21969 (part47 u))
    (Further.cons (piece156029 u) Further.nil) (by decide +kernel)

theorem piece156027 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20961 (part45 u))
    (Further.cons (piece156028 u) Further.nil) (by decide +kernel)

theorem piece156026 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21968 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156025 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20960 (part45 u))
    (Further.cons (piece156026 u) (Further.cons (piece156027 u) Further.nil)) (by decide +kernel)

theorem piece156024 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece156023 (u : Orders) : Barrier 938 469 [(25,22,14),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21967 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156022 (u : Orders) : Barrier 938 469 [(25,22,13),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21957 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156021 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21953 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156020 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20870 (part45 u))
    (Further.cons (piece156021 u) Further.nil) (by decide +kernel)

theorem piece156019 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(25,22,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156018 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21924 (part47 u))
    (Further.cons (piece156019 u) Further.nil) (by decide +kernel)

theorem piece156017 (u : Orders) : Barrier 938 469 [(25,22,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece156018 u) Further.nil) (by decide +kernel)

theorem piece156016 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21943 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156015 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,17),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21942 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156014 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21941 (part47 u))
    (Further.cons (piece156015 u) Further.nil) (by decide +kernel)

theorem piece156013 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156012 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21937 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156011 (u : Orders) : Barrier 938 469 [(22,22,6),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21932 (part47 u))
    (Further.cons (piece156012 u) Further.nil) (by decide +kernel)

theorem piece156010 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156009 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece156010 u) (Further.cons (piece156011 u) (Further.cons (piece156013 u) (Further.cons (piece156014 u) (Further.cons (piece156016 u) Further.nil))))) (by decide +kernel)

theorem piece156008 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21888 (part46 u))
    (Further.cons (piece156009 u) Further.nil) (by decide +kernel)

theorem piece156007 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21962 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156006 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156005 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21966 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156004 (u : Orders) : Barrier 938 469 [(22,25,11),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21965 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156003 (u : Orders) : Barrier 938 469 [(22,25,6),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece156002 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156001 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21922 (part47 u))
    Further.nil (by decide +kernel)

theorem piece156000 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155999 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    (Further.cons (piece156000 u) Further.nil) (by decide +kernel)

theorem piece155998 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155997 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,8),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21927 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155996 (u : Orders) : Barrier 938 469 [(22,22,8),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21926 (part47 u))
    (Further.cons (piece155997 u) Further.nil) (by decide +kernel)

theorem piece155995 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155994 (u : Orders) : Barrier 938 469 [(22,22,6),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155995 u) Further.nil) (by decide +kernel)

theorem piece155993 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,5),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155992 (u : Orders) : Barrier 938 469 [(22,22,5),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21924 (part47 u))
    (Further.cons (piece155993 u) Further.nil) (by decide +kernel)

theorem piece155991 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,6),(22,22,4),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21876 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155990 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21923 (part47 u))
    (Further.cons (piece155991 u) Further.nil) (by decide +kernel)

theorem piece155989 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21922 (part47 u))
    (Further.cons (piece155990 u) Further.nil) (by decide +kernel)

theorem piece155988 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155987 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155988 u) Further.nil) (by decide +kernel)

theorem piece155986 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155987 u) Further.nil) (by decide +kernel)

theorem piece155985 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,0),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21964 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155984 (u : Orders) : Barrier 938 469 [(22,22,0),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21928 (part47 u))
    (Further.cons (piece155985 u) Further.nil) (by decide +kernel)

theorem piece155983 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,6),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155982 (u : Orders) : Barrier 938 469 [(22,0,6),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155983 u) Further.nil) (by decide +kernel)

theorem piece155981 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155980 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155981 u) Further.nil) (by decide +kernel)

theorem piece155979 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,0),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21964 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155978 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21928 (part47 u))
    (Further.cons (piece155979 u) Further.nil) (by decide +kernel)

theorem piece155977 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20958 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece155978 u) (Further.cons (piece155980 u) (Further.cons (piece155982 u) (Further.cons (piece155984 u) Further.nil))))
      (Further.cons (piece155986 u) (Further.cons (piece155989 u) (Further.cons (piece155992 u) (Further.cons (piece155994 u) (Further.cons (piece155996 u) Further.nil))))))
      (Further.append
      (Further.cons (piece155998 u) (Further.cons (piece155999 u) (Further.cons (piece156001 u) (Further.cons (piece156002 u) Further.nil))))
      (Further.cons (piece156003 u) (Further.cons (piece156004 u) (Further.cons (piece156005 u) (Further.cons (piece156006 u) (Further.cons (piece156007 u) Further.nil))))))) (by decide +kernel)

theorem piece155976 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155975 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155976 u) Further.nil) (by decide +kernel)

theorem piece155974 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21963 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155973 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,2),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21876 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155972 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21922 (part47 u))
    (Further.cons (piece155973 u) (Further.cons (piece155974 u) Further.nil)) (by decide +kernel)

theorem piece155971 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(24,22,0),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155970 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,0),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155971 u) Further.nil) (by decide +kernel)

theorem piece155969 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155970 u) Further.nil) (by decide +kernel)

theorem piece155968 (u : Orders) : Barrier 938 469 [(25,22,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20956 (part45 u))
    (Further.cons (piece155969 u) (Further.cons (piece155972 u) (Further.cons (piece155975 u) (Further.cons (piece155977 u) Further.nil)))) (by decide +kernel)

theorem piece155967 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,25),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21962 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155966 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,25),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21959 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155965 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,25),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21961 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155964 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21947 (part47 u))
    (Further.cons (piece155965 u) (Further.cons (piece155966 u) (Further.cons (piece155967 u) Further.nil))) (by decide +kernel)

theorem piece155963 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155962 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155961 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21946 (part47 u))
    (Further.cons (piece155962 u) Further.nil) (by decide +kernel)

theorem piece155960 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21960 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155959 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155958 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,4),(22,22,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155957 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    (Further.cons (piece155958 u) Further.nil) (by decide +kernel)

theorem piece155956 (u : Orders) : Barrier 938 469 [(22,22,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece155957 u) (Further.cons (piece155959 u) Further.nil)) (by decide +kernel)

theorem piece155955 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155954 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155953 (u : Orders) : Barrier 938 469 [(22,22,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21960 (part47 u))
    (Further.cons (piece155954 u) (Further.cons (piece155955 u) Further.nil)) (by decide +kernel)

theorem piece155952 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155951 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155950 (u : Orders) : Barrier 938 469 [(22,0,2),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece155951 u) (Further.cons (piece155952 u) Further.nil)) (by decide +kernel)

theorem piece155949 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155948 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155947 (u : Orders) : Barrier 938 469 [(22,0,0),(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21960 (part47 u))
    (Further.cons (piece155948 u) (Further.cons (piece155949 u) Further.nil)) (by decide +kernel)

theorem piece155946 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20955 (part45 u))
    (Further.cons (piece155947 u) (Further.cons (piece155950 u) (Further.cons (piece155953 u) (Further.cons (piece155956 u) (Further.cons (piece155960 u) (Further.cons (piece155961 u) (Further.cons (piece155963 u) (Further.cons (piece155964 u) Further.nil)))))))) (by decide +kernel)

theorem piece155945 (u : Orders) : Barrier 938 469 [(21,25,26),(24,22,2),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21959 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155944 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,2),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21959 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155943 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,4),(24,22,2),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21861 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155942 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,2),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21860 (part46 u))
    (Further.cons (piece155943 u) Further.nil) (by decide +kernel)

theorem piece155941 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21958 (part47 u))
    (Further.cons (piece155942 u) (Further.cons (piece155944 u) (Further.cons (piece155945 u) Further.nil))) (by decide +kernel)

theorem piece155940 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,0),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155939 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,0),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155938 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece155939 u) (Further.cons (piece155940 u) Further.nil)) (by decide +kernel)

theorem piece155937 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line20953 (part45 u))
    (Further.cons (piece155938 u) (Further.cons (piece155941 u) (Further.cons (piece155946 u) Further.nil))) (by decide +kernel)

theorem piece155936 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155935 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line20960 (part45 u))
    (Further.cons (piece155936 u) Further.nil) (by decide +kernel)

theorem piece155934 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155933 (u : Orders) : Barrier 938 469 [(25,21,13),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21957 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155932 (u : Orders) : Barrier 938 469 [(25,21,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20870 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155931 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155930 (u : Orders) : Barrier 938 469 [(25,21,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece155931 u) Further.nil) (by decide +kernel)

theorem piece155929 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,6),(25,21,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155928 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155929 u) Further.nil) (by decide +kernel)

theorem piece155927 (u : Orders) : Barrier 938 469 [(25,21,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line21888 (part46 u))
    (Further.cons (piece155928 u) Further.nil) (by decide +kernel)

theorem piece155926 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155925 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155924 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155925 u) Further.nil) (by decide +kernel)

theorem piece155923 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155922 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155923 u) Further.nil) (by decide +kernel)

theorem piece155921 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece155922 u) (Further.cons (piece155924 u) (Further.cons (piece155926 u) Further.nil))) (by decide +kernel)

theorem piece155920 (u : Orders) : Barrier 938 469 [(24,21,4),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155919 (u : Orders) : Barrier 938 469 [(24,21,2),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21956 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155918 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155917 (u : Orders) : Barrier 938 469 [(25,21,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20956 (part45 u))
    (Further.cons (piece155918 u) (Further.cons (piece155919 u) (Further.cons (piece155920 u) (Further.cons (piece155921 u) Further.nil)))) (by decide +kernel)

theorem piece155916 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,24),(24,21,6),(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155915 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,6),(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece155916 u) Further.nil) (by decide +kernel)

theorem piece155914 (u : Orders) : Barrier 938 469 [(22,4,2),(24,21,6),(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155913 (u : Orders) : Barrier 938 469 [(24,21,6),(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20955 (part45 u))
    (Further.cons (piece155914 u) (Further.cons (piece155915 u) Further.nil)) (by decide +kernel)

theorem piece155912 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21955 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155911 (u : Orders) : Barrier 938 469 [(25,21,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line20953 (part45 u))
    (Further.cons (piece155912 u) (Further.cons (piece155913 u) Further.nil)) (by decide +kernel)

theorem piece155910 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21927 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155909 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21926 (part47 u))
    (Further.cons (piece155910 u) Further.nil) (by decide +kernel)

theorem piece155908 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21953 (part47 u))
    (Further.cons (piece155909 u) Further.nil) (by decide +kernel)

theorem piece155907 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21954 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155906 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21953 (part47 u))
    (Further.cons (piece155907 u) Further.nil) (by decide +kernel)

theorem piece155905 (u : Orders) : Barrier 938 469 [(25,19,8),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20870 (part45 u))
    (Further.cons (piece155906 u) (Further.cons (piece155908 u) Further.nil)) (by decide +kernel)

theorem piece155904 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,6),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21430 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155903 (u : Orders) : Barrier 938 469 [(25,19,6),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21429 (part46 u))
    (Further.cons (piece155904 u) Further.nil) (by decide +kernel)

theorem piece155902 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155901 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21924 (part47 u))
    (Further.cons (piece155902 u) Further.nil) (by decide +kernel)

theorem piece155900 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece155901 u) Further.nil) (by decide +kernel)

theorem piece155899 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21952 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155898 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21951 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155897 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21950 (part47 u))
    (Further.cons (piece155898 u) Further.nil) (by decide +kernel)

theorem piece155896 (u : Orders) : Barrier 938 469 [(25,19,5),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21949 (part47 u))
    (Further.cons (piece155897 u) (Further.cons (piece155899 u) (Further.cons (piece155900 u) Further.nil))) (by decide +kernel)

theorem piece155895 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21944 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155894 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21943 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155893 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,17),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21942 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155892 (u : Orders) : Barrier 938 469 [(22,25,17),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21941 (part47 u))
    (Further.cons (piece155893 u) Further.nil) (by decide +kernel)

theorem piece155891 (u : Orders) : Barrier 938 469 [(22,25,11),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21940 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155890 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155889 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21933 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155888 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21939 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155887 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21938 (part47 u))
    (Further.cons (piece155888 u) Further.nil) (by decide +kernel)

theorem piece155886 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21937 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155885 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21932 (part47 u))
    (Further.cons (piece155886 u) Further.nil) (by decide +kernel)

theorem piece155884 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155883 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155884 u) (Further.cons (piece155885 u) (Further.cons (piece155887 u) (Further.cons (piece155889 u) (Further.cons (piece155890 u) (Further.cons (piece155891 u) (Further.cons (piece155892 u) (Further.cons (piece155894 u) Further.nil)))))))) (by decide +kernel)

theorem piece155882 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21948 (part47 u))
    (Further.cons (piece155883 u) Further.nil) (by decide +kernel)

theorem piece155881 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21936 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155880 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21889 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155879 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21935 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155878 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21934 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155877 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21933 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155876 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21932 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155875 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155874 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155875 u) (Further.cons (piece155876 u) (Further.cons (piece155877 u) (Further.cons (piece155878 u) Further.nil)))) (by decide +kernel)

theorem piece155873 (u : Orders) : Barrier 938 469 [(24,21,2),(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21889 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155872 (u : Orders) : Barrier 938 469 [(25,19,4),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21888 (part46 u))
    (Further.cons (piece155873 u) (Further.cons (piece155874 u) (Further.cons (piece155879 u) (Further.cons (piece155880 u) (Further.cons (piece155881 u) (Further.cons (piece155882 u) (Further.cons (piece155895 u) Further.nil))))))) (by decide +kernel)

theorem piece155871 (u : Orders) : Barrier 938 469 [(24,23,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21878 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155870 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155869 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155868 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155867 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,6),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155866 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21919 (part47 u))
    (Further.cons (piece155867 u) Further.nil) (by decide +kernel)

theorem piece155865 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155864 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    (Further.cons (piece155865 u) Further.nil) (by decide +kernel)

theorem piece155863 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155862 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21926 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155861 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155860 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155861 u) Further.nil) (by decide +kernel)

theorem piece155859 (u : Orders) : Barrier 938 469 [(22,22,5),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21924 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155858 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21922 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155857 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155856 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155857 u) Further.nil) (by decide +kernel)

theorem piece155855 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155856 u) Further.nil) (by decide +kernel)

theorem piece155854 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155853 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155854 u) Further.nil) (by decide +kernel)

theorem piece155852 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20958 (part45 u))
    (Further.append
      (Further.cons (piece155853 u) (Further.cons (piece155855 u) (Further.cons (piece155858 u) (Further.cons (piece155859 u) (Further.cons (piece155860 u) Further.nil)))))
      (Further.cons (piece155862 u) (Further.cons (piece155863 u) (Further.cons (piece155864 u) (Further.cons (piece155866 u) (Further.cons (piece155868 u) Further.nil)))))) (by decide +kernel)

theorem piece155851 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece155852 u) Further.nil) (by decide +kernel)

theorem piece155850 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,4),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155849 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155850 u) Further.nil) (by decide +kernel)

theorem piece155848 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece155849 u) Further.nil) (by decide +kernel)

theorem piece155847 (u : Orders) : Barrier 938 469 [(24,22,2),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21875 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155846 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155845 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155846 u) Further.nil) (by decide +kernel)

theorem piece155844 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155845 u) Further.nil) (by decide +kernel)

theorem piece155843 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155844 u) Further.nil) (by decide +kernel)

theorem piece155842 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155841 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155840 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(24,21,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155839 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155838 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece155839 u) (Further.cons (piece155840 u) (Further.cons (piece155841 u) Further.nil))) (by decide +kernel)

theorem piece155837 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece155838 u) Further.nil) (by decide +kernel)

theorem piece155836 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155835 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155834 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155835 u) Further.nil) (by decide +kernel)

theorem piece155833 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155832 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20956 (part45 u))
    (Further.append
      (Further.cons (piece155833 u) (Further.cons (piece155834 u) (Further.cons (piece155836 u) (Further.cons (piece155837 u) (Further.cons (piece155842 u) (Further.cons (piece155843 u) Further.nil))))))
      (Further.cons (piece155847 u) (Further.cons (piece155848 u) (Further.cons (piece155851 u) (Further.cons (piece155869 u) (Further.cons (piece155870 u) (Further.cons (piece155871 u) Further.nil))))))) (by decide +kernel)

theorem piece155831 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21872 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155830 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21947 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155829 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,2),(24,22,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155828 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,2),(24,22,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155827 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20955 (part45 u))
    (Further.cons (piece155828 u) (Further.cons (piece155829 u) (Further.cons (piece155830 u) Further.nil))) (by decide +kernel)

theorem piece155826 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21864 (part46 u))
    (Further.cons (piece155827 u) Further.nil) (by decide +kernel)

theorem piece155825 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,2),(24,22,0),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20954 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155824 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,2),(24,22,0),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155823 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,0),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21946 (part47 u))
    (Further.cons (piece155824 u) (Further.cons (piece155825 u) Further.nil)) (by decide +kernel)

theorem piece155822 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21036 (part45 u))
    (Further.cons (piece155823 u) Further.nil) (by decide +kernel)

theorem piece155821 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155820 (u : Orders) : Barrier 938 469 [(25,19,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20953 (part45 u))
    (Further.cons (piece155821 u) (Further.cons (piece155822 u) (Further.cons (piece155826 u) (Further.cons (piece155831 u) Further.nil)))) (by decide +kernel)

theorem piece155819 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155818 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(25,0,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155817 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line20960 (part45 u))
    (Further.cons (piece155818 u) Further.nil) (by decide +kernel)

theorem piece155816 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line21039 (part45 u))
    (Further.cons (piece155817 u) (Further.cons (piece155819 u) Further.nil)) (by decide +kernel)

theorem piece155815 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,21),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21894 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155814 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,21),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21038 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155813 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20959 (part45 u))
    (Further.cons (piece155814 u) (Further.cons (piece155815 u) Further.nil)) (by decide +kernel)

theorem piece155812 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155811 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21878 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155810 (u : Orders) : Barrier 938 469 [(24,22,4),(25,0,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155809 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155808 (u : Orders) : Barrier 938 469 [(25,0,2),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20956 (part45 u))
    (Further.cons (piece155809 u) (Further.cons (piece155810 u) (Further.cons (piece155811 u) (Further.cons (piece155812 u) Further.nil)))) (by decide +kernel)

theorem piece155807 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21872 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155806 (u : Orders) : Barrier 938 469 [(24,22,6),(25,0,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21864 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155805 (u : Orders) : Barrier 938 469 [(24,22,0),(25,0,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line21036 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155804 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line20953 (part45 u))
    (Further.cons (piece155805 u) (Further.cons (piece155806 u) (Further.cons (piece155807 u) Further.nil))) (by decide +kernel)

theorem piece155803 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line20787 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece155804 u) (Further.cons (piece155808 u) (Further.cons (piece155813 u) (Further.cons (piece155816 u) (Further.cons (piece155820 u) (Further.cons (piece155832 u) Further.nil))))))
      (Further.cons (piece155872 u) (Further.cons (piece155896 u) (Further.cons (piece155903 u) (Further.cons (piece155905 u) (Further.cons (piece155911 u) (Further.cons (piece155917 u) (Further.cons (piece155927 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece155930 u) (Further.cons (piece155932 u) (Further.cons (piece155933 u) (Further.cons (piece155934 u) (Further.cons (piece155935 u) (Further.cons (piece155937 u) (Further.cons (piece155968 u) Further.nil)))))))
      (Further.cons (piece156008 u) (Further.cons (piece156017 u) (Further.cons (piece156020 u) (Further.cons (piece156022 u) (Further.cons (piece156023 u) (Further.cons (piece156024 u) (Further.cons (piece156025 u) Further.nil))))))))) (by decide +kernel)

theorem piece155802 (u : Orders) : Barrier 938 469 [(25,22,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line21857 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155801 (u : Orders) : Barrier 938 469 [(24,22,6),(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155800 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155799 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece155800 u) Further.nil) (by decide +kernel)

theorem piece155798 (u : Orders) : Barrier 938 469 [(24,21,6),(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155797 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155796 (u : Orders) : Barrier 938 469 [(25,19,2),(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21857 (part46 u))
    (Further.cons (piece155797 u) (Further.cons (piece155798 u) (Further.cons (piece155799 u) (Further.cons (piece155801 u) Further.nil)))) (by decide +kernel)

theorem piece155795 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line21856 (part46 u))
    (Further.cons (piece155796 u) (Further.cons (piece155802 u) Further.nil)) (by decide +kernel)

theorem piece155794 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21945 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155793 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21850 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155792 (u : Orders) : Barrier 938 469 [(26,0,2),(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line21856 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155791 (u : Orders) : Barrier 938 469 [(27,19,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21851 (part46 u))
    (Further.append
      (Further.cons (piece155792 u) (Further.cons (piece155793 u) (Further.cons (piece155794 u) (Further.cons (piece155795 u) (Further.cons (piece155803 u) Further.nil)))))
      (Further.cons (piece156030 u) (Further.cons (piece156032 u) (Further.cons (piece156060 u) (Further.cons (piece156061 u) (Further.cons (piece156062 u) Further.nil)))))) (by decide +kernel)

theorem piece155790 (u : Orders) : Barrier 938 469 [(24,22,6),(27,19,4),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21430 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155789 (u : Orders) : Barrier 938 469 [(27,19,4),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21429 (part46 u))
    (Further.cons (piece155790 u) Further.nil) (by decide +kernel)

theorem piece155788 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155787 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155788 u) Further.nil) (by decide +kernel)

theorem piece155786 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21944 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155785 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21943 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155784 (u : Orders) : Barrier 938 469 [(20,25,19),(22,25,17),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21942 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155783 (u : Orders) : Barrier 938 469 [(22,25,17),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21941 (part47 u))
    (Further.cons (piece155784 u) Further.nil) (by decide +kernel)

theorem piece155782 (u : Orders) : Barrier 938 469 [(22,25,11),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21940 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155781 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155780 (u : Orders) : Barrier 938 469 [(22,25,2),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21933 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155779 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line21939 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155778 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21938 (part47 u))
    (Further.cons (piece155779 u) Further.nil) (by decide +kernel)

theorem piece155777 (u : Orders) : Barrier 938 469 [(21,25,18),(22,22,6),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21937 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155776 (u : Orders) : Barrier 938 469 [(22,22,6),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21932 (part47 u))
    (Further.cons (piece155777 u) Further.nil) (by decide +kernel)

theorem piece155775 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155774 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155775 u) (Further.cons (piece155776 u) (Further.cons (piece155778 u) (Further.cons (piece155780 u) (Further.cons (piece155781 u) (Further.cons (piece155782 u) (Further.cons (piece155783 u) (Further.cons (piece155785 u) Further.nil)))))))) (by decide +kernel)

theorem piece155773 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21936 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155772 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21889 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155771 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21935 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155770 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21934 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155769 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21933 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155768 (u : Orders) : Barrier 938 469 [(22,4,6),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21932 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155767 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21931 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155766 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21930 (part47 u))
    (Further.cons (piece155767 u) (Further.cons (piece155768 u) (Further.cons (piece155769 u) (Further.cons (piece155770 u) Further.nil)))) (by decide +kernel)

theorem piece155765 (u : Orders) : Barrier 938 469 [(24,21,2),(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21889 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155764 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21888 (part46 u))
    (Further.cons (piece155765 u) (Further.cons (piece155766 u) (Further.cons (piece155771 u) (Further.cons (piece155772 u) (Further.cons (piece155773 u) (Further.cons (piece155774 u) (Further.cons (piece155786 u) Further.nil))))))) (by decide +kernel)

theorem piece155763 (u : Orders) : Barrier 938 469 [(27,19,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21848 (part46 u))
    (Further.cons (piece155764 u) (Further.cons (piece155787 u) Further.nil)) (by decide +kernel)

theorem piece155762 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21929 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155761 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155760 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155759 (u : Orders) : Barrier 938 469 [(22,4,6),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155760 u) Further.nil) (by decide +kernel)

theorem piece155758 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21922 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155757 (u : Orders) : Barrier 938 469 [(21,26,6),(22,4,2),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155756 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155757 u) Further.nil) (by decide +kernel)

theorem piece155755 (u : Orders) : Barrier 938 469 [(22,4,0),(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155754 (u : Orders) : Barrier 938 469 [(26,21,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece155755 u) (Further.cons (piece155756 u) (Further.cons (piece155758 u) (Further.cons (piece155759 u) (Further.cons (piece155761 u) (Further.cons (piece155762 u) Further.nil)))))) (by decide +kernel)

theorem piece155753 (u : Orders) : Barrier 938 469 [(26,21,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155752 (u : Orders) : Barrier 938 469 [(24,23,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21878 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155751 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line21037 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155750 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155749 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155748 (u : Orders) : Barrier 938 469 [(22,25,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155747 (u : Orders) : Barrier 938 469 [(21,25,6),(22,25,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155746 (u : Orders) : Barrier 938 469 [(22,25,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21921 (part47 u))
    (Further.cons (piece155747 u) Further.nil) (by decide +kernel)

theorem piece155745 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line21928 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155744 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,8),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21927 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155743 (u : Orders) : Barrier 938 469 [(22,22,8),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21926 (part47 u))
    (Further.cons (piece155744 u) Further.nil) (by decide +kernel)

theorem piece155742 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155741 (u : Orders) : Barrier 938 469 [(22,22,6),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155742 u) Further.nil) (by decide +kernel)

theorem piece155740 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,5),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21925 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155739 (u : Orders) : Barrier 938 469 [(22,22,5),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21924 (part47 u))
    (Further.cons (piece155740 u) Further.nil) (by decide +kernel)

theorem piece155738 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21923 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155737 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21922 (part47 u))
    (Further.cons (piece155738 u) Further.nil) (by decide +kernel)

theorem piece155736 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155735 (u : Orders) : Barrier 938 469 [(21,25,6),(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155736 u) Further.nil) (by decide +kernel)

theorem piece155734 (u : Orders) : Barrier 938 469 [(22,22,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155735 u) Further.nil) (by decide +kernel)

theorem piece155733 (u : Orders) : Barrier 938 469 [(21,25,6),(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155732 (u : Orders) : Barrier 938 469 [(22,0,2),(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155733 u) Further.nil) (by decide +kernel)

theorem piece155731 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line20958 (part45 u))
    (Further.append
      (Further.cons (piece155732 u) (Further.cons (piece155734 u) (Further.cons (piece155737 u) (Further.cons (piece155739 u) (Further.cons (piece155741 u) Further.nil)))))
      (Further.cons (piece155743 u) (Further.cons (piece155745 u) (Further.cons (piece155746 u) (Further.cons (piece155748 u) (Further.cons (piece155749 u) Further.nil)))))) (by decide +kernel)

theorem piece155730 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece155731 u) Further.nil) (by decide +kernel)

theorem piece155729 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155728 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155729 u) Further.nil) (by decide +kernel)

theorem piece155727 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21922 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155726 (u : Orders) : Barrier 938 469 [(24,22,2),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21875 (part46 u))
    (Further.cons (piece155727 u) Further.nil) (by decide +kernel)

theorem piece155725 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155724 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line20957 (part45 u))
    (Further.cons (piece155725 u) Further.nil) (by decide +kernel)

theorem piece155723 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21921 (part47 u))
    (Further.cons (piece155724 u) Further.nil) (by decide +kernel)

theorem piece155722 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155723 u) Further.nil) (by decide +kernel)

theorem piece155721 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155720 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155719 (u : Orders) : Barrier 938 469 [(22,4,6),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21919 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155718 (u : Orders) : Barrier 938 469 [(22,4,2),(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line21921 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155717 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line20958 (part45 u))
    (Further.cons (piece155718 u) (Further.cons (piece155719 u) (Further.cons (piece155720 u) Further.nil))) (by decide +kernel)

theorem piece155716 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece155717 u) Further.nil) (by decide +kernel)

theorem piece155715 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155714 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155713 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155714 u) Further.nil) (by decide +kernel)

theorem piece155712 (u : Orders) : Barrier 938 469 [(23,24,4),(24,0,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line21920 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155711 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155712 u) Further.nil) (by decide +kernel)

theorem piece155710 (u : Orders) : Barrier 938 469 [(26,19,4),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20956 (part45 u))
    (Further.append
      (Further.cons (piece155711 u) (Further.cons (piece155713 u) (Further.cons (piece155715 u) (Further.cons (piece155716 u) (Further.cons (piece155721 u) (Further.cons (piece155722 u) Further.nil))))))
      (Further.cons (piece155726 u) (Further.cons (piece155728 u) (Further.cons (piece155730 u) (Further.cons (piece155750 u) (Further.cons (piece155751 u) (Further.cons (piece155752 u) Further.nil))))))) (by decide +kernel)

theorem piece155709 (u : Orders) : Barrier 938 469 [(21,25,6),(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155708 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155709 u) Further.nil) (by decide +kernel)

theorem piece155707 (u : Orders) : Barrier 938 469 [(24,22,6),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece155708 u) Further.nil) (by decide +kernel)

theorem piece155706 (u : Orders) : Barrier 938 469 [(21,25,6),(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155705 (u : Orders) : Barrier 938 469 [(24,22,4),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line21919 (part47 u))
    (Further.cons (piece155706 u) Further.nil) (by decide +kernel)

theorem piece155704 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155703 (u : Orders) : Barrier 938 469 [(24,21,6),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece155704 u) Further.nil) (by decide +kernel)

theorem piece155702 (u : Orders) : Barrier 938 469 [(24,21,4),(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line21918 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155701 (u : Orders) : Barrier 938 469 [(26,19,2),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21857 (part46 u))
    (Further.cons (piece155702 u) (Further.cons (piece155703 u) (Further.cons (piece155705 u) (Further.cons (piece155707 u) Further.nil)))) (by decide +kernel)

theorem piece155700 (u : Orders) : Barrier 938 469 [(26,19,0),(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line21917 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155699 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece155700 u) (Further.cons (piece155701 u) (Further.cons (piece155710 u) (Further.cons (piece155753 u) (Further.cons (piece155754 u) Further.nil))))) (by decide +kernel)

theorem piece155698 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21916 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155697 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21915 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155696 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(27,18,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21914 (part47 u))
    (Further.cons (piece155697 u) Further.nil) (by decide +kernel)

theorem piece155695 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21913 (part47 u))
    (Further.cons (piece155696 u) Further.nil) (by decide +kernel)

theorem piece155694 (u : Orders) : Barrier 938 469 [(27,18,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21850 (part46 u))
    (Further.cons (piece155695 u) (Further.cons (piece155698 u) Further.nil)) (by decide +kernel)

theorem piece155693 (u : Orders) : Barrier 938 469 [(27,18,19),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21912 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155692 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,12),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21911 (part47 u))
    Further.nil (by decide +kernel)

theorem piece155691 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,12),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21910 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155690 (u : Orders) : Barrier 938 469 [(27,18,12),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21909 (part46 u))
    (Further.cons (piece155691 u) (Further.cons (piece155692 u) Further.nil)) (by decide +kernel)

theorem piece155689 (u : Orders) : Barrier 938 469 [(27,18,11),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21908 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155688 (u : Orders) : Barrier 938 469 [(26,21,21),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155687 (u : Orders) : Barrier 938 469 [(26,21,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5395 (part9 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155686 (u : Orders) : Barrier 938 469 [(26,18,13),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21907 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155685 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,6),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21906 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155684 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,6),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21905 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155683 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,6),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21904 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155682 (u : Orders) : Barrier 938 469 [(26,18,6),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21903 (part46 u))
    (Further.cons (piece155683 u) (Further.cons (piece155684 u) (Further.cons (piece155685 u) Further.nil))) (by decide +kernel)

theorem piece155681 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6019 (part10 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155680 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line20960 (part45 u))
    (Further.cons (piece155681 u) Further.nil) (by decide +kernel)

theorem piece155679 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155678 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20956 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155677 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line20953 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155676 (u : Orders) : Barrier 938 469 [(25,0,25),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21902 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155675 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21901 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155674 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5730 (part10 u)) (line21901 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155673 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20961 (part45 u))
    (Further.cons (piece155674 u) (Further.cons (piece155675 u) Further.nil)) (by decide +kernel)

theorem piece155672 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21900 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155671 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155670 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21899 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155669 (u : Orders) : Barrier 938 469 [(23,23,2),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21897 (part46 u))
    (Further.cons (piece155670 u) Further.nil) (by decide +kernel)

theorem piece155668 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155667 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21898 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155666 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21897 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155665 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20961 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155664 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line20960 (part45 u))
    (Further.cons (piece155665 u) (Further.cons (piece155666 u) (Further.cons (piece155667 u) (Further.cons (piece155668 u) (Further.cons (piece155669 u) (Further.cons (piece155671 u) (Further.cons (piece155672 u) Further.nil))))))) (by decide +kernel)

theorem piece155663 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21896 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155662 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21039 (part45 u))
    (Further.cons (piece155663 u) (Further.cons (piece155664 u) (Further.cons (piece155673 u) Further.nil))) (by decide +kernel)

theorem piece155661 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21895 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155660 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21894 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155659 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,4),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21893 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155658 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21892 (part46 u))
    (Further.cons (piece155659 u) Further.nil) (by decide +kernel)

theorem piece155657 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21891 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155656 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21038 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155655 (u : Orders) : Barrier 938 469 [(25,0,21),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20959 (part45 u))
    (Further.cons (piece155656 u) (Further.cons (piece155657 u) (Further.cons (piece155658 u) (Further.cons (piece155660 u) (Further.cons (piece155661 u) Further.nil))))) (by decide +kernel)

theorem piece155654 (u : Orders) : Barrier 938 469 [(25,0,16),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21890 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155653 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,4),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21889 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155652 (u : Orders) : Barrier 938 469 [(25,0,4),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21888 (part46 u))
    (Further.cons (piece155653 u) Further.nil) (by decide +kernel)

theorem piece155651 (u : Orders) : Barrier 938 469 [(22,25,2),(24,23,23),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155650 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,23),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155649 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,23),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21887 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155648 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21886 (part46 u))
    (Further.cons (piece155649 u) (Further.cons (piece155650 u) (Further.cons (piece155651 u) Further.nil))) (by decide +kernel)

theorem piece155647 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21885 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155646 (u : Orders) : Barrier 938 469 [(22,23,17),(24,23,15),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21884 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155645 (u : Orders) : Barrier 938 469 [(22,23,16),(24,23,15),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21883 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155644 (u : Orders) : Barrier 938 469 [(22,23,15),(24,23,15),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21882 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155643 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21881 (part46 u))
    (Further.cons (piece155644 u) (Further.cons (piece155645 u) (Further.cons (piece155646 u) Further.nil))) (by decide +kernel)

theorem piece155642 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21880 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155641 (u : Orders) : Barrier 938 469 [(24,23,9),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21879 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155640 (u : Orders) : Barrier 938 469 [(22,25,6),(23,0,4),(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155639 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,4),(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155638 (u : Orders) : Barrier 938 469 [(22,23,6),(23,0,4),(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155637 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,4),(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155636 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20958 (part45 u))
    (Further.cons (piece155637 u) (Further.cons (piece155638 u) (Further.cons (piece155639 u) (Further.cons (piece155640 u) Further.nil)))) (by decide +kernel)

theorem piece155635 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21878 (part46 u))
    (Further.cons (piece155636 u) Further.nil) (by decide +kernel)

theorem piece155634 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,4),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21877 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155633 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21858 (part46 u))
    (Further.cons (piece155634 u) Further.nil) (by decide +kernel)

theorem piece155632 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,2),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21876 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155631 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21875 (part46 u))
    (Further.cons (piece155632 u) Further.nil) (by decide +kernel)

theorem piece155630 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155629 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21874 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155628 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21873 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155627 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21037 (part45 u))
    (Further.cons (piece155628 u) (Further.cons (piece155629 u) (Further.cons (piece155630 u) Further.nil))) (by decide +kernel)

theorem piece155626 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20956 (part45 u))
    (Further.append
      (Further.cons (piece155627 u) (Further.cons (piece155631 u) (Further.cons (piece155633 u) (Further.cons (piece155635 u) Further.nil))))
      (Further.cons (piece155641 u) (Further.cons (piece155642 u) (Further.cons (piece155643 u) (Further.cons (piece155647 u) (Further.cons (piece155648 u) Further.nil)))))) (by decide +kernel)

theorem piece155625 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21872 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155624 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,15),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5581 (part10 u)) (line21871 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155623 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21870 (part46 u))
    (Further.cons (piece155624 u) Further.nil) (by decide +kernel)

theorem piece155622 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21869 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155621 (u : Orders) : Barrier 938 469 [(23,23,10),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21868 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155620 (u : Orders) : Barrier 938 469 [(23,23,6),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21867 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155619 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line21866 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155618 (u : Orders) : Barrier 938 469 [(22,25,2),(23,0,2),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155617 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,2),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21865 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155616 (u : Orders) : Barrier 938 469 [(22,23,4),(23,0,2),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21860 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155615 (u : Orders) : Barrier 938 469 [(22,23,2),(23,0,2),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155614 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4724 (part8 u)) (line20955 (part45 u))
    (Further.cons (piece155615 u) (Further.cons (piece155616 u) (Further.cons (piece155617 u) (Further.cons (piece155618 u) Further.nil)))) (by decide +kernel)

theorem piece155613 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21864 (part46 u))
    (Further.cons (piece155614 u) (Further.cons (piece155619 u) (Further.cons (piece155620 u) (Further.cons (piece155621 u) Further.nil)))) (by decide +kernel)

theorem piece155612 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,4),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21863 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155611 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21862 (part46 u))
    (Further.cons (piece155612 u) Further.nil) (by decide +kernel)

theorem piece155610 (u : Orders) : Barrier 938 469 [(20,25,6),(24,23,2),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21861 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155609 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line21860 (part46 u))
    (Further.cons (piece155610 u) Further.nil) (by decide +kernel)

theorem piece155608 (u : Orders) : Barrier 938 469 [(23,0,2),(24,23,0),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5608 (part10 u)) (line21859 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155607 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21036 (part45 u))
    (Further.cons (piece155608 u) Further.nil) (by decide +kernel)

theorem piece155606 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line20953 (part45 u))
    (Further.cons (piece155607 u) (Further.cons (piece155609 u) (Further.cons (piece155611 u) (Further.cons (piece155613 u) (Further.cons (piece155622 u) (Further.cons (piece155623 u) (Further.cons (piece155625 u) Further.nil))))))) (by decide +kernel)

theorem piece155605 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20787 (part45 u))
    (Further.append
      (Further.cons (piece155606 u) (Further.cons (piece155626 u) (Further.cons (piece155652 u) (Further.cons (piece155654 u) (Further.cons (piece155655 u) Further.nil)))))
      (Further.cons (piece155662 u) (Further.cons (piece155676 u) (Further.cons (piece155677 u) (Further.cons (piece155678 u) (Further.cons (piece155679 u) (Further.cons (piece155680 u) Further.nil))))))) (by decide +kernel)

theorem piece155604 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,2),(26,18,2),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155603 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,2),(26,18,2),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line21858 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155602 (u : Orders) : Barrier 938 469 [(25,0,2),(26,18,2),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21857 (part46 u))
    (Further.cons (piece155603 u) (Further.cons (piece155604 u) Further.nil)) (by decide +kernel)

theorem piece155601 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21856 (part46 u))
    (Further.cons (piece155602 u) Further.nil) (by decide +kernel)

theorem piece155600 (u : Orders) : Barrier 938 469 [(27,18,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21851 (part46 u))
    (Further.cons (piece155601 u) (Further.cons (piece155605 u) (Further.cons (piece155682 u) (Further.cons (piece155686 u) (Further.cons (piece155687 u) (Further.cons (piece155688 u) Further.nil)))))) (by decide +kernel)

theorem piece155599 (u : Orders) : Barrier 938 469 [(25,0,2),(27,18,4),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21201 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155598 (u : Orders) : Barrier 938 469 [(27,18,4),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21200 (part45 u))
    (Further.cons (piece155599 u) Further.nil) (by decide +kernel)

theorem piece155597 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21855 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155596 (u : Orders) : Barrier 938 469 [(25,0,0),(26,18,4),(27,18,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21854 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155595 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20952 (part45 u))
    (Further.cons (piece155596 u) (Further.cons (piece155597 u) Further.nil)) (by decide +kernel)

theorem piece155594 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21853 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155593 (u : Orders) : Barrier 938 469 [(27,18,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21848 (part46 u))
    (Further.cons (piece155594 u) (Further.cons (piece155595 u) Further.nil)) (by decide +kernel)

theorem piece155592 (u : Orders) : Barrier 938 469 [(25,0,22),(26,18,4),(27,18,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line21852 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155591 (u : Orders) : Barrier 938 469 [(26,18,4),(27,18,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21035 (part45 u))
    (Further.cons (piece155592 u) Further.nil) (by decide +kernel)

theorem piece155590 (u : Orders) : Barrier 938 469 [(26,18,2),(27,18,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line21847 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155589 (u : Orders) : Barrier 938 469 [(27,18,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece155590 u) (Further.cons (piece155591 u) Further.nil)) (by decide +kernel)

theorem piece155588 (u : Orders) : Barrier 938 469 [(26,21,21),(27,17,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4473 (part8 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155587 (u : Orders) : Barrier 938 469 [(26,21,4),(27,17,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4452 (part8 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155586 (u : Orders) : Barrier 938 469 [(27,17,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line21851 (part46 u))
    (Further.cons (piece155587 u) (Further.cons (piece155588 u) Further.nil)) (by decide +kernel)

theorem piece155585 (u : Orders) : Barrier 938 469 [(26,21,21),(27,16,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3257 (part6 u)) (line20959 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155584 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,4),(27,16,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4161 (part7 u)) (line20958 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155583 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line20787 (part45 u))
    (Further.cons (piece155584 u) Further.nil) (by decide +kernel)

theorem piece155582 (u : Orders) : Barrier 938 469 [(27,16,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21851 (part46 u))
    (Further.cons (piece155583 u) (Further.cons (piece155585 u) Further.nil)) (by decide +kernel)

theorem piece155581 (u : Orders) : Barrier 938 469 [(26,21,4),(27,16,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3256 (part6 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155580 (u : Orders) : Barrier 938 469 [(27,16,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line21846 (part46 u))
    (Further.cons (piece155581 u) Further.nil) (by decide +kernel)

theorem piece155579 (u : Orders) : Barrier 938 469 [(27,12,6),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line21851 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155578 (u : Orders) : Barrier 938 469 [(26,21,4),(27,8,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4854 (part8 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155577 (u : Orders) : Barrier 938 469 [(27,8,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece155578 u) Further.nil) (by decide +kernel)

theorem piece155576 (u : Orders) : Barrier 938 469 [(26,21,4),(27,4,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4802 (part8 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155575 (u : Orders) : Barrier 938 469 [(27,4,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece155576 u) Further.nil) (by decide +kernel)

theorem piece155574 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21850 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155573 (u : Orders) : Barrier 938 469 [(27,0,20),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21849 (part46 u))
    (Further.cons (piece155574 u) Further.nil) (by decide +kernel)

theorem piece155572 (u : Orders) : Barrier 938 469 [(27,0,2),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21848 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155571 (u : Orders) : Barrier 938 469 [(26,21,4),(27,0,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155570 (u : Orders) : Barrier 938 469 [(26,21,2),(27,0,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4199 (part7 u)) (line21847 (part46 u))
    Further.nil (by decide +kernel)

theorem piece155569 (u : Orders) : Barrier 938 469 [(26,20,4),(27,0,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6204 (part11 u)) (line21035 (part45 u))
    Further.nil (by decide +kernel)

theorem piece155568 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line21846 (part46 u))
    (Further.cons (piece155569 u) (Further.cons (piece155570 u) (Further.cons (piece155571 u) Further.nil))) (by decide +kernel)

theorem piece155567 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(35,12,4),(38,8,0),(39,8,0),(41,4,6),(43,4,4),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20786 (part45 u))
    (Further.append
      (Further.append
      (Further.cons (piece155568 u) (Further.cons (piece155572 u) (Further.cons (piece155573 u) (Further.cons (piece155575 u) (Further.cons (piece155577 u) (Further.cons (piece155579 u) (Further.cons (piece155580 u) Further.nil)))))))
      (Further.cons (piece155582 u) (Further.cons (piece155586 u) (Further.cons (piece155589 u) (Further.cons (piece155593 u) (Further.cons (piece155598 u) (Further.cons (piece155600 u) (Further.cons (piece155689 u) (Further.cons (piece155690 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece155693 u) (Further.cons (piece155694 u) (Further.cons (piece155699 u) (Further.cons (piece155763 u) (Further.cons (piece155789 u) (Further.cons (piece155791 u) (Further.cons (piece156063 u) Further.nil)))))))
      (Further.cons (piece156064 u) (Further.cons (piece156066 u) (Further.cons (piece156067 u) (Further.cons (piece156072 u) (Further.cons (piece156094 u) (Further.cons (piece156096 u) (Further.cons (piece156117 u) (Further.cons (piece156118 u) Further.nil)))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
