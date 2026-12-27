-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece146097 (u : Orders) : Barrier 938 469 [(35,141,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line3948 (part7 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece146096 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146095 (u : Orders) : Barrier 938 469 [(27,136,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146094 (u : Orders) : Barrier 938 469 [(27,21,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146093 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146092 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line20548 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146091 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line9398 (part17 u))
    (Further.cons (piece146092 u) Further.nil) (by decide +kernel)

theorem piece146090 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146089 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146090 u) (Further.cons (piece146091 u) Further.nil)) (by decide +kernel)

theorem piece146088 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line20548 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146087 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line9398 (part17 u))
    (Further.cons (piece146088 u) Further.nil) (by decide +kernel)

theorem piece146086 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146085 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146086 u) (Further.cons (piece146087 u) Further.nil)) (by decide +kernel)

theorem piece146084 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146083 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    (Further.cons (piece146084 u) Further.nil) (by decide +kernel)

theorem piece146082 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146081 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146082 u) Further.nil) (by decide +kernel)

theorem piece146080 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146079 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146078 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146077 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146076 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece146077 u) (Further.cons (piece146078 u) Further.nil)) (by decide +kernel)

theorem piece146075 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece146076 u) (Further.cons (piece146079 u) (Further.cons (piece146080 u) (Further.cons (piece146081 u) (Further.cons (piece146083 u) (Further.cons (piece146085 u) (Further.cons (piece146089 u) (Further.cons (piece146093 u) Further.nil)))))))) (by decide +kernel)

theorem piece146074 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146073 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146074 u) Further.nil) (by decide +kernel)

theorem piece146072 (u : Orders) : Barrier 938 469 [(23,4,2),(24,23,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146071 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece146072 u) Further.nil) (by decide +kernel)

theorem piece146070 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146069 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146068 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece146069 u) (Further.cons (piece146070 u) (Further.cons (piece146071 u) Further.nil))) (by decide +kernel)

theorem piece146067 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146066 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146065 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146066 u) (Further.cons (piece146067 u) Further.nil)) (by decide +kernel)

