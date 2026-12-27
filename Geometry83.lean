-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece42977 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42976 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42975 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8338 (part14 u))
    (Further.cons (piece42976 u) (Further.cons (piece42977 u) Further.nil)) (by decide +kernel)

theorem piece42974 (u : Orders) : Barrier 938 469 [(22,25,136),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42973 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42972 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42973 u) Further.nil) (by decide +kernel)

theorem piece42971 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42970 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42969 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42968 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5394 (part9 u))
    (Further.cons (piece42969 u) (Further.cons (piece42970 u) (Further.cons (piece42971 u) Further.nil))) (by decide +kernel)

theorem piece42967 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42966 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42967 u) Further.nil) (by decide +kernel)

theorem piece42965 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42964 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece42965 u) Further.nil) (by decide +kernel)

theorem piece42963 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42962 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42961 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42960 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5394 (part9 u))
    (Further.cons (piece42961 u) (Further.cons (piece42962 u) (Further.cons (piece42963 u) Further.nil))) (by decide +kernel)

theorem piece42959 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42958 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42959 u) Further.nil) (by decide +kernel)

theorem piece42957 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece42958 u) (Further.cons (piece42960 u) (Further.cons (piece42964 u) Further.nil))) (by decide +kernel)

theorem piece42956 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42955 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8150 (part14 u))
    (Further.cons (piece42956 u) Further.nil) (by decide +kernel)

theorem piece42954 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42953 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(21,4,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42952 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6628 (part11 u))
    (Further.cons (piece42953 u) (Further.cons (piece42954 u) Further.nil)) (by decide +kernel)

theorem piece42951 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42952 u) Further.nil) (by decide +kernel)

theorem piece42950 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5452 (part9 u))
    (Further.cons (piece42951 u) (Further.cons (piece42955 u) (Further.cons (piece42957 u) (Further.cons (piece42966 u) (Further.cons (piece42968 u) Further.nil))))) (by decide +kernel)

theorem piece42949 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42948 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42949 u) Further.nil) (by decide +kernel)

theorem piece42947 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42946 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42945 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8123 (part14 u))
    (Further.cons (piece42946 u) (Further.cons (piece42947 u) Further.nil)) (by decide +kernel)

theorem piece42944 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8336 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42943 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8151 (part14 u))
    (Further.cons (piece42944 u) Further.nil) (by decide +kernel)

theorem piece42942 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece42941 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42940 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    (Further.cons (piece42941 u) Further.nil) (by decide +kernel)

theorem piece42939 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42938 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42937 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    (Further.cons (piece42938 u) Further.nil) (by decide +kernel)

theorem piece42936 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5786 (part10 u))
    (Further.cons (piece42937 u) (Further.cons (piece42939 u) (Further.cons (piece42940 u) Further.nil))) (by decide +kernel)

theorem piece42935 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42934 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42935 u) Further.nil) (by decide +kernel)

theorem piece42933 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42932 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42931 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42932 u) Further.nil) (by decide +kernel)

theorem piece42930 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42929 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42928 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece42929 u) (Further.cons (piece42930 u) (Further.cons (piece42931 u) (Further.cons (piece42933 u) (Further.cons (piece42934 u) Further.nil))))) (by decide +kernel)

theorem piece42927 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42926 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42925 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42926 u) Further.nil) (by decide +kernel)

theorem piece42924 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42923 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42924 u) Further.nil) (by decide +kernel)

theorem piece42922 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42923 u) Further.nil) (by decide +kernel)

theorem piece42921 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42920 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42919 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8332 (part14 u))
    (Further.cons (piece42920 u) Further.nil) (by decide +kernel)

theorem piece42918 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42917 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    (Further.cons (piece42918 u) Further.nil) (by decide +kernel)

theorem piece42916 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42917 u) (Further.cons (piece42919 u) (Further.cons (piece42921 u) (Further.cons (piece42922 u) (Further.cons (piece42925 u) (Further.cons (piece42927 u) Further.nil)))))) (by decide +kernel)

theorem piece42915 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece42914 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42913 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8242 (part14 u))
    (Further.cons (piece42914 u) Further.nil) (by decide +kernel)

theorem piece42912 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42911 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7225 (part12 u))
    (Further.cons (piece42912 u) Further.nil) (by decide +kernel)

theorem piece42910 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8240 (part14 u))
    (Further.cons (piece42911 u) (Further.cons (piece42913 u) (Further.cons (piece42915 u) Further.nil))) (by decide +kernel)

theorem piece42909 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8237 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42908 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,26),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42907 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    (Further.cons (piece42908 u) Further.nil) (by decide +kernel)

theorem piece42906 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece42907 u) Further.nil) (by decide +kernel)

theorem piece42905 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42904 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42905 u) Further.nil) (by decide +kernel)

theorem piece42903 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42902 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8234 (part14 u))
    (Further.cons (piece42903 u) Further.nil) (by decide +kernel)

theorem piece42901 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,26),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42900 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8231 (part14 u))
    (Further.cons (piece42901 u) Further.nil) (by decide +kernel)

theorem piece42899 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42898 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42899 u) Further.nil) (by decide +kernel)