theorem piece146064 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5348 (part9 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146063 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4474 (part8 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146062 (u : Orders) : Barrier 938 469 [(25,21,20),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5036 (part9 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146061 (u : Orders) : Barrier 938 469 [(25,21,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3280 (part6 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146060 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146059 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece146060 u) Further.nil) (by decide +kernel)

theorem piece146058 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece146059 u) (Further.cons (piece146061 u) (Further.cons (piece146062 u) (Further.cons (piece146063 u) (Further.cons (piece146064 u) Further.nil))))) (by decide +kernel)

theorem piece146057 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146056 (u : Orders) : Barrier 938 469 [(27,17,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3258 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146055 (u : Orders) : Barrier 938 469 [(26,21,20),(27,16,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4601 (part8 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146054 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    (Further.cons (piece146055 u) Further.nil) (by decide +kernel)

theorem piece146053 (u : Orders) : Barrier 938 469 [(27,12,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4123 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146052 (u : Orders) : Barrier 938 469 [(27,8,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4255 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146051 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146050 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4801 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146049 (u : Orders) : Barrier 938 469 [(26,21,21),(27,4,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4803 (part8 u)) (line3700 (part7 u))
    (Further.cons (piece146050 u) Further.nil) (by decide +kernel)

theorem piece146048 (u : Orders) : Barrier 938 469 [(27,4,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146049 u) Further.nil) (by decide +kernel)

theorem piece146047 (u : Orders) : Barrier 938 469 [(26,4,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146046 (u : Orders) : Barrier 938 469 [(26,1,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5764 (part10 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146045 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146044 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece146045 u) Further.nil) (by decide +kernel)

theorem piece146043 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece146044 u) (Further.cons (piece146046 u) (Further.cons (piece146047 u) Further.nil))) (by decide +kernel)

theorem piece146042 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6238 (part11 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146041 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6185 (part11 u)) (line9397 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146040 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    (Further.cons (piece146041 u) Further.nil) (by decide +kernel)

theorem piece146039 (u : Orders) : Barrier 938 469 [(22,0,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4658 (part8 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146038 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece146039 u) (Further.cons (piece146040 u) (Further.cons (piece146042 u) Further.nil))) (by decide +kernel)

theorem piece146037 (u : Orders) : Barrier 938 469 [(26,20,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6345 (part11 u)) (line20547 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146036 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5765 (part10 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146035 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146034 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece146035 u) (Further.cons (piece146036 u) (Further.cons (piece146037 u) (Further.cons (piece146038 u) Further.nil)))) (by decide +kernel)

theorem piece146033 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece146034 u) (Further.cons (piece146043 u) (Further.cons (piece146048 u) (Further.cons (piece146051 u) (Further.cons (piece146052 u) (Further.cons (piece146053 u) (Further.cons (piece146054 u) (Further.cons (piece146056 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece146057 u) (Further.cons (piece146058 u) (Further.cons (piece146065 u) (Further.cons (piece146068 u) Further.nil))))
      (Further.cons (piece146073 u) (Further.cons (piece146075 u) (Further.cons (piece146094 u) (Further.cons (piece146095 u) (Further.cons (piece146096 u) Further.nil))))))) (by decide +kernel)

theorem piece146032 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146031 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146032 u) Further.nil) (by decide +kernel)

theorem piece146030 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146029 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece146030 u) Further.nil) (by decide +kernel)

theorem piece146028 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece146029 u) Further.nil) (by decide +kernel)

theorem piece146027 (u : Orders) : Barrier 938 469 [(27,20,20),(28,15,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4585 (part8 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146026 (u : Orders) : Barrier 938 469 [(28,15,16),(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3153 (part6 u)) (line1289 (part3 u))
    (Further.cons (piece146027 u) Further.nil) (by decide +kernel)

theorem piece146025 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146026 u) (Further.cons (piece146028 u) (Further.cons (piece146031 u) Further.nil))) (by decide +kernel)

theorem piece146024 (u : Orders) : Barrier 938 469 [(25,22,20),(27,17,20),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3942 (part7 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146023 (u : Orders) : Barrier 938 469 [(25,22,0),(27,17,20),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146022 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3691 (part7 u))
    (Further.cons (piece146023 u) (Further.cons (piece146024 u) Further.nil)) (by decide +kernel)

theorem piece146021 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece146022 u) Further.nil) (by decide +kernel)

theorem piece146020 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece146021 u) Further.nil) (by decide +kernel)

theorem piece146019 (u : Orders) : Barrier 938 469 [(31,8,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3223 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146018 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146017 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146016 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146017 u) (Further.cons (piece146018 u) (Further.cons (piece146019 u) (Further.cons (piece146020 u) (Further.cons (piece146025 u) (Further.cons (piece146033 u) Further.nil)))))) (by decide +kernel)

theorem piece146015 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1231 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146014 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece146015 u) Further.nil) (by decide +kernel)

theorem piece146013 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece146014 u) Further.nil) (by decide +kernel)

theorem piece146012 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece146013 u) Further.nil) (by decide +kernel)

theorem piece146011 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,13,16),(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146010 (u : Orders) : Barrier 938 469 [(29,18,16),(31,13,16),(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1289 (part3 u))
    (Further.cons (piece146011 u) Further.nil) (by decide +kernel)

theorem piece146009 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    (Further.cons (piece146010 u) Further.nil) (by decide +kernel)

theorem piece146008 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146009 u) Further.nil) (by decide +kernel)

theorem piece146007 (u : Orders) : Barrier 938 469 [(31,12,16),(34,12,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146006 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece146007 u) Further.nil) (by decide +kernel)

theorem piece146005 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece146006 u) (Further.cons (piece146008 u) Further.nil)) (by decide +kernel)

theorem piece146004 (u : Orders) : Barrier 938 469 [(35,4,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1199 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146003 (u : Orders) : Barrier 938 469 [(35,0,12),(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146002 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146003 u) (Further.cons (piece146004 u) (Further.cons (piece146005 u) (Further.cons (piece146012 u) (Further.cons (piece146016 u) (Further.cons (piece146097 u) Further.nil)))))) (by decide +kernel)

theorem piece146001 (u : Orders) : Barrier 938 469 [(27,20,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146000 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145999 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1270 (part3 u))
    (Further.cons (piece146000 u) Further.nil) (by decide +kernel)

theorem piece145998 (u : Orders) : Barrier 938 469 [(22,25,5),(24,22,21),(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145997 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1270 (part3 u))
    (Further.cons (piece145998 u) Further.nil) (by decide +kernel)

theorem piece145996 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line1287 (part3 u))
    (Further.cons (piece145997 u) Further.nil) (by decide +kernel)

theorem piece145995 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece145996 u) (Further.cons (piece145999 u) Further.nil)) (by decide +kernel)

theorem piece145994 (u : Orders) : Barrier 938 469 [(27,19,0),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece145993 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145992 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece145993 u) Further.nil) (by decide +kernel)

theorem piece145991 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1059 (part1 u))
    (Further.cons (piece145992 u) (Further.cons (piece145994 u) (Further.cons (piece145995 u) (Further.cons (piece146001 u) Further.nil)))) (by decide +kernel)

theorem piece145990 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece145991 u) Further.nil) (by decide +kernel)

theorem piece145989 (u : Orders) : Barrier 938 469 [(31,15,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145988 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145987 (u : Orders) : Barrier 938 469 [(31,12,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145988 u) Further.nil) (by decide +kernel)

theorem piece145986 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1073 (part1 u))
    (Further.cons (piece145987 u) (Further.cons (piece145989 u) (Further.cons (piece145990 u) Further.nil))) (by decide +kernel)

theorem piece145985 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece145986 u) Further.nil) (by decide +kernel)

theorem piece145984 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4153 (part7 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145983 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece145984 u) Further.nil) (by decide +kernel)

theorem piece145982 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece145983 u) Further.nil) (by decide +kernel)

theorem piece145981 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145980 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece145981 u) Further.nil) (by decide +kernel)

theorem piece145979 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece145980 u) Further.nil) (by decide +kernel)

theorem piece145978 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145979 u) Further.nil) (by decide +kernel)

theorem piece145977 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145976 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145977 u) Further.nil) (by decide +kernel)

theorem piece145975 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece145976 u) (Further.cons (piece145978 u) Further.nil)) (by decide +kernel)

theorem piece145974 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1070 (part1 u))
    (Further.cons (piece145975 u) (Further.cons (piece145982 u) (Further.cons (piece145985 u) Further.nil))) (by decide +kernel)

theorem piece145973 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145972 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145971 (u : Orders) : Barrier 938 469 [(23,23,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145970 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145969 (u : Orders) : Barrier 938 469 [(23,21,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145968 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145967 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line1293 (part3 u))
    (Further.cons (piece145968 u) Further.nil) (by decide +kernel)

theorem piece145966 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145965 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145964 (u : Orders) : Barrier 938 469 [(23,0,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145963 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line1292 (part3 u))
    (Further.cons (piece145964 u) (Further.cons (piece145965 u) (Further.cons (piece145966 u) (Further.cons (piece145967 u) (Further.cons (piece145969 u) (Further.cons (piece145970 u) (Further.cons (piece145971 u) (Further.cons (piece145972 u) Further.nil)))))))) (by decide +kernel)

theorem piece145962 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145961 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145960 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145959 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145958 (u : Orders) : Barrier 938 469 [(27,19,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line3694 (part7 u))
    (Further.cons (piece145959 u) (Further.cons (piece145960 u) (Further.cons (piece145961 u) Further.nil))) (by decide +kernel)

theorem piece145957 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3700 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145956 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line3705 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145955 (u : Orders) : Barrier 938 469 [(27,19,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece145956 u) (Further.cons (piece145957 u) Further.nil)) (by decide +kernel)

theorem piece145954 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3279 (part6 u)) (line3693 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145953 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3692 (part7 u))
    (Further.cons (piece145954 u) Further.nil) (by decide +kernel)

theorem piece145952 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece145953 u) Further.nil) (by decide +kernel)

theorem piece145951 (u : Orders) : Barrier 938 469 [(27,18,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145950 (u : Orders) : Barrier 938 469 [(27,16,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3224 (part6 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145949 (u : Orders) : Barrier 938 469 [(27,4,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4201 (part7 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145948 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,20),(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5763 (part10 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145947 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line3691 (part7 u))
    (Further.cons (piece145948 u) Further.nil) (by decide +kernel)

theorem piece145946 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1290 (part3 u))
    (Further.cons (piece145947 u) Further.nil) (by decide +kernel)

theorem piece145945 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3701 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145944 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3699 (part7 u)) (line3700 (part7 u))
    (Further.cons (piece145945 u) Further.nil) (by decide +kernel)

theorem piece145943 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3703 (part7 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145942 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3690 (part7 u)) (line1291 (part3 u))
    (Further.cons (piece145943 u) (Further.cons (piece145944 u) Further.nil)) (by decide +kernel)

theorem piece145941 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1289 (part3 u))
    (Further.append
      (Further.cons (piece145942 u) (Further.cons (piece145946 u) (Further.cons (piece145949 u) (Further.cons (piece145950 u) (Further.cons (piece145951 u) Further.nil)))))
      (Further.cons (piece145952 u) (Further.cons (piece145955 u) (Further.cons (piece145958 u) (Further.cons (piece145962 u) (Further.cons (piece145963 u) (Further.cons (piece145973 u) Further.nil))))))) (by decide +kernel)

theorem piece145940 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3234 (part6 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145939 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3698 (part7 u)) (line1289 (part3 u))
    (Further.cons (piece145940 u) Further.nil) (by decide +kernel)

theorem piece145938 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,20),(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145937 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line3691 (part7 u))
    (Further.cons (piece145938 u) Further.nil) (by decide +kernel)

theorem piece145936 (u : Orders) : Barrier 938 469 [(28,18,16),(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1233 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece145937 u) Further.nil) (by decide +kernel)

theorem piece145935 (u : Orders) : Barrier 938 469 [(31,15,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece145936 u) (Further.cons (piece145939 u) Further.nil)) (by decide +kernel)

theorem piece145934 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3671 (part7 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145933 (u : Orders) : Barrier 938 469 [(31,12,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line3689 (part7 u))
    (Further.cons (piece145934 u) Further.nil) (by decide +kernel)

theorem piece145932 (u : Orders) : Barrier 938 469 [(31,4,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3222 (part6 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145931 (u : Orders) : Barrier 938 469 [(31,0,16),(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line4652 (part8 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145930 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145931 u) (Further.cons (piece145932 u) (Further.cons (piece145933 u) (Further.cons (piece145935 u) (Further.cons (piece145941 u) Further.nil))))) (by decide +kernel)

theorem piece145929 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145928 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3696 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece145929 u) Further.nil) (by decide +kernel)

theorem piece145927 (u : Orders) : Barrier 938 469 [(35,11,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece145928 u) Further.nil) (by decide +kernel)

theorem piece145926 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,8,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece145925 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece145926 u) Further.nil) (by decide +kernel)

theorem piece145924 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece145925 u) Further.nil) (by decide +kernel)

theorem piece145923 (u : Orders) : Barrier 938 469 [(35,0,12),(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line3139 (part6 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145922 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145923 u) (Further.cons (piece145924 u) (Further.cons (piece145927 u) (Further.cons (piece145930 u) Further.nil)))) (by decide +kernel)

theorem piece145921 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece145922 u) (Further.cons (piece145974 u) Further.nil)) (by decide +kernel)

theorem piece145920 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145919 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece145920 u) Further.nil) (by decide +kernel)

theorem piece145918 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece145919 u) Further.nil) (by decide +kernel)

theorem piece145917 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145918 u) Further.nil) (by decide +kernel)

theorem piece145916 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece145917 u) Further.nil) (by decide +kernel)

theorem piece145915 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145916 u) Further.nil) (by decide +kernel)

theorem piece145914 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece145915 u) Further.nil) (by decide +kernel)

theorem piece145913 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145912 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3755 (part7 u)) (line1267 (part3 u))
    (Further.cons (piece145913 u) Further.nil) (by decide +kernel)

theorem piece145911 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece145912 u) Further.nil) (by decide +kernel)