theorem piece42897 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3760 (part7 u))
    (Further.cons (piece42898 u) (Further.cons (piece42900 u) (Further.cons (piece42902 u) Further.nil))) (by decide +kernel)

theorem piece42896 (u : Orders) : Barrier 938 469 [(21,25,20),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8230 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42895 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42894 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42893 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8224 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42892 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece42893 u) Further.nil) (by decide +kernel)

theorem piece42891 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42890 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42891 u) Further.nil) (by decide +kernel)

theorem piece42889 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42890 u) Further.nil) (by decide +kernel)

theorem piece42888 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8228 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42887 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,2),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8227 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42886 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8226 (part14 u))
    (Further.cons (piece42887 u) Further.nil) (by decide +kernel)

theorem piece42885 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8225 (part14 u))
    (Further.cons (piece42886 u) (Further.cons (piece42888 u) Further.nil)) (by decide +kernel)

theorem piece42884 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42883 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42884 u) Further.nil) (by decide +kernel)

theorem piece42882 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42881 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42880 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42881 u) Further.nil) (by decide +kernel)

theorem piece42879 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42880 u) (Further.cons (piece42882 u) (Further.cons (piece42883 u) Further.nil))) (by decide +kernel)

theorem piece42878 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42877 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8150 (part14 u))
    (Further.cons (piece42878 u) Further.nil) (by decide +kernel)

theorem piece42876 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42875 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42876 u) Further.nil) (by decide +kernel)

theorem piece42874 (u : Orders) : Barrier 938 469 [(21,4,12),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42873 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42872 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    (Further.cons (piece42873 u) Further.nil) (by decide +kernel)

theorem piece42871 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42870 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42871 u) Further.nil) (by decide +kernel)

theorem piece42869 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42870 u) Further.nil) (by decide +kernel)

theorem piece42868 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,4,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42867 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece42868 u) Further.nil) (by decide +kernel)

theorem piece42866 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,4,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42865 (u : Orders) : Barrier 938 469 [(19,0,26),(21,4,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42866 u) Further.nil) (by decide +kernel)

theorem piece42864 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42865 u) (Further.cons (piece42867 u) Further.nil)) (by decide +kernel)

theorem piece42863 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece42864 u) (Further.cons (piece42869 u) (Further.cons (piece42872 u) (Further.cons (piece42874 u) Further.nil))))
      (Further.cons (piece42875 u) (Further.cons (piece42877 u) (Further.cons (piece42879 u) (Further.cons (piece42885 u) (Further.cons (piece42889 u) Further.nil))))))
      (Further.append
      (Further.cons (piece42892 u) (Further.cons (piece42894 u) (Further.cons (piece42895 u) (Further.cons (piece42896 u) Further.nil))))
      (Further.cons (piece42897 u) (Further.cons (piece42904 u) (Further.cons (piece42906 u) (Further.cons (piece42909 u) (Further.cons (piece42910 u) Further.nil))))))) (by decide +kernel)

theorem piece42862 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42861 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42862 u) Further.nil) (by decide +kernel)

theorem piece42860 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42859 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42858 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42857 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42858 u) Further.nil) (by decide +kernel)

theorem piece42856 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42855 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42854 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42855 u) Further.nil) (by decide +kernel)

theorem piece42853 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42852 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42853 u) Further.nil) (by decide +kernel)

theorem piece42851 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42850 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42849 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42850 u) Further.nil) (by decide +kernel)

theorem piece42848 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42847 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece42848 u) (Further.cons (piece42849 u) (Further.cons (piece42851 u) (Further.cons (piece42852 u) (Further.cons (piece42854 u) Further.nil)))))
      (Further.cons (piece42856 u) (Further.cons (piece42857 u) (Further.cons (piece42859 u) (Further.cons (piece42860 u) (Further.cons (piece42861 u) Further.nil)))))) (by decide +kernel)

theorem piece42846 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42845 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42844 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8123 (part14 u))
    (Further.cons (piece42845 u) (Further.cons (piece42846 u) Further.nil)) (by decide +kernel)

theorem piece42843 (u : Orders) : Barrier 938 469 [(22,22,12),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42842 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42841 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42840 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42841 u) Further.nil) (by decide +kernel)

theorem piece42839 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42838 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8332 (part14 u))
    (Further.cons (piece42839 u) Further.nil) (by decide +kernel)

theorem piece42837 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42836 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42835 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42836 u) Further.nil) (by decide +kernel)

theorem piece42834 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42833 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece42834 u) Further.nil) (by decide +kernel)

theorem piece42832 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6623 (part11 u))
    (Further.cons (piece42833 u) Further.nil) (by decide +kernel)

theorem piece42831 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece42832 u) (Further.cons (piece42835 u) (Further.cons (piece42837 u) (Further.cons (piece42838 u) (Further.cons (piece42840 u) (Further.cons (piece42842 u) Further.nil)))))) (by decide +kernel)

theorem piece42830 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42829 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8286 (part14 u))
    (Further.cons (piece42830 u) Further.nil) (by decide +kernel)