theorem piece145910 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3640 (part7 u)) (line1053 (part1 u))
    (Further.cons (piece145911 u) Further.nil) (by decide +kernel)

theorem piece145909 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece145910 u) Further.nil) (by decide +kernel)

theorem piece145908 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece145909 u) Further.nil) (by decide +kernel)

theorem piece145907 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1063 (part1 u))
    (Further.cons (piece145908 u) Further.nil) (by decide +kernel)

theorem piece145906 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1228 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145905 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece145906 u) Further.nil) (by decide +kernel)

theorem piece145904 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145905 u) Further.nil) (by decide +kernel)

theorem piece145903 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece145904 u) Further.nil) (by decide +kernel)

theorem piece145902 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145903 u) Further.nil) (by decide +kernel)

theorem piece145901 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1061 (part1 u))
    (Further.cons (piece145902 u) Further.nil) (by decide +kernel)

theorem piece145900 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece145901 u) (Further.cons (piece145907 u) Further.nil)) (by decide +kernel)

theorem piece145899 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145898 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece145899 u) Further.nil) (by decide +kernel)

theorem piece145897 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145898 u) Further.nil) (by decide +kernel)

theorem piece145896 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece145897 u) Further.nil) (by decide +kernel)

theorem piece145895 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145896 u) Further.nil) (by decide +kernel)

theorem piece145894 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece145895 u) Further.nil) (by decide +kernel)

theorem piece145893 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145892 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece145893 u) Further.nil) (by decide +kernel)

theorem piece145891 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145890 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece145891 u) (Further.cons (piece145892 u) Further.nil)) (by decide +kernel)

theorem piece145889 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145888 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece145889 u) Further.nil) (by decide +kernel)

theorem piece145887 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece145888 u) Further.nil) (by decide +kernel)

theorem piece145886 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece145887 u) Further.nil) (by decide +kernel)

theorem piece145885 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece145886 u) (Further.cons (piece145890 u) Further.nil)) (by decide +kernel)

theorem piece145884 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece145885 u) Further.nil) (by decide +kernel)

theorem piece145883 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece145884 u) Further.nil) (by decide +kernel)

theorem piece145882 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece145883 u) Further.nil) (by decide +kernel)

theorem piece145881 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145880 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece145881 u) Further.nil) (by decide +kernel)

theorem piece145879 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145880 u) Further.nil) (by decide +kernel)

theorem piece145878 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece145879 u) Further.nil) (by decide +kernel)

theorem piece145877 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145878 u) Further.nil) (by decide +kernel)

theorem piece145876 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece145877 u) Further.nil) (by decide +kernel)

theorem piece145875 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece145876 u) (Further.cons (piece145882 u) Further.nil)) (by decide +kernel)

theorem piece145874 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145873 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145874 u) Further.nil) (by decide +kernel)

theorem piece145872 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1298 (part3 u))
    (Further.cons (piece145873 u) Further.nil) (by decide +kernel)

theorem piece145871 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145870 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece145871 u) Further.nil) (by decide +kernel)

theorem piece145869 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece145870 u) Further.nil) (by decide +kernel)

theorem piece145868 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece145869 u) Further.nil) (by decide +kernel)

theorem piece145867 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece145868 u) Further.nil) (by decide +kernel)

theorem piece145866 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145865 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece145866 u) Further.nil) (by decide +kernel)

theorem piece145864 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece145865 u) Further.nil) (by decide +kernel)

theorem piece145863 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece145864 u) Further.nil) (by decide +kernel)

theorem piece145862 (u : Orders) : Barrier 938 469 [(39,5,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece145863 u) (Further.cons (piece145867 u) Further.nil)) (by decide +kernel)

theorem piece145861 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145860 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece145859 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece145860 u) Further.nil) (by decide +kernel)

theorem piece145858 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1298 (part3 u))
    (Further.cons (piece145859 u) (Further.cons (piece145861 u) Further.nil)) (by decide +kernel)

theorem piece145857 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line82 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145856 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece145857 u) Further.nil) (by decide +kernel)

theorem piece145855 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece145856 u) Further.nil) (by decide +kernel)

theorem piece145854 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145855 u) Further.nil) (by decide +kernel)

theorem piece145853 (u : Orders) : Barrier 938 469 [(28,18,17),(30,14,17),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line106 (part0 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145852 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line98 (part0 u)) (line1058 (part1 u))
    (Further.cons (piece145853 u) Further.nil) (by decide +kernel)

theorem piece145851 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line92 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145852 u) Further.nil) (by decide +kernel)

theorem piece145850 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1185 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145849 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece145850 u) Further.nil) (by decide +kernel)

theorem piece145848 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145849 u) Further.nil) (by decide +kernel)

theorem piece145847 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1069 (part1 u))
    (Further.cons (piece145848 u) (Further.cons (piece145851 u) Further.nil)) (by decide +kernel)

theorem piece145846 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece145847 u) (Further.cons (piece145854 u) Further.nil)) (by decide +kernel)

theorem piece145845 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece145844 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line1288 (part3 u))
    (Further.cons (piece145845 u) Further.nil) (by decide +kernel)

theorem piece145843 (u : Orders) : Barrier 938 469 [(33,14,12),(34,9,12),(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line91 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145842 (u : Orders) : Barrier 938 469 [(33,13,12),(34,9,12),(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line90 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145841 (u : Orders) : Barrier 938 469 [(34,9,12),(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line9201 (part16 u))
    (Further.cons (piece145842 u) (Further.cons (piece145843 u) Further.nil)) (by decide +kernel)

theorem piece145840 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece145841 u) (Further.cons (piece145844 u) Further.nil)) (by decide +kernel)

theorem piece145839 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line78 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece145840 u) Further.nil) (by decide +kernel)

theorem piece145838 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145837 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1267 (part3 u))
    (Further.cons (piece145838 u) Further.nil) (by decide +kernel)

theorem piece145836 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1057 (part1 u))
    (Further.cons (piece145837 u) Further.nil) (by decide +kernel)

theorem piece145835 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145836 u) Further.nil) (by decide +kernel)

theorem piece145834 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145833 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1053 (part1 u))
    (Further.cons (piece145834 u) Further.nil) (by decide +kernel)

theorem piece145832 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece145833 u) (Further.cons (piece145835 u) Further.nil)) (by decide +kernel)

theorem piece145831 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145830 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145829 (u : Orders) : Barrier 938 469 [(35,8,12),(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece145830 u) Further.nil) (by decide +kernel)

theorem piece145828 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line1055 (part1 u))
    (Further.cons (piece145829 u) (Further.cons (piece145831 u) Further.nil)) (by decide +kernel)

theorem piece145827 (u : Orders) : Barrier 938 469 [(39,4,5),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece145828 u) (Further.cons (piece145832 u) (Further.cons (piece145839 u) (Further.cons (piece145846 u) Further.nil)))) (by decide +kernel)

theorem piece145826 (u : Orders) : Barrier 938 469 [(39,0,8),(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece145825 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece145826 u) (Further.cons (piece145827 u) (Further.cons (piece145858 u) (Further.cons (piece145862 u) (Further.cons (piece145872 u) Further.nil)))))
      (Further.cons (piece145875 u) (Further.cons (piece145894 u) (Further.cons (piece145900 u) (Further.cons (piece145914 u) (Further.cons (piece145921 u) (Further.cons (piece146002 u) Further.nil))))))) (by decide +kernel)

theorem piece146242 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(39,8,8),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20555 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146241 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20554 (part44 u))
    (Further.cons (piece146242 u) Further.nil) (by decide +kernel)

theorem piece146240 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20553 (part44 u))
    (Further.cons (piece146241 u) Further.nil) (by decide +kernel)

theorem piece146239 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10780 (part22 u))
    (Further.cons (piece146240 u) Further.nil) (by decide +kernel)

theorem piece146238 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146237 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece146238 u) Further.nil) (by decide +kernel)

theorem piece146236 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece146237 u) Further.nil) (by decide +kernel)

theorem piece146235 (u : Orders) : Barrier 938 469 [(27,20,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146234 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line1325 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146233 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line1310 (part3 u))
    (Further.cons (piece146234 u) Further.nil) (by decide +kernel)

theorem piece146232 (u : Orders) : Barrier 938 469 [(25,22,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line1309 (part3 u))
    (Further.cons (piece146233 u) Further.nil) (by decide +kernel)

theorem piece146231 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146230 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line1309 (part3 u))
    (Further.cons (piece146231 u) Further.nil) (by decide +kernel)

theorem piece146229 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146228 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line1309 (part3 u))
    (Further.cons (piece146229 u) Further.nil) (by decide +kernel)

theorem piece146227 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line1068 (part1 u))
    (Further.cons (piece146228 u) (Further.cons (piece146230 u) (Further.cons (piece146232 u) Further.nil))) (by decide +kernel)

theorem piece146226 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3710 (part7 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146225 (u : Orders) : Barrier 938 469 [(25,0,0),(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece146226 u) Further.nil) (by decide +kernel)

theorem piece146224 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece146225 u) Further.nil) (by decide +kernel)

theorem piece146223 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1357 (part3 u))
    (Further.cons (piece146224 u) (Further.cons (piece146227 u) (Further.cons (piece146235 u) Further.nil))) (by decide +kernel)

theorem piece146222 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece146223 u) (Further.cons (piece146236 u) Further.nil)) (by decide +kernel)

theorem piece146221 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146220 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146219 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece146220 u) (Further.cons (piece146221 u) Further.nil)) (by decide +kernel)

theorem piece146218 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece146219 u) Further.nil) (by decide +kernel)

theorem piece146217 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146216 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2883 (part5 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146215 (u : Orders) : Barrier 938 469 [(25,0,0),(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2882 (part5 u)) (line1309 (part3 u))
    (Further.cons (piece146216 u) (Further.cons (piece146217 u) Further.nil)) (by decide +kernel)

theorem piece146214 (u : Orders) : Barrier 938 469 [(28,18,18),(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1068 (part1 u))
    (Further.cons (piece146215 u) Further.nil) (by decide +kernel)

theorem piece146213 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1232 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece146214 u) Further.nil) (by decide +kernel)

theorem piece146212 (u : Orders) : Barrier 938 469 [(31,15,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece146213 u) (Further.cons (piece146218 u) Further.nil)) (by decide +kernel)

theorem piece146211 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,17,18),(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3227 (part6 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146210 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,18),(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3226 (part6 u)) (line1309 (part3 u))
    (Further.cons (piece146211 u) Further.nil) (by decide +kernel)

theorem piece146209 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line1068 (part1 u))
    (Further.cons (piece146210 u) Further.nil) (by decide +kernel)

theorem piece146208 (u : Orders) : Barrier 938 469 [(30,17,14),(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece146209 u) Further.nil) (by decide +kernel)