theorem piece42828 (u : Orders) : Barrier 938 469 [(21,25,137),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42827 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42826 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42825 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece42826 u) Further.nil) (by decide +kernel)

theorem piece42824 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42823 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42822 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42823 u) Further.nil) (by decide +kernel)

theorem piece42821 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42820 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece42821 u) Further.nil) (by decide +kernel)

theorem piece42819 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42818 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42817 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    (Further.cons (piece42818 u) Further.nil) (by decide +kernel)

theorem piece42816 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42815 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece42816 u) (Further.cons (piece42817 u) (Further.cons (piece42819 u) (Further.cons (piece42820 u) (Further.cons (piece42822 u) Further.nil)))))
      (Further.cons (piece42824 u) (Further.cons (piece42825 u) (Further.cons (piece42827 u) (Further.cons (piece42828 u) (Further.cons (piece42829 u) Further.nil)))))) (by decide +kernel)

theorem piece42814 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece42815 u) (Further.cons (piece42831 u) (Further.cons (piece42843 u) (Further.cons (piece42844 u) (Further.cons (piece42847 u) (Further.cons (piece42863 u) (Further.cons (piece42916 u) (Further.cons (piece42928 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece42936 u) (Further.cons (piece42942 u) (Further.cons (piece42943 u) (Further.cons (piece42945 u) Further.nil))))
      (Further.cons (piece42948 u) (Further.cons (piece42950 u) (Further.cons (piece42972 u) (Further.cons (piece42974 u) (Further.cons (piece42975 u) Further.nil))))))) (by decide +kernel)

theorem piece43243 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43242 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43241 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece43242 u) Further.nil) (by decide +kernel)

theorem piece43240 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43239 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43238 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43237 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43238 u) Further.nil) (by decide +kernel)

theorem piece43236 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43235 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43234 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43235 u) Further.nil) (by decide +kernel)

theorem piece43233 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43232 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43233 u) Further.nil) (by decide +kernel)

theorem piece43231 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43230 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43231 u) Further.nil) (by decide +kernel)

theorem piece43229 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43228 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43227 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43228 u) Further.nil) (by decide +kernel)

theorem piece43226 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43227 u) (Further.cons (piece43229 u) (Further.cons (piece43230 u) Further.nil))) (by decide +kernel)

theorem piece43225 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43224 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43225 u) (Further.cons (piece43226 u) (Further.cons (piece43232 u) (Further.cons (piece43234 u) (Further.cons (piece43236 u) Further.nil))))) (by decide +kernel)

theorem piece43223 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43222 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43221 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43222 u) Further.nil) (by decide +kernel)

theorem piece43220 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece43221 u) (Further.cons (piece43223 u) Further.nil)) (by decide +kernel)

theorem piece43219 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43218 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43217 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43218 u) Further.nil) (by decide +kernel)

theorem piece43216 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece43217 u) (Further.cons (piece43219 u) Further.nil)) (by decide +kernel)

theorem piece43215 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece43216 u) (Further.cons (piece43220 u) (Further.cons (piece43224 u) (Further.cons (piece43237 u) (Further.cons (piece43239 u) (Further.cons (piece43240 u) (Further.cons (piece43241 u) (Further.cons (piece43243 u) Further.nil)))))))) (by decide +kernel)

theorem piece43214 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43213 (u : Orders) : Barrier 938 469 [(21,25,1),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43212 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43211 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43210 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43209 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43208 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43207 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43206 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43207 u) Further.nil) (by decide +kernel)

theorem piece43205 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43206 u) (Further.cons (piece43208 u) (Further.cons (piece43209 u) (Further.cons (piece43210 u) (Further.cons (piece43211 u) (Further.cons (piece43212 u) Further.nil)))))) (by decide +kernel)

theorem piece43204 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43203 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43204 u) (Further.cons (piece43205 u) (Further.cons (piece43213 u) (Further.cons (piece43214 u) Further.nil)))) (by decide +kernel)

theorem piece43202 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43201 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8340 (part14 u))
    (Further.cons (piece43202 u) Further.nil) (by decide +kernel)

theorem piece43200 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43199 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43198 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43199 u) Further.nil) (by decide +kernel)

theorem piece43197 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43196 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece43197 u) (Further.cons (piece43198 u) (Further.cons (piece43200 u) Further.nil))) (by decide +kernel)

theorem piece43195 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43194 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    (Further.cons (piece43195 u) Further.nil) (by decide +kernel)

theorem piece43193 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43192 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8156 (part14 u))
    (Further.cons (piece43193 u) Further.nil) (by decide +kernel)

theorem piece43191 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43190 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43191 u) Further.nil) (by decide +kernel)

theorem piece43189 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43188 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43187 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43188 u) Further.nil) (by decide +kernel)

theorem piece43186 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43185 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43186 u) Further.nil) (by decide +kernel)

theorem piece43184 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43183 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43184 u) Further.nil) (by decide +kernel)

theorem piece43182 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43181 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43180 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43181 u) Further.nil) (by decide +kernel)

theorem piece43179 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43180 u) (Further.cons (piece43182 u) (Further.cons (piece43183 u) Further.nil))) (by decide +kernel)

theorem piece43178 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43177 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43178 u) (Further.cons (piece43179 u) (Further.cons (piece43185 u) (Further.cons (piece43187 u) (Further.cons (piece43189 u) Further.nil))))) (by decide +kernel)

theorem piece43176 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43175 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43174 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43175 u) Further.nil) (by decide +kernel)

theorem piece43173 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece43174 u) (Further.cons (piece43176 u) Further.nil)) (by decide +kernel)

theorem piece43172 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43171 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43170 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8144 (part14 u))
    (Further.cons (piece43171 u) Further.nil) (by decide +kernel)

theorem piece43169 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6642 (part11 u))
    (Further.cons (piece43170 u) (Further.cons (piece43172 u) Further.nil)) (by decide +kernel)

theorem piece43168 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece43169 u) (Further.cons (piece43173 u) (Further.cons (piece43177 u) (Further.cons (piece43190 u) (Further.cons (piece43192 u) (Further.cons (piece43194 u) (Further.cons (piece43196 u) (Further.cons (piece43201 u) Further.nil)))))))) (by decide +kernel)

theorem piece43167 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43166 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43165 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43164 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43163 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43162 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43161 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43160 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43159 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43160 u) Further.nil) (by decide +kernel)

theorem piece43158 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43159 u) (Further.cons (piece43161 u) (Further.cons (piece43162 u) (Further.cons (piece43163 u) (Further.cons (piece43164 u) (Further.cons (piece43165 u) Further.nil)))))) (by decide +kernel)

theorem piece43157 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43156 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43157 u) (Further.cons (piece43158 u) (Further.cons (piece43166 u) (Further.cons (piece43167 u) Further.nil)))) (by decide +kernel)

theorem piece43155 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43154 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43153 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43152 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43151 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43150 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    (Further.cons (piece43151 u) Further.nil) (by decide +kernel)

theorem piece43149 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43150 u) (Further.cons (piece43152 u) (Further.cons (piece43153 u) (Further.cons (piece43154 u) Further.nil)))) (by decide +kernel)

theorem piece43148 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43149 u) (Further.cons (piece43155 u) Further.nil)) (by decide +kernel)

theorem piece43147 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43146 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43145 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43146 u) Further.nil) (by decide +kernel)

theorem piece43144 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43143 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43144 u) Further.nil) (by decide +kernel)

theorem piece43142 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43143 u) Further.nil) (by decide +kernel)

theorem piece43141 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43140 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece43141 u) (Further.cons (piece43142 u) (Further.cons (piece43145 u) Further.nil))) (by decide +kernel)

theorem piece43139 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43138 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43137 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43138 u) (Further.cons (piece43139 u) Further.nil)) (by decide +kernel)

theorem piece43136 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43135 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43134 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43133 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43132 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece43133 u) Further.nil) (by decide +kernel)

theorem piece43131 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43130 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43129 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43128 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43127 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43126 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    (Further.cons (piece43127 u) Further.nil) (by decide +kernel)

theorem piece43125 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43126 u) (Further.cons (piece43128 u) (Further.cons (piece43129 u) (Further.cons (piece43130 u) (Further.cons (piece43131 u) Further.nil))))) (by decide +kernel)

theorem piece43124 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43125 u) (Further.cons (piece43132 u) Further.nil)) (by decide +kernel)

theorem piece43123 (u : Orders) : Barrier 938 469 [(19,25,139),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43122 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43121 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43120 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43119 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43118 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43117 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43118 u) Further.nil) (by decide +kernel)

theorem piece43116 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43117 u) (Further.cons (piece43119 u) (Further.cons (piece43120 u) (Further.cons (piece43121 u) (Further.cons (piece43122 u) (Further.cons (piece43123 u) Further.nil)))))) (by decide +kernel)

theorem piece43115 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43114 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43113 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43114 u) Further.nil) (by decide +kernel)

theorem piece43112 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43111 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43112 u) Further.nil) (by decide +kernel)

theorem piece43110 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43109 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43110 u) Further.nil) (by decide +kernel)

theorem piece43108 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43107 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43106 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43107 u) Further.nil) (by decide +kernel)

theorem piece43105 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43106 u) (Further.cons (piece43108 u) (Further.cons (piece43109 u) Further.nil))) (by decide +kernel)

theorem piece43104 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43103 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43104 u) (Further.cons (piece43105 u) (Further.cons (piece43111 u) (Further.cons (piece43113 u) (Further.cons (piece43115 u) Further.nil))))) (by decide +kernel)

theorem piece43102 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43101 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43100 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43099 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43098 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43097 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43096 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43095 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43094 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43095 u) Further.nil) (by decide +kernel)

theorem piece43093 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43094 u) (Further.cons (piece43096 u) (Further.cons (piece43097 u) (Further.cons (piece43098 u) (Further.cons (piece43099 u) (Further.cons (piece43100 u) Further.nil)))))) (by decide +kernel)

theorem piece43092 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43091 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43092 u) (Further.cons (piece43093 u) (Further.cons (piece43101 u) (Further.cons (piece43102 u) Further.nil)))) (by decide +kernel)