theorem piece146207 (u : Orders) : Barrier 938 469 [(31,12,14),(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1297 (part3 u))
    (Further.cons (piece146208 u) Further.nil) (by decide +kernel)

theorem piece146206 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1356 (part3 u))
    (Further.cons (piece146207 u) (Further.cons (piece146212 u) (Further.cons (piece146222 u) Further.nil))) (by decide +kernel)

theorem piece146205 (u : Orders) : Barrier 938 469 [(33,12,13),(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10389 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146204 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece146205 u) (Further.cons (piece146206 u) Further.nil)) (by decide +kernel)

theorem piece146203 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146202 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1230 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146201 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2881 (part5 u)) (line1067 (part1 u))
    (Further.cons (piece146202 u) Further.nil) (by decide +kernel)

theorem piece146200 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece146201 u) Further.nil) (by decide +kernel)

theorem piece146199 (u : Orders) : Barrier 938 469 [(35,11,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1161 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece146200 u) Further.nil) (by decide +kernel)

theorem piece146198 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146197 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece146198 u) Further.nil) (by decide +kernel)

theorem piece146196 (u : Orders) : Barrier 938 469 [(34,13,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece146197 u) Further.nil) (by decide +kernel)

theorem piece146195 (u : Orders) : Barrier 938 469 [(30,17,14),(33,12,14),(34,12,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146194 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1297 (part3 u))
    (Further.cons (piece146195 u) Further.nil) (by decide +kernel)

theorem piece146193 (u : Orders) : Barrier 938 469 [(34,12,10),(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece146194 u) Further.nil) (by decide +kernel)

theorem piece146192 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece146193 u) (Further.cons (piece146196 u) Further.nil)) (by decide +kernel)

theorem piece146191 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1284 (part3 u))
    (Further.cons (piece146192 u) (Further.cons (piece146199 u) (Further.cons (piece146203 u) (Further.cons (piece146204 u) Further.nil)))) (by decide +kernel)

theorem piece146190 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(31,16,16),(35,12,12),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line20560 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146189 (u : Orders) : Barrier 938 469 [(27,19,19),(31,16,16),(35,12,12),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line20559 (part44 u))
    (Further.cons (piece146190 u) Further.nil) (by decide +kernel)

theorem piece146188 (u : Orders) : Barrier 938 469 [(27,18,19),(31,16,16),(35,12,12),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20558 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146187 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20557 (part44 u))
    (Further.cons (piece146188 u) (Further.cons (piece146189 u) Further.nil)) (by decide +kernel)

theorem piece146186 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line11261 (part22 u))
    (Further.cons (piece146187 u) Further.nil) (by decide +kernel)

theorem piece146185 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20556 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146184 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece146185 u) Further.nil) (by decide +kernel)

theorem piece146183 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146182 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line10386 (part21 u))
    (Further.cons (piece146183 u) Further.nil) (by decide +kernel)

theorem piece146181 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1302 (part3 u))
    (Further.cons (piece146182 u) Further.nil) (by decide +kernel)

theorem piece146180 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1301 (part3 u))
    (Further.cons (piece146181 u) (Further.cons (piece146184 u) (Further.cons (piece146186 u) Further.nil))) (by decide +kernel)

theorem piece146179 (u : Orders) : Barrier 938 469 [(27,18,20),(31,16,16),(35,12,12),(37,8,8),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line20555 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146178 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(37,8,8),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line20554 (part44 u))
    (Further.cons (piece146179 u) Further.nil) (by decide +kernel)

theorem piece146177 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,8),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line20553 (part44 u))
    (Further.cons (piece146178 u) Further.nil) (by decide +kernel)

theorem piece146176 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10780 (part22 u))
    (Further.cons (piece146177 u) Further.nil) (by decide +kernel)

theorem piece146175 (u : Orders) : Barrier 938 469 [(36,8,11),(37,8,6),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line10778 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146174 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece146175 u) Further.nil) (by decide +kernel)

theorem piece146173 (u : Orders) : Barrier 938 469 [(39,8,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146174 u) (Further.cons (piece146176 u) (Further.cons (piece146180 u) (Further.cons (piece146191 u) Further.nil)))) (by decide +kernel)

theorem piece146172 (u : Orders) : Barrier 938 469 [(39,8,0),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146171 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2905 (part5 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146170 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece146171 u) Further.nil) (by decide +kernel)

theorem piece146169 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line1067 (part1 u))
    (Further.cons (piece146170 u) Further.nil) (by decide +kernel)

theorem piece146168 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece146169 u) Further.nil) (by decide +kernel)

theorem piece146167 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece146168 u) Further.nil) (by decide +kernel)

theorem piece146166 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1283 (part3 u))
    (Further.cons (piece146167 u) Further.nil) (by decide +kernel)

theorem piece146165 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line10771 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146164 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece146165 u) Further.nil) (by decide +kernel)

theorem piece146163 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1300 (part3 u))
    (Further.cons (piece146164 u) Further.nil) (by decide +kernel)

theorem piece146162 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146161 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece146162 u) Further.nil) (by decide +kernel)

theorem piece146160 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1299 (part3 u))
    (Further.cons (piece146161 u) Further.nil) (by decide +kernel)

theorem piece146159 (u : Orders) : Barrier 938 469 [(39,7,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146160 u) (Further.cons (piece146163 u) (Further.cons (piece146166 u) Further.nil))) (by decide +kernel)