theorem piece43090 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43089 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43090 u) Further.nil) (by decide +kernel)

theorem piece43088 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43087 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43088 u) Further.nil) (by decide +kernel)

theorem piece43086 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43085 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43084 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43085 u) Further.nil) (by decide +kernel)

theorem piece43083 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43084 u) (Further.cons (piece43086 u) Further.nil)) (by decide +kernel)

theorem piece43082 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43081 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43080 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43081 u) Further.nil) (by decide +kernel)

theorem piece43079 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43080 u) Further.nil) (by decide +kernel)

theorem piece43078 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43077 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43078 u) (Further.cons (piece43079 u) (Further.cons (piece43082 u) (Further.cons (piece43083 u) (Further.cons (piece43087 u) Further.nil))))) (by decide +kernel)

theorem piece43076 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43075 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43074 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43073 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43072 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43071 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43070 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43069 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43070 u) Further.nil) (by decide +kernel)

theorem piece43068 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43069 u) (Further.cons (piece43071 u) (Further.cons (piece43072 u) (Further.cons (piece43073 u) (Further.cons (piece43074 u) (Further.cons (piece43075 u) Further.nil)))))) (by decide +kernel)

theorem piece43067 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43066 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43065 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43066 u) (Further.cons (piece43067 u) (Further.cons (piece43068 u) (Further.cons (piece43076 u) Further.nil)))) (by decide +kernel)

theorem piece43064 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece43065 u) (Further.cons (piece43077 u) (Further.cons (piece43089 u) (Further.cons (piece43091 u) (Further.cons (piece43103 u) (Further.cons (piece43116 u) (Further.cons (piece43124 u) Further.nil)))))))
      (Further.cons (piece43134 u) (Further.cons (piece43135 u) (Further.cons (piece43136 u) (Further.cons (piece43137 u) (Further.cons (piece43140 u) (Further.cons (piece43147 u) (Further.cons (piece43148 u) Further.nil)))))))) (by decide +kernel)

theorem piece43063 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece43064 u) (Further.cons (piece43156 u) (Further.cons (piece43168 u) Further.nil))) (by decide +kernel)

theorem piece43062 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43061 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43060 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43059 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43058 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8192 (part14 u))
    (Further.cons (piece43059 u) (Further.cons (piece43060 u) (Further.cons (piece43061 u) (Further.cons (piece43062 u) Further.nil)))) (by decide +kernel)

theorem piece43057 (u : Orders) : Barrier 938 469 [(22,25,140),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6668 (part11 u))
    (Further.cons (piece43058 u) Further.nil) (by decide +kernel)

theorem piece43056 (u : Orders) : Barrier 938 469 [(22,25,136),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6680 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43055 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(22,25,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43054 (u : Orders) : Barrier 938 469 [(20,25,26),(22,25,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43055 u) Further.nil) (by decide +kernel)

theorem piece43053 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43054 u) Further.nil) (by decide +kernel)

theorem piece43052 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43051 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43050 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece43051 u) (Further.cons (piece43052 u) Further.nil)) (by decide +kernel)

theorem piece43049 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43048 (u : Orders) : Barrier 938 469 [(22,25,12),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43047 (u : Orders) : Barrier 938 469 [(22,25,8),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43046 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,5),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8187 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43045 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8186 (part14 u))
    (Further.cons (piece43046 u) Further.nil) (by decide +kernel)

theorem piece43044 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43043 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43042 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8185 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43041 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43040 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6298 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43039 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8146 (part14 u))
    (Further.cons (piece43040 u) (Further.cons (piece43041 u) (Further.cons (piece43042 u) (Further.cons (piece43043 u) (Further.cons (piece43044 u) Further.nil))))) (by decide +kernel)

theorem piece43038 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line4668 (part8 u))
    (Further.cons (piece43039 u) (Further.cons (piece43045 u) Further.nil)) (by decide +kernel)

theorem piece43037 (u : Orders) : Barrier 938 469 [(19,25,139),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43036 (u : Orders) : Barrier 938 469 [(19,25,8),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43035 (u : Orders) : Barrier 938 469 [(19,25,4),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43034 (u : Orders) : Barrier 938 469 [(19,25,1),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43033 (u : Orders) : Barrier 938 469 [(19,25,0),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43032 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43031 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43032 u) Further.nil) (by decide +kernel)

theorem piece43030 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43031 u) (Further.cons (piece43033 u) (Further.cons (piece43034 u) (Further.cons (piece43035 u) (Further.cons (piece43036 u) (Further.cons (piece43037 u) Further.nil)))))) (by decide +kernel)

theorem piece43029 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43028 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43027 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece43028 u) Further.nil) (by decide +kernel)

theorem piece43026 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43025 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    (Further.cons (piece43026 u) Further.nil) (by decide +kernel)

theorem piece43024 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43023 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8184 (part14 u))
    (Further.cons (piece43024 u) Further.nil) (by decide +kernel)

theorem piece43022 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43021 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43020 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece43021 u) Further.nil) (by decide +kernel)

theorem piece43019 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece43020 u) (Further.cons (piece43022 u) (Further.cons (piece43023 u) Further.nil))) (by decide +kernel)

theorem piece43018 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43017 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece43018 u) (Further.cons (piece43019 u) (Further.cons (piece43025 u) (Further.cons (piece43027 u) (Further.cons (piece43029 u) Further.nil))))) (by decide +kernel)

theorem piece43016 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43015 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43014 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43013 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43012 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43011 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43010 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43009 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43008 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43009 u) Further.nil) (by decide +kernel)

theorem piece43007 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43008 u) (Further.cons (piece43010 u) (Further.cons (piece43011 u) (Further.cons (piece43012 u) (Further.cons (piece43013 u) (Further.cons (piece43014 u) Further.nil)))))) (by decide +kernel)

theorem piece43006 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43005 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece43006 u) (Further.cons (piece43007 u) (Further.cons (piece43015 u) (Further.cons (piece43016 u) Further.nil)))) (by decide +kernel)

theorem piece43004 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8183 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43003 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6677 (part11 u))
    (Further.cons (piece43004 u) Further.nil) (by decide +kernel)

theorem piece43002 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43001 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece43002 u) Further.nil) (by decide +kernel)

theorem piece43000 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8180 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42999 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42998 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    (Further.cons (piece42999 u) Further.nil) (by decide +kernel)

theorem piece42997 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8179 (part14 u))
    (Further.cons (piece42998 u) (Further.cons (piece43000 u) Further.nil)) (by decide +kernel)

theorem piece42996 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42995 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42994 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    (Further.cons (piece42995 u) Further.nil) (by decide +kernel)

theorem piece42993 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece42994 u) Further.nil) (by decide +kernel)

theorem piece42992 (u : Orders) : Barrier 938 469 [(21,4,2),(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42991 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece42992 u) (Further.cons (piece42993 u) (Further.cons (piece42996 u) (Further.cons (piece42997 u) (Further.cons (piece43001 u) Further.nil))))) (by decide +kernel)

theorem piece42990 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42989 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42988 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42987 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42986 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42985 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece42984 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece42983 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece42984 u) Further.nil) (by decide +kernel)

theorem piece42982 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece42983 u) (Further.cons (piece42985 u) (Further.cons (piece42986 u) (Further.cons (piece42987 u) (Further.cons (piece42988 u) (Further.cons (piece42989 u) Further.nil)))))) (by decide +kernel)

theorem piece42981 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece42980 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece42981 u) (Further.cons (piece42982 u) (Further.cons (piece42990 u) Further.nil))) (by decide +kernel)

theorem piece42979 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece42980 u) (Further.cons (piece42991 u) (Further.cons (piece43003 u) (Further.cons (piece43005 u) (Further.cons (piece43017 u) (Further.cons (piece43030 u) (Further.cons (piece43038 u) Further.nil)))))))
      (Further.cons (piece43047 u) (Further.cons (piece43048 u) (Further.cons (piece43049 u) (Further.cons (piece43050 u) (Further.cons (piece43053 u) (Further.cons (piece43056 u) (Further.cons (piece43057 u) Further.nil)))))))) (by decide +kernel)

theorem piece42978 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5364 (part9 u))
    (Further.cons (piece42979 u) (Further.cons (piece43063 u) (Further.cons (piece43203 u) (Further.cons (piece43215 u) Further.nil)))) (by decide +kernel)

theorem piece43353 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece43352 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line6618 (part11 u))
    (Further.cons (piece43353 u) Further.nil) (by decide +kernel)

theorem piece43351 (u : Orders) : Barrier 938 469 [(21,26,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece43352 u) Further.nil) (by decide +kernel)

theorem piece43350 (u : Orders) : Barrier 938 469 [(21,26,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43349 (u : Orders) : Barrier 938 469 [(21,26,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece43348 (u : Orders) : Barrier 938 469 [(21,26,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43347 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43346 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43345 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43344 (u : Orders) : Barrier 938 469 [(21,26,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7955 (part13 u)) (line7203 (part12 u))
    (Further.cons (piece43345 u) (Further.cons (piece43346 u) (Further.cons (piece43347 u) Further.nil))) (by decide +kernel)

theorem piece43343 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8222 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43342 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43341 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43340 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43339 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43338 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43337 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8218 (part14 u))
    (Further.cons (piece43338 u) Further.nil) (by decide +kernel)

theorem piece43336 (u : Orders) : Barrier 938 469 [(21,25,141),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8217 (part14 u))
    (Further.cons (piece43337 u) (Further.cons (piece43339 u) (Further.cons (piece43340 u) (Further.cons (piece43341 u) (Further.cons (piece43342 u) (Further.cons (piece43343 u) Further.nil)))))) (by decide +kernel)

theorem piece43335 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8261 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43334 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8260 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43333 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8216 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43332 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7882 (part13 u))
    Further.nil (by decide +kernel)

theorem piece43331 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8259 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43330 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8215 (part14 u))
    (Further.cons (piece43331 u) Further.nil) (by decide +kernel)

theorem piece43329 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8214 (part14 u))
    (Further.cons (piece43330 u) (Further.cons (piece43332 u) (Further.cons (piece43333 u) (Further.cons (piece43334 u) (Further.cons (piece43335 u) Further.nil))))) (by decide +kernel)

theorem piece43328 (u : Orders) : Barrier 938 469 [(21,25,137),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8213 (part14 u))
    (Further.cons (piece43329 u) Further.nil) (by decide +kernel)

theorem piece43327 (u : Orders) : Barrier 938 469 [(21,25,133),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8212 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43326 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,26),(21,25,26),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8258 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43325 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8211 (part14 u))
    (Further.cons (piece43326 u) Further.nil) (by decide +kernel)

theorem piece43324 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8331 (part14 u))
    (Further.cons (piece43325 u) Further.nil) (by decide +kernel)

theorem piece43323 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8256 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43322 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43321 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43320 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43319 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43318 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43317 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    (Further.cons (piece43318 u) (Further.cons (piece43319 u) (Further.cons (piece43320 u) (Further.cons (piece43321 u) (Further.cons (piece43322 u) Further.nil))))) (by decide +kernel)

theorem piece43316 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece43317 u) (Further.cons (piece43323 u) Further.nil)) (by decide +kernel)