theorem piece146158 (u : Orders) : Barrier 938 469 [(39,7,0),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146157 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1490 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146156 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146155 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146154 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146153 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1322 (part3 u))
    (Further.cons (piece146154 u) (Further.cons (piece146155 u) (Further.cons (piece146156 u) (Further.cons (piece146157 u) Further.nil)))) (by decide +kernel)

theorem piece146152 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146151 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146150 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece146151 u) (Further.cons (piece146152 u) (Further.cons (piece146153 u) Further.nil))) (by decide +kernel)

theorem piece146149 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146148 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line20551 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146147 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,2),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line11274 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146146 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line11273 (part22 u))
    (Further.cons (piece146147 u) Further.nil) (by decide +kernel)

theorem piece146145 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line11272 (part22 u))
    (Further.cons (piece146146 u) (Further.cons (piece146148 u) (Further.cons (piece146149 u) Further.nil))) (by decide +kernel)

theorem piece146144 (u : Orders) : Barrier 938 469 [(26,21,20),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line11270 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146143 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146142 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20550 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146141 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line10810 (part22 u))
    (Further.cons (piece146142 u) Further.nil) (by decide +kernel)

theorem piece146140 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece146141 u) (Further.cons (piece146143 u) (Further.cons (piece146144 u) (Further.cons (piece146145 u) Further.nil)))) (by decide +kernel)

theorem piece146139 (u : Orders) : Barrier 938 469 [(29,17,16),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10801 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146138 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146137 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146136 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece146137 u) (Further.cons (piece146138 u) (Further.cons (piece146139 u) (Further.cons (piece146140 u) (Further.cons (piece146150 u) Further.nil))))) (by decide +kernel)

theorem piece146135 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,13),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20549 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146134 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece146135 u) Further.nil) (by decide +kernel)

theorem piece146133 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146132 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece146133 u) (Further.cons (piece146134 u) (Further.cons (piece146136 u) Further.nil))) (by decide +kernel)

theorem piece146131 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146130 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146129 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece146130 u) (Further.cons (piece146131 u) Further.nil)) (by decide +kernel)

theorem piece146128 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146127 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146126 (u : Orders) : Barrier 938 469 [(39,6,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146127 u) (Further.cons (piece146128 u) (Further.cons (piece146129 u) (Further.cons (piece146132 u) Further.nil)))) (by decide +kernel)

theorem piece146125 (u : Orders) : Barrier 938 469 [(23,23,2),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line11254 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146124 (u : Orders) : Barrier 938 469 [(23,0,2),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line11254 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146123 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line10773 (part22 u))
    (Further.cons (piece146124 u) (Further.cons (piece146125 u) Further.nil)) (by decide +kernel)

theorem piece146122 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece146123 u) Further.nil) (by decide +kernel)

theorem piece146121 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece146122 u) Further.nil) (by decide +kernel)

theorem piece146120 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece146121 u) Further.nil) (by decide +kernel)

theorem piece146119 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146118 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece146119 u) Further.nil) (by decide +kernel)

theorem piece146117 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146118 u) Further.nil) (by decide +kernel)

theorem piece146116 (u : Orders) : Barrier 938 469 [(39,5,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece146117 u) (Further.cons (piece146120 u) Further.nil)) (by decide +kernel)

theorem piece146115 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146114 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line108 (part0 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146113 (u : Orders) : Barrier 938 469 [(33,14,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line93 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece146114 u) Further.nil) (by decide +kernel)

theorem piece146112 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2852 (part5 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146111 (u : Orders) : Barrier 938 469 [(33,13,14),(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece146112 u) Further.nil) (by decide +kernel)

theorem piece146110 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece146111 u) (Further.cons (piece146113 u) Further.nil)) (by decide +kernel)

theorem piece146109 (u : Orders) : Barrier 938 469 [(38,9,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece146110 u) Further.nil) (by decide +kernel)

theorem piece146108 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line10386 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146107 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1302 (part3 u))
    (Further.cons (piece146108 u) Further.nil) (by decide +kernel)

theorem piece146106 (u : Orders) : Barrier 938 469 [(29,18,18),(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146105 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1067 (part1 u))
    (Further.cons (piece146106 u) Further.nil) (by decide +kernel)

theorem piece146104 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line1065 (part1 u))
    (Further.cons (piece146105 u) Further.nil) (by decide +kernel)

theorem piece146103 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece146104 u) Further.nil) (by decide +kernel)

theorem piece146102 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line10386 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146101 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1302 (part3 u))
    (Further.cons (piece146102 u) Further.nil) (by decide +kernel)

theorem piece146100 (u : Orders) : Barrier 938 469 [(38,8,6),(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece146101 u) (Further.cons (piece146103 u) Further.nil)) (by decide +kernel)

theorem piece146099 (u : Orders) : Barrier 938 469 [(39,4,6),(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece146100 u) (Further.cons (piece146107 u) (Further.cons (piece146109 u) (Further.cons (piece146115 u) Further.nil)))) (by decide +kernel)

theorem piece146098 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1064 (part1 u))
    (Further.cons (piece146099 u) (Further.cons (piece146116 u) (Further.cons (piece146126 u) (Further.cons (piece146158 u) (Further.cons (piece146159 u) (Further.cons (piece146172 u) (Further.cons (piece146173 u) (Further.cons (piece146239 u) Further.nil)))))))) (by decide +kernel)

theorem piece146243 (u : Orders) : Barrier 938 469 [(41,5,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece146253 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146252 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece146253 u) Further.nil) (by decide +kernel)

theorem piece146251 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146252 u) Further.nil) (by decide +kernel)