theorem piece43315 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43314 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece43315 u) Further.nil) (by decide +kernel)

theorem piece43313 (u : Orders) : Barrier 938 469 [(21,25,20),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8210 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43312 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43311 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43310 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8253 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43309 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43308 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43307 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8206 (part14 u))
    (Further.cons (piece43308 u) Further.nil) (by decide +kernel)

theorem piece43306 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece43307 u) (Further.cons (piece43309 u) Further.nil)) (by decide +kernel)

theorem piece43305 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece43306 u) (Further.cons (piece43310 u) Further.nil)) (by decide +kernel)

theorem piece43304 (u : Orders) : Barrier 938 469 [(20,25,5),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43303 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43302 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43301 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43300 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43299 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43298 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43297 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece43298 u) Further.nil) (by decide +kernel)

theorem piece43296 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece43297 u) (Further.cons (piece43299 u) (Further.cons (piece43300 u) (Further.cons (piece43301 u) (Further.cons (piece43302 u) (Further.cons (piece43303 u) Further.nil)))))) (by decide +kernel)

theorem piece43295 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece43296 u) (Further.cons (piece43304 u) Further.nil)) (by decide +kernel)

theorem piece43294 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43293 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,0),(21,25,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8203 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43292 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8202 (part14 u))
    (Further.cons (piece43293 u) Further.nil) (by decide +kernel)

theorem piece43291 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7205 (part12 u))
    (Further.cons (piece43292 u) (Further.cons (piece43294 u) Further.nil)) (by decide +kernel)

theorem piece43290 (u : Orders) : Barrier 938 469 [(19,25,139),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43289 (u : Orders) : Barrier 938 469 [(19,25,8),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43288 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43287 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43286 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43285 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43284 (u : Orders) : Barrier 938 469 [(19,0,27),(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43285 u) Further.nil) (by decide +kernel)

theorem piece43283 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43284 u) (Further.cons (piece43286 u) (Further.cons (piece43287 u) (Further.cons (piece43288 u) (Further.cons (piece43289 u) (Further.cons (piece43290 u) Further.nil)))))) (by decide +kernel)

theorem piece43282 (u : Orders) : Barrier 938 469 [(21,24,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece43281 (u : Orders) : Barrier 938 469 [(21,24,23),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece43280 (u : Orders) : Barrier 938 469 [(21,24,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43279 (u : Orders) : Barrier 938 469 [(21,24,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece43278 (u : Orders) : Barrier 938 469 [(21,24,1),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43277 (u : Orders) : Barrier 938 469 [(19,0,27),(21,24,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5401 (part9 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43276 (u : Orders) : Barrier 938 469 [(21,24,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43277 u) Further.nil) (by decide +kernel)

theorem piece43275 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8201 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43274 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43273 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43272 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8200 (part14 u))
    (Further.cons (piece43273 u) (Further.cons (piece43274 u) Further.nil)) (by decide +kernel)

theorem piece43271 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece43272 u) Further.nil) (by decide +kernel)

theorem piece43270 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43269 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece43270 u) Further.nil) (by decide +kernel)

theorem piece43268 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43267 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43266 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line8205 (part14 u))
    (Further.cons (piece43267 u) (Further.cons (piece43268 u) Further.nil)) (by decide +kernel)

theorem piece43265 (u : Orders) : Barrier 938 469 [(21,4,8),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7206 (part12 u))
    (Further.cons (piece43266 u) Further.nil) (by decide +kernel)

theorem piece43264 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43263 (u : Orders) : Barrier 938 469 [(19,25,8),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43262 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43261 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43260 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43259 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43258 (u : Orders) : Barrier 938 469 [(19,0,27),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6268 (part11 u))
    (Further.cons (piece43259 u) Further.nil) (by decide +kernel)

theorem piece43257 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43256 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece43257 u) Further.nil) (by decide +kernel)

theorem piece43255 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6618 (part11 u))
    (Further.cons (piece43256 u) (Further.cons (piece43258 u) (Further.cons (piece43260 u) (Further.cons (piece43261 u) (Further.cons (piece43262 u) (Further.cons (piece43263 u) (Further.cons (piece43264 u) Further.nil))))))) (by decide +kernel)

theorem piece43254 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5035 (part9 u))
    (Further.cons (piece43255 u) Further.nil) (by decide +kernel)

theorem piece43253 (u : Orders) : Barrier 938 469 [(19,25,139),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8176 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43252 (u : Orders) : Barrier 938 469 [(19,25,8),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43251 (u : Orders) : Barrier 938 469 [(19,25,4),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43250 (u : Orders) : Barrier 938 469 [(19,25,1),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43249 (u : Orders) : Barrier 938 469 [(19,25,0),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43248 (u : Orders) : Barrier 938 469 [(17,8,4),(18,4,27),(19,0,27),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43247 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,27),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line8154 (part14 u))
    (Further.cons (piece43248 u) Further.nil) (by decide +kernel)

theorem piece43246 (u : Orders) : Barrier 938 469 [(19,0,27),(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6310 (part11 u))
    (Further.cons (piece43247 u) Further.nil) (by decide +kernel)

theorem piece43245 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7203 (part12 u))
    (Further.cons (piece43246 u) (Further.cons (piece43249 u) (Further.cons (piece43250 u) (Further.cons (piece43251 u) (Further.cons (piece43252 u) (Further.cons (piece43253 u) Further.nil)))))) (by decide +kernel)

theorem piece43244 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece43245 u) (Further.cons (piece43254 u) (Further.cons (piece43265 u) (Further.cons (piece43269 u) (Further.cons (piece43271 u) (Further.cons (piece43275 u) (Further.cons (piece43276 u) Further.nil)))))))
      (Further.cons (piece43278 u) (Further.cons (piece43279 u) (Further.cons (piece43280 u) (Further.cons (piece43281 u) (Further.cons (piece43282 u) (Further.cons (piece43283 u) (Further.cons (piece43291 u) (Further.cons (piece43295 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece43305 u) (Further.cons (piece43311 u) (Further.cons (piece43312 u) (Further.cons (piece43313 u) (Further.cons (piece43314 u) (Further.cons (piece43316 u) (Further.cons (piece43324 u) Further.nil)))))))
      (Further.cons (piece43327 u) (Further.cons (piece43328 u) (Further.cons (piece43336 u) (Further.cons (piece43344 u) (Further.cons (piece43348 u) (Further.cons (piece43349 u) (Further.cons (piece43350 u) (Further.cons (piece43351 u) Further.nil)))))))))) (by decide +kernel)

theorem piece43354 (u : Orders) : Barrier 938 469 [(25,22,133),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8329 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43355 (u : Orders) : Barrier 938 469 [(25,22,137),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8330 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43356 (u : Orders) : Barrier 938 469 [(25,22,139),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7200 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43358 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,140),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8341 (part14 u))
    Further.nil (by decide +kernel)

theorem piece43357 (u : Orders) : Barrier 938 469 [(25,22,140),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6646 (part11 u))
    (Further.cons (piece43358 u) Further.nil) (by decide +kernel)

theorem piece43360 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7169 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43364 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,0,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece43363 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6648 (part11 u))
    (Further.cons (piece43364 u) Further.nil) (by decide +kernel)

theorem piece43362 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece43361 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6647 (part11 u))
    (Further.cons (piece43362 u) (Further.cons (piece43363 u) Further.nil)) (by decide +kernel)

theorem piece43388 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43387 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43388 u) Further.nil) (by decide +kernel)

theorem piece43386 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43385 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43386 u) Further.nil) (by decide +kernel)

theorem piece43384 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43383 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43384 u) Further.nil) (by decide +kernel)

theorem piece43382 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43381 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43382 u) Further.nil) (by decide +kernel)

theorem piece43380 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece43381 u) (Further.cons (piece43383 u) Further.nil)) (by decide +kernel)

theorem piece43379 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece43380 u) (Further.cons (piece43385 u) Further.nil)) (by decide +kernel)

theorem piece43378 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43377 (u : Orders) : Barrier 938 469 [(22,25,0),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43376 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43375 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43376 u) Further.nil) (by decide +kernel)

theorem piece43374 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece43373 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece43374 u) Further.nil) (by decide +kernel)

theorem piece43372 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece43373 u) (Further.cons (piece43375 u) (Further.cons (piece43377 u) (Further.cons (piece43378 u) Further.nil)))) (by decide +kernel)

theorem piece43371 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43370 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43369 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece43370 u) (Further.cons (piece43371 u) Further.nil)) (by decide +kernel)

theorem piece43368 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43367 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece43366 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece43367 u) (Further.cons (piece43368 u) Further.nil)) (by decide +kernel)

theorem piece43365 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7169 (part12 u))
    (Further.cons (piece43366 u) (Further.cons (piece43369 u) (Further.cons (piece43372 u) (Further.cons (piece43379 u) (Further.cons (piece43387 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