theorem piece146250 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece146251 u) Further.nil) (by decide +kernel)

theorem piece146249 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146250 u) Further.nil) (by decide +kernel)

theorem piece146248 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece146247 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1183 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146248 u) Further.nil) (by decide +kernel)

theorem piece146246 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece146247 u) Further.nil) (by decide +kernel)

theorem piece146245 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1235 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146246 u) Further.nil) (by decide +kernel)

theorem piece146244 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146245 u) (Further.cons (piece146249 u) Further.nil)) (by decide +kernel)

theorem piece146257 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1181 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146256 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece146257 u) Further.nil) (by decide +kernel)

theorem piece146255 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146256 u) Further.nil) (by decide +kernel)

theorem piece146254 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1285 (part3 u))
    (Further.cons (piece146255 u) Further.nil) (by decide +kernel)

theorem piece146258 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146261 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146260 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146259 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line161 (part0 u))
    (Further.cons (piece146260 u) (Further.cons (piece146261 u) Further.nil)) (by decide +kernel)

theorem piece146280 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146279 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece146280 u) Further.nil) (by decide +kernel)

theorem piece146278 (u : Orders) : Barrier 938 469 [(26,0,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146277 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146278 u) (Further.cons (piece146279 u) Further.nil)) (by decide +kernel)

theorem piece146276 (u : Orders) : Barrier 938 469 [(22,4,5),(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146275 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1270 (part3 u))
    (Further.cons (piece146276 u) Further.nil) (by decide +kernel)

theorem piece146274 (u : Orders) : Barrier 938 469 [(29,17,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece146275 u) Further.nil) (by decide +kernel)

theorem piece146273 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece146274 u) Further.nil) (by decide +kernel)

theorem piece146272 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece146273 u) (Further.cons (piece146277 u) Further.nil)) (by decide +kernel)

theorem piece146271 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece146272 u) Further.nil) (by decide +kernel)

theorem piece146270 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece146271 u) Further.nil) (by decide +kernel)

theorem piece146269 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1062 (part1 u))
    (Further.cons (piece146270 u) Further.nil) (by decide +kernel)

theorem piece146268 (u : Orders) : Barrier 938 469 [(29,17,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146267 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece146268 u) Further.nil) (by decide +kernel)

theorem piece146266 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece146267 u) Further.nil) (by decide +kernel)

theorem piece146265 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece146266 u) Further.nil) (by decide +kernel)

theorem piece146264 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece146265 u) Further.nil) (by decide +kernel)

theorem piece146263 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1060 (part1 u))
    (Further.cons (piece146264 u) Further.nil) (by decide +kernel)

theorem piece146262 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1048 (part1 u))
    (Further.cons (piece146263 u) (Further.cons (piece146269 u) Further.nil)) (by decide +kernel)

theorem piece146310 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146309 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,21),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146308 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1322 (part3 u))
    (Further.cons (piece146309 u) (Further.cons (piece146310 u) Further.nil)) (by decide +kernel)

theorem piece146307 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146306 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece146305 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece146306 u) (Further.cons (piece146307 u) (Further.cons (piece146308 u) Further.nil))) (by decide +kernel)

theorem piece146304 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line11273 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146303 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line20551 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146302 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,2),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line11274 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146301 (u : Orders) : Barrier 938 469 [(22,4,2),(26,21,21),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line11273 (part22 u))
    (Further.cons (piece146302 u) Further.nil) (by decide +kernel)

theorem piece146300 (u : Orders) : Barrier 938 469 [(26,21,21),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line11272 (part22 u))
    (Further.cons (piece146301 u) (Further.cons (piece146303 u) (Further.cons (piece146304 u) Further.nil))) (by decide +kernel)

theorem piece146299 (u : Orders) : Barrier 938 469 [(26,21,20),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line11270 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146298 (u : Orders) : Barrier 938 469 [(26,21,19),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line10805 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146297 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line20550 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146296 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line10810 (part22 u))
    (Further.cons (piece146297 u) Further.nil) (by decide +kernel)

theorem piece146295 (u : Orders) : Barrier 938 469 [(29,17,17),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece146296 u) (Further.cons (piece146298 u) (Further.cons (piece146299 u) (Further.cons (piece146300 u) Further.nil)))) (by decide +kernel)

theorem piece146294 (u : Orders) : Barrier 938 469 [(29,17,16),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line10801 (part22 u))
    Further.nil (by decide +kernel)

theorem piece146293 (u : Orders) : Barrier 938 469 [(29,17,2),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146292 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146291 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece146292 u) (Further.cons (piece146293 u) (Further.cons (piece146294 u) (Further.cons (piece146295 u) (Further.cons (piece146305 u) Further.nil))))) (by decide +kernel)

theorem piece146290 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,13),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1237 (part2 u)) (line20549 (part44 u))
    Further.nil (by decide +kernel)

theorem piece146289 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece146290 u) Further.nil) (by decide +kernel)

theorem piece146288 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146287 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece146288 u) (Further.cons (piece146289 u) (Further.cons (piece146291 u) Further.nil))) (by decide +kernel)

theorem piece146286 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146285 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece146284 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece146285 u) (Further.cons (piece146286 u) Further.nil)) (by decide +kernel)

theorem piece146283 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece146282 (u : Orders) : Barrier 938 469 [(37,10,2),(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece146281 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1049 (part1 u))
    (Further.cons (piece146282 u) (Further.cons (piece146283 u) (Further.cons (piece146284 u) (Further.cons (piece146287 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
